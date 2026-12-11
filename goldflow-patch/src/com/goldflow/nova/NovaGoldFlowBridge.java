package com.goldflow.nova;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.net.Uri;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.provider.OpenableColumns;
import android.util.Log;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipInputStream;
import java.util.zip.ZipOutputStream;

/**
 * Native GoldFlow Integration Bridge for Nova Editor's 318 Effects & Universal Multi-App Importer.
 *
 * 1. Registers all 318 Nova XML GLSL effects directly inside GoldFlow's native effect catalog
 *    (ju0.f / ju0.g) using GoldFlow's native ov0 / ch2 / dh2 / nz / iv0 models so they appear
 *    seamlessly inside GoldFlow's own Effects browser with native sliders, switches, selectors,
 *    color wheels, search, favorites, and keyframing.
 * 2. Executes Nova GLSL multi-pass shaders directly on GoldFlow's native OpenGL ES 3.0 renderer
 *    (u50 live editor & exporter + to2 effect thumbnail previewer).
 * 3. Extends GoldFlow's native "Import project file" flow (o12.E -> sr2.f -> sr2.l) to convert
 *    After Effects (.aep/.ffx), Alight Motion (.xml/.amproj), Node Video (.nv), Nova (.nova /
 *    .novatemplate / .novapreset), Color LUTs (.cube), and archives (.zip) into native GoldFlow
 *    .kf projects with all effects & parameters applied directly onto the timeline layer.
 */
public final class NovaGoldFlowBridge {

    private static final String TAG = "NovaGoldFlowBridge";
    private static final String NOVA_PREFIX = "nova.effect.";

    private static volatile Context sAppContext;
    private static volatile boolean sRegistered = false;

    // EGLContext-keyed GL engines (supports main editor canvas, thumbnail renderer, and exporter safely)
    private static final Map<EGLContext, NovaGlEffectEngine> sEnginesByContext = new HashMap<>();

    // Registry for imported .cube LUTs referenced by numeric slot param
    private static final ConcurrentHashMap<Integer, NovaEffectManifest.CubeLutData> sLutSlots = new ConcurrentHashMap<>();
    private static final AtomicInteger sNextLutSlot = new AtomicInteger(1);

    // Captures original filename from GoldFlow's o12.E(Context, Uri, ArrayList) before sr2.f copies to .import_*.kf
    private static final ThreadLocal<String> sPendingImportFileName = new ThreadLocal<>();

    private NovaGoldFlowBridge() {}

    // =========================================================================
    // 1. Native Effect Catalog Registration (called from MainActivity.onCreate)
    // =========================================================================

    public static synchronized void initAndRegisterEffects(Context context) {
        if (context == null) return;
        sAppContext = context.getApplicationContext();
        if (sRegistered) return;

        try {
            NovaEffectManifest.Registry registry = NovaEffectManifest.Registry.get(sAppContext);
            List<NovaEffectManifest> all = registry.getAll();
            if (all.isEmpty()) {
                Log.w(TAG, "No Nova XML effects found under assets/nova/effects");
                return;
            }

            // Resolve GoldFlow's obfuscated native effect catalog classes via reflection
            ClassLoader cl = sAppContext.getClassLoader();
            Class<?> ju0Cls = cl.loadClass("ju0");
            Class<?> ov0Cls = cl.loadClass("ov0");
            Class<?> ch2Cls = cl.loadClass("ch2");
            Class<?> dh2Cls = cl.loadClass("dh2");
            Class<?> nzCls = cl.loadClass("nz");
            Class<?> iv0Cls = cl.loadClass("iv0");
            Class<?> nv0Cls = cl.loadClass("nv0");
            Class<?> ms3Cls = cl.loadClass("ms3");

            Field fListField = ju0Cls.getField("f");
            Field gMapField = ju0Cls.getField("g");
            @SuppressWarnings("unchecked")
            ArrayList<Object> effectList = (ArrayList<Object>) fListField.get(null);
            @SuppressWarnings("unchecked")
            LinkedHashMap<String, Object> effectMap = (LinkedHashMap<String, Object>) gMapField.get(null);

            Object dh2Scalar = dh2Cls.getField("SCALAR").get(null);
            Object dh2Bool = dh2Cls.getField("BOOL").get(null);
            Object dh2Choice = dh2Cls.getField("CHOICE").get(null);
            Object nv0Shader = nv0Cls.getField("SHADER").get(null);
            Object ms3Full = ms3Cls.getField("FULL").get(null);

            Constructor<?> ch2Ctor = ch2Cls.getConstructor(
                    String.class, String.class,
                    float.class, float.class, float.class, float.class,
                    dh2Cls, String.class, List.class, int.class
            );
            Constructor<?> nzCtor = nzCls.getConstructor(
                    String.class, String.class, String.class, String.class, String.class
            );
            Constructor<?> iv0Ctor = iv0Cls.getConstructor(String.class, float.class, Integer.class);

            // Locate the 17-arg default-mask constructor of ov0
            Constructor<?> ov0Ctor = null;
            for (Constructor<?> c : ov0Cls.getConstructors()) {
                if (c.getParameterTypes().length == 17) {
                    ov0Ctor = c;
                    break;
                }
            }
            if (ov0Ctor == null) {
                Log.e(TAG, "Could not locate ov0 17-arg constructor");
                return;
            }

            Object placeholderPass = iv0Ctor.newInstance(
                    "// uTime\nprecision mediump float; varying vec2 vTex; uniform sampler2D uInput; void main(){ gl_FragColor = texture2D(uInput, vTex); }",
                    1.0f,
                    null
            );
            List<Object> placeholderPasses = Collections.singletonList(placeholderPass);

            int added = 0;
            for (NovaEffectManifest m : all) {
                if (effectMap.containsKey(m.id)) continue;

                List<Object> paramsOut = new ArrayList<>();
                List<Object> colorGroupsOut = new ArrayList<>();

                for (NovaEffectManifest.ParamDef p : m.params) {
                    if (!p.isEditable()) continue;
                    String grp = (p.group != null && !p.group.trim().isEmpty()) ? p.group.trim() : null;
                    String label = (p.label != null && !p.label.trim().isEmpty()) ? p.label.trim() : p.id;

                    if ("slider".equals(p.kind)) {
                        float def = (p.defaultValue instanceof Number) ? ((Number) p.defaultValue).floatValue() : p.min;
                        float min = Math.min(p.min, p.max);
                        float max = Math.max(p.min, p.max);
                        if (Math.abs(max - min) < 1e-5f) max = min + 1f;
                        def = Math.max(min, Math.min(max, def));
                        paramsOut.add(ch2Ctor.newInstance(
                                p.id, label, def, min, max, 1.0f, dh2Scalar, grp, Collections.emptyList(), 0
                        ));
                    } else if ("switch".equals(p.kind)) {
                        float def = (p.defaultValue instanceof Boolean && (Boolean) p.defaultValue) ? 1f : 0f;
                        paramsOut.add(ch2Ctor.newInstance(
                                p.id, label, def, 0f, 1f, 1.0f, dh2Bool, grp, Collections.emptyList(), 0
                        ));
                    } else if ("selector".equals(p.kind)) {
                        List<String> opts = (p.optionLabels != null && !p.optionLabels.isEmpty())
                                ? new ArrayList<>(p.optionLabels)
                                : Collections.singletonList("Default");
                        int defIdx = 0;
                        if (p.defaultValue instanceof Number && p.optionValues != null) {
                            int dv = ((Number) p.defaultValue).intValue();
                            int idx = p.optionValues.indexOf(dv);
                            if (idx >= 0) defIdx = idx;
                        }
                        float maxIdx = Math.max(1f, opts.size() - 1);
                        paramsOut.add(ch2Ctor.newInstance(
                                p.id, label, (float) defIdx, 0f, maxIdx, 1.0f, dh2Choice, grp, opts, 0
                        ));
                    } else if ("point".equals(p.kind)) {
                        float[] pt = (p.defaultValue instanceof float[] && ((float[]) p.defaultValue).length >= 2)
                                ? (float[]) p.defaultValue : new float[]{0.5f, 0.5f};
                        paramsOut.add(ch2Ctor.newInstance(
                                p.id + "_x", label + " X", pt[0], -2f, 2f, 1.0f, dh2Scalar, grp, Collections.emptyList(), 0
                        ));
                        paramsOut.add(ch2Ctor.newInstance(
                                p.id + "_y", label + " Y", pt[1], -2f, 2f, 1.0f, dh2Scalar, grp, Collections.emptyList(), 0
                        ));
                    } else if ("xyz".equals(p.kind)) {
                        float[] v3 = (p.defaultValue instanceof float[] && ((float[]) p.defaultValue).length >= 3)
                                ? (float[]) p.defaultValue : new float[]{0f, 0f, 0f};
                        paramsOut.add(ch2Ctor.newInstance(
                                p.id + "_x", label + " X", v3[0], -100f, 100f, 1.0f, dh2Scalar, grp, Collections.emptyList(), 0
                        ));
                        paramsOut.add(ch2Ctor.newInstance(
                                p.id + "_y", label + " Y", v3[1], -100f, 100f, 1.0f, dh2Scalar, grp, Collections.emptyList(), 0
                        ));
                        paramsOut.add(ch2Ctor.newInstance(
                                p.id + "_z", label + " Z", v3[2], -100f, 100f, 1.0f, dh2Scalar, grp, Collections.emptyList(), 0
                        ));
                    } else if ("color".equals(p.kind)) {
                        float[] rgba = (p.defaultValue instanceof float[] && ((float[]) p.defaultValue).length >= 4)
                                ? (float[]) p.defaultValue : new float[]{1f, 1f, 1f, 1f};
                        String rId = p.id + "_r";
                        String gId = p.id + "_g";
                        String bId = p.id + "_b";
                        paramsOut.add(ch2Ctor.newInstance(
                                rId, label + " R", clamp01(rgba[0]), 0f, 1f, 1.0f, dh2Scalar, grp, Collections.emptyList(), 0
                        ));
                        paramsOut.add(ch2Ctor.newInstance(
                                gId, label + " G", clamp01(rgba[1]), 0f, 1f, 1.0f, dh2Scalar, grp, Collections.emptyList(), 0
                        ));
                        paramsOut.add(ch2Ctor.newInstance(
                                bId, label + " B", clamp01(rgba[2]), 0f, 1f, 1.0f, dh2Scalar, grp, Collections.emptyList(), 0
                        ));
                        colorGroupsOut.add(nzCtor.newInstance(label, rId, gId, bId, null));
                    } else if ("lut".equals(p.kind)) {
                        paramsOut.add(ch2Ctor.newInstance(
                                "lutSlot", "LUT Slot", 0f, 0f, 999f, 1.0f, dh2Scalar, grp, Collections.emptyList(), 0
                        ));
                    }
                }

                // Mask bits for ov0 17-arg constructor:
                // We pass: a(id), b(name), c(category), d(params), e(passes), g(ms3.FULL), k(colorGroups), p(nv0.SHADER), s(description)
                // Default bits to set in mask (p17):
                // 0x20 (f=emptyMap), 0x80 (h=0f), 0x100 (i=null), 0x200 (j=null),
                // 0x800 (l=emptyList), 0x1000 (m=null), 0x2000 (n=emptyList), 0x4000 (o=null),
                // 0x10000 (q=emptyList), 0x20000 (r=false)
                // Keep bits 0x10(e), 0x40(g), 0x400(k), 0x8000(p), 0x40000(s) = 0 so our args are used!
                int mask = 0x20 | 0x80 | 0x100 | 0x200 | 0x800 | 0x1000 | 0x2000 | 0x4000 | 0x10000 | 0x20000;

                String category = mapCategoryName(m);
                String desc = (m.description != null && !m.description.trim().isEmpty())
                        ? m.description.trim()
                        : (m.sourceApp + " effect");

                Object ov0Obj = ov0Ctor.newInstance(
                        m.id,                  // p1: a (id)
                        m.name,                // p2: b (display name)
                        category,              // p3: c (category tab in GoldFlow Effects sheet)
                        paramsOut,             // p4: d (List<ch2> params)
                        placeholderPasses,     // p5: e (List<iv0> passes)
                        null,                  // p6: f (defaulted by mask 0x20)
                        ms3Full,               // p7: g (preview mode FULL)
                        null,                  // p8: j (defaulted by mask 0x200)
                        colorGroupsOut,        // p9: k (List<nz> color groups)
                        null,                  // p10: l (defaulted by mask 0x800)
                        null,                  // p11: m (defaulted by mask 0x1000)
                        null,                  // p12: n (defaulted by mask 0x2000)
                        null,                  // p13: o (defaulted by mask 0x4000)
                        nv0Shader,             // p14: p (nv0.SHADER)
                        null,                  // p15: q (defaulted by mask 0x10000)
                        desc,                  // p16: s (description)
                        mask                   // p17: Kotlin default-args mask
                );

                effectList.add(ov0Obj);
                effectMap.put(m.id, ov0Obj);
                added++;
            }

            sRegistered = true;
            Log.i(TAG, "Registered " + added + " Nova Editor effects natively inside GoldFlow catalog (total=" + effectList.size() + ")");
        } catch (Throwable t) {
            Log.e(TAG, "Failed registering Nova effects in GoldFlow ju0 catalog", t);
        }
    }

    private static String mapCategoryName(NovaEffectManifest m) {
        if (m.sourceApp != null && !m.sourceApp.isEmpty()) {
            return m.sourceApp;
        }
        return "Nova FX";
    }

    private static float clamp01(float v) {
        return Math.max(0f, Math.min(1f, v));
    }

    // =========================================================================
    // 2. Native GPU Rendering Hook (called from GoldFlow u50.O0 & to2)
    // =========================================================================

    public static boolean isNovaEffect(String effectId) {
        return effectId != null && effectId.startsWith(NOVA_PREFIX);
    }

    /**
     * Called from u50.O0 right before GoldFlow runs ov0.e passes.
     */
    public static boolean renderGoldFlowEffect(
            String effectId,
            int inputTex,
            int originalTex,
            int outputTex,
            int width,
            int height,
            Map<?, ?> paramValues,
            float timeSec
    ) {
        Context ctx = sAppContext;
        if (ctx == null || !isNovaEffect(effectId)) return false;

        NovaEffectManifest manifest = NovaEffectManifest.Registry.get(ctx).getById(effectId);
        if (manifest == null) return false;

        NovaEffectManifest.EffectInstance inst = buildInstanceFromGoldFlowMap(manifest, paramValues);
        NovaGlEffectEngine engine = getEngineForCurrentContext(ctx);
        float progress01 = (timeSec % 5.0f) / 5.0f;
        if (progress01 < 0f) progress01 += 1f;

        return engine.renderSingleEffectToTexture(
                inst, inputTex, originalTex, outputTex, width, height, timeSec, progress01
        );
    }

    /**
     * Called from to2 (GoldFlow Effects sheet 128x128 thumbnail previewer).
     */
    public static boolean renderGoldFlowThumbnail(String effectId, int inputTex, int outputTex) {
        boolean ok = renderGoldFlowEffect(effectId, inputTex, inputTex, outputTex, 128, 128, null, 1.25f);
        if (ok) {
            android.opengl.GLES30.glFramebufferTexture2D(
                    android.opengl.GLES30.GL_FRAMEBUFFER,
                    android.opengl.GLES30.GL_COLOR_ATTACHMENT0,
                    android.opengl.GLES30.GL_TEXTURE_2D,
                    outputTex,
                    0
            );
            android.opengl.GLES30.glViewport(0, 0, 128, 128);
        }
        return ok;
    }

    private static synchronized NovaGlEffectEngine getEngineForCurrentContext(Context ctx) {
        EGLContext cur = EGL14.eglGetCurrentContext();
        NovaGlEffectEngine eng = sEnginesByContext.get(cur);
        if (eng == null) {
            if (sEnginesByContext.size() > 6) {
                sEnginesByContext.clear();
            }
            eng = new NovaGlEffectEngine(ctx);
            sEnginesByContext.put(cur, eng);
        }
        return eng;
    }

    private static NovaEffectManifest.EffectInstance buildInstanceFromGoldFlowMap(
            NovaEffectManifest manifest,
            Map<?, ?> rawValues
    ) {
        NovaEffectManifest.EffectInstance inst = new NovaEffectManifest.EffectInstance(manifest);
        if (rawValues == null || rawValues.isEmpty()) return inst;

        for (NovaEffectManifest.ParamDef p : manifest.params) {
            if (!p.isEditable()) continue;
            if ("slider".equals(p.kind)) {
                Float f = getFloat(rawValues, p.id);
                if (f != null) inst.values.put(p.id, f);
            } else if ("switch".equals(p.kind)) {
                Float f = getFloat(rawValues, p.id);
                if (f != null) inst.values.put(p.id, f >= 0.5f);
            } else if ("selector".equals(p.kind)) {
                Float f = getFloat(rawValues, p.id);
                if (f != null) {
                    int idx = Math.round(f);
                    if (p.optionValues != null && !p.optionValues.isEmpty()) {
                        int clamped = Math.max(0, Math.min(p.optionValues.size() - 1, idx));
                        inst.values.put(p.id, p.optionValues.get(clamped));
                    } else {
                        inst.values.put(p.id, idx);
                    }
                }
            } else if ("point".equals(p.kind)) {
                Float x = getFloat(rawValues, p.id + "_x");
                Float y = getFloat(rawValues, p.id + "_y");
                if (x != null || y != null) {
                    float[] def = (p.defaultValue instanceof float[] && ((float[]) p.defaultValue).length >= 2)
                            ? (float[]) p.defaultValue : new float[]{0.5f, 0.5f};
                    inst.values.put(p.id, new float[]{x != null ? x : def[0], y != null ? y : def[1]});
                }
            } else if ("xyz".equals(p.kind)) {
                Float x = getFloat(rawValues, p.id + "_x");
                Float y = getFloat(rawValues, p.id + "_y");
                Float z = getFloat(rawValues, p.id + "_z");
                if (x != null || y != null || z != null) {
                    float[] def = (p.defaultValue instanceof float[] && ((float[]) p.defaultValue).length >= 3)
                            ? (float[]) p.defaultValue : new float[]{0f, 0f, 0f};
                    inst.values.put(p.id, new float[]{
                            x != null ? x : def[0],
                            y != null ? y : def[1],
                            z != null ? z : def[2]
                    });
                }
            } else if ("color".equals(p.kind)) {
                Float r = getFloat(rawValues, p.id + "_r");
                Float g = getFloat(rawValues, p.id + "_g");
                Float b = getFloat(rawValues, p.id + "_b");
                if (r != null || g != null || b != null) {
                    float[] def = (p.defaultValue instanceof float[] && ((float[]) p.defaultValue).length >= 4)
                            ? (float[]) p.defaultValue : new float[]{1f, 1f, 1f, 1f};
                    inst.values.put(p.id, new float[]{
                            r != null ? r : def[0],
                            g != null ? g : def[1],
                            b != null ? b : def[2],
                            def[3]
                    });
                }
            } else if ("lut".equals(p.kind)) {
                Float slot = getFloat(rawValues, "lutSlot");
                if (slot != null && Math.round(slot) > 0) {
                    NovaEffectManifest.CubeLutData lut = sLutSlots.get(Math.round(slot));
                    if (lut != null) {
                        inst.customLut = lut;
                        inst.customLutName = lut.title;
                    }
                }
            }
        }
        return inst;
    }

    private static Float getFloat(Map<?, ?> map, String key) {
        Object v = map.get(key);
        if (v instanceof Number) return ((Number) v).floatValue();
        return null;
    }

    // =========================================================================
    // 3. Native File Importer Hook (called from o12.E & sr2.f)
    // =========================================================================

    public static void rememberImportUri(Context context, Uri uri) {
        if (context == null || uri == null) {
            sPendingImportFileName.remove();
            return;
        }
        String name = queryDisplayName(context, uri);
        sPendingImportFileName.set(name);
    }

    /**
     * Called inside sr2.f right before sr2.l(this, filesDir, tempKfFile, arrayList).
     * - If tempKfFile is already a native GoldFlow .kf ZIP (has manifest.json + project.json),
     *   leaves it completely untouched.
     * - Otherwise parses it via NovaUniversalImporter (.aep, .ffx, .xml, .amproj, .nv, .nova,
     *   .novatemplate, .novapreset, .cube, .zip) and converts it in-place into a native GoldFlow .kf
     *   archive containing an image layer with all imported effects and parameters ready on timeline!
     */
    public static void prepareGoldFlowKfFile(Context context, File tempKfFile) {
        String displayName = sPendingImportFileName.get();
        sPendingImportFileName.remove();

        if (context == null || tempKfFile == null || !tempKfFile.exists()) return;
        if (sAppContext == null) sAppContext = context.getApplicationContext();

        // Ensure all 318 Nova effects are registered in ju0 before kd1.z parses fx specIds!
        initAndRegisterEffects(context);

        if (isNativeGoldFlowKf(tempKfFile)) {
            return; // Already a genuine GoldFlow .kf project
        }

        try {
            byte[] rawBytes = readFileBytes(tempKfFile, 48 * 1024 * 1024);
            String fileName = (displayName != null && !displayName.trim().isEmpty())
                    ? displayName.trim()
                    : tempKfFile.getName();

            NovaUniversalImporter.ImportResult res = NovaUniversalImporter.importBytes(context, fileName, rawBytes);
            if (!res.success || res.effects == null || res.effects.isEmpty()) {
                Log.w(TAG, "External file not recognized as Nova/AE/AM/NV/LUT: " + fileName + " (" + res.summary + ")");
                return;
            }

            // Try extracting an embedded image if the source was a ZIP (.amproj/.nova/.zip)
            byte[] mediaJpeg = extractFirstImageFromZip(rawBytes);
            int imgW = 1080;
            int imgH = 1920;
            if (mediaJpeg == null) {
                mediaJpeg = createPreviewCanvasJpeg(fileName, res.sourceFormat, res.effects.size(), imgW, imgH);
            }
            byte[] thumbJpeg = createPreviewCanvasJpeg(fileName, res.sourceFormat, res.effects.size(), 320, 320);

            String cleanName = stripExtension(fileName);
            if (cleanName.isEmpty()) cleanName = "Imported " + res.sourceFormat;
            String projectTitle = cleanName + " (" + res.effects.size() + " FX)";

            JSONObject kfManifest = new JSONObject();
            kfManifest.put("format", 1);
            kfManifest.put("exportedAt", System.currentTimeMillis());
            kfManifest.put("app", "GoldFlow");
            kfManifest.put("includesMedia", true);
            JSONObject projMeta = new JSONObject();
            projMeta.put("name", projectTitle);
            projMeta.put("fps", 30);
            projMeta.put("ratio", "9:16");
            projMeta.put("resolution", "1080p");
            projMeta.put("createdAt", System.currentTimeMillis());
            kfManifest.put("project", projMeta);
            kfManifest.put("assets", new JSONObject());

            String layerId = "layer_" + UUID.randomUUID().toString().replace("-", "").substring(0, 12);
            String mediaAssetName = "nova_import.jpg";

            JSONObject contentObj = new JSONObject();
            contentObj.put("kind", "IMAGE");
            contentObj.put("assetPath", "keyflow:/asset/" + mediaAssetName);
            contentObj.put("width", imgW);
            contentObj.put("height", imgH);

            JSONObject layerObj = new JSONObject();
            layerObj.put("id", layerId);
            layerObj.put("name", cleanName);
            layerObj.put("type", "IMAGE");
            layerObj.put("isLocked", false);
            layerObj.put("inPointMs", 0L);
            layerObj.put("outPointMs", 5000L);
            layerObj.put("anchorX", 0.5);
            layerObj.put("anchorY", 0.5);
            layerObj.put("content", contentObj);

            JSONArray layersArr = new JSONArray();
            layersArr.put(layerObj);

            // Convert all imported Nova effects + parameters into GoldFlow's native "fx" schema
            JSONArray fxArr = new JSONArray();
            for (NovaEffectManifest.EffectInstance inst : res.effects) {
                JSONObject fxObj = new JSONObject();
                fxObj.put("instanceId", "fx_" + UUID.randomUUID().toString().replace("-", "").substring(0, 12));
                fxObj.put("specId", inst.manifest.id);
                fxObj.put("enabled", inst.enabled);

                JSONObject valsObj = new JSONObject();
                for (NovaEffectManifest.ParamDef p : inst.manifest.params) {
                    if (!p.isEditable()) continue;
                    Object val = inst.values.get(p.id);
                    if (val == null) val = p.defaultValue;

                    if ("slider".equals(p.kind) && val instanceof Number) {
                        valsObj.put(p.id, ((Number) val).doubleValue());
                    } else if ("switch".equals(p.kind) && val instanceof Boolean) {
                        valsObj.put(p.id, ((Boolean) val) ? 1.0 : 0.0);
                    } else if ("selector".equals(p.kind) && val instanceof Number) {
                        int rawVal = ((Number) val).intValue();
                        int idx = (p.optionValues != null && p.optionValues.contains(rawVal))
                                ? p.optionValues.indexOf(rawVal) : rawVal;
                        valsObj.put(p.id, (double) Math.max(0, idx));
                    } else if ("point".equals(p.kind) && val instanceof float[] && ((float[]) val).length >= 2) {
                        float[] pt = (float[]) val;
                        valsObj.put(p.id + "_x", (double) pt[0]);
                        valsObj.put(p.id + "_y", (double) pt[1]);
                    } else if ("xyz".equals(p.kind) && val instanceof float[] && ((float[]) val).length >= 3) {
                        float[] v3 = (float[]) val;
                        valsObj.put(p.id + "_x", (double) v3[0]);
                        valsObj.put(p.id + "_y", (double) v3[1]);
                        valsObj.put(p.id + "_z", (double) v3[2]);
                    } else if ("color".equals(p.kind) && val instanceof float[] && ((float[]) val).length >= 3) {
                        float[] c = (float[]) val;
                        valsObj.put(p.id + "_r", (double) clamp01(c[0]));
                        valsObj.put(p.id + "_g", (double) clamp01(c[1]));
                        valsObj.put(p.id + "_b", (double) clamp01(c[2]));
                    } else if ("lut".equals(p.kind) && inst.customLut != null) {
                        int slot = sNextLutSlot.getAndIncrement();
                        sLutSlots.put(slot, inst.customLut);
                        valsObj.put("lutSlot", (double) slot);
                    }
                }
                fxObj.put("values", valsObj);
                fxArr.put(fxObj);
            }

            JSONObject fxMapObj = new JSONObject();
            fxMapObj.put(layerId, fxArr);

            JSONObject projectJson = new JSONObject();
            projectJson.put("layers", layersArr);
            projectJson.put("fx", fxMapObj);
            projectJson.put("backgroundColor", -16777216);

            // Overwrite tempKfFile with the generated valid GoldFlow .kf ZIP archive
            try (ZipOutputStream zos = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(tempKfFile)))) {
                writeZipEntry(zos, "manifest.json", kfManifest.toString().getBytes(StandardCharsets.UTF_8));
                writeZipEntry(zos, "project.json", projectJson.toString().getBytes(StandardCharsets.UTF_8));
                writeZipEntry(zos, "media/" + mediaAssetName, mediaJpeg);
                writeZipEntry(zos, "thumbnail.jpg", thumbJpeg);
            }

            Log.i(TAG, "Converted " + res.sourceFormat + " (" + fileName + ") into native GoldFlow .kf with "
                    + res.effects.size() + " effects!");
        } catch (Throwable t) {
            Log.e(TAG, "Failed converting external project file to GoldFlow .kf", t);
        }
    }

    private static boolean isNativeGoldFlowKf(File file) {
        try (ZipFile zf = new ZipFile(file)) {
            return zf.getEntry("manifest.json") != null && zf.getEntry("project.json") != null;
        } catch (Throwable ignored) {
            return false;
        }
    }

    private static byte[] extractFirstImageFromZip(byte[] data) {
        if (data == null || data.length < 4 || data[0] != 0x50 || data[1] != 0x4B) return null;
        try (ZipInputStream zis = new ZipInputStream(new ByteArrayInputStream(data))) {
            ZipEntry e;
            while ((e = zis.getNextEntry()) != null) {
                if (e.isDirectory()) continue;
                String n = e.getName().toLowerCase(Locale.US);
                if (n.endsWith(".jpg") || n.endsWith(".jpeg") || n.endsWith(".png")) {
                    ByteArrayOutputStream bos = new ByteArrayOutputStream();
                    byte[] buf = new byte[8192];
                    int r;
                    int total = 0;
                    while ((r = zis.read(buf)) != -1) {
                        total += r;
                        if (total > 8 * 1024 * 1024) break;
                        bos.write(buf, 0, r);
                    }
                    if (bos.size() > 1024) return bos.toByteArray();
                }
            }
        } catch (Throwable ignored) {
        }
        return null;
    }

    private static byte[] createPreviewCanvasJpeg(String title, String format, int fxCount, int w, int h) {
        Bitmap bmp = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888);
        Canvas c = new Canvas(bmp);

        Paint bg = new Paint(Paint.ANTI_ALIAS_FLAG);
        bg.setShader(new LinearGradient(
                0f, 0f, w, h,
                new int[]{0xFF10131C, 0xFF1B1528, 0xFF0E1A22},
                new float[]{0f, 0.5f, 1f},
                Shader.TileMode.CLAMP
        ));
        c.drawRect(0, 0, w, h, bg);

        // Vibrant geometric glow elements so color/blur/glow/distortion effects are immediately visible
        Paint accent1 = new Paint(Paint.ANTI_ALIAS_FLAG);
        accent1.setColor(0xFFFFC400);
        c.drawCircle(w * 0.30f, h * 0.36f, w * 0.22f, accent1);

        Paint accent2 = new Paint(Paint.ANTI_ALIAS_FLAG);
        accent2.setColor(0xFF38BDF8);
        c.drawCircle(w * 0.72f, h * 0.54f, w * 0.25f, accent2);

        Paint accent3 = new Paint(Paint.ANTI_ALIAS_FLAG);
        accent3.setColor(0xFFEC4899);
        c.drawCircle(w * 0.48f, h * 0.68f, w * 0.18f, accent3);

        Paint textPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        textPaint.setColor(Color.WHITE);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setFakeBoldText(true);
        textPaint.setTextSize(w * 0.055f);
        String label = stripExtension(title);
        if (label.length() > 22) label = label.substring(0, 22);
        c.drawText(label, w * 0.5f, h * 0.48f, textPaint);

        textPaint.setTextSize(w * 0.036f);
        textPaint.setColor(0xFFFFD54F);
        c.drawText(format + " • " + fxCount + " FX", w * 0.5f, h * 0.54f, textPaint);

        ByteArrayOutputStream out = new ByteArrayOutputStream();
        bmp.compress(Bitmap.CompressFormat.JPEG, 90, out);
        bmp.recycle();
        return out.toByteArray();
    }

    private static void writeZipEntry(ZipOutputStream zos, String name, byte[] bytes) throws Exception {
        ZipEntry ze = new ZipEntry(name);
        ze.setSize(bytes.length);
        zos.putNextEntry(ze);
        zos.write(bytes);
        zos.closeEntry();
    }

    private static byte[] readFileBytes(File f, int maxBytes) throws Exception {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        try (FileInputStream fis = new FileInputStream(f)) {
            byte[] buf = new byte[16384];
            int r;
            int total = 0;
            while ((r = fis.read(buf)) != -1) {
                total += r;
                if (total > maxBytes) break;
                bos.write(buf, 0, r);
            }
        }
        return bos.toByteArray();
    }

    private static String stripExtension(String name) {
        if (name == null) return "";
        int slash = Math.max(name.lastIndexOf('/'), name.lastIndexOf('\\'));
        if (slash >= 0) name = name.substring(slash + 1);
        int dot = name.lastIndexOf('.');
        return dot > 0 ? name.substring(0, dot) : name;
    }

    private static String queryDisplayName(Context context, Uri uri) {
        try (Cursor c = context.getContentResolver().query(uri, null, null, null, null)) {
            if (c != null && c.moveToFirst()) {
                int idx = c.getColumnIndex(OpenableColumns.DISPLAY_NAME);
                if (idx >= 0) {
                    String n = c.getString(idx);
                    if (n != null && !n.isEmpty()) return n;
                }
            }
        } catch (Throwable ignored) {
        }
        String last = uri.getLastPathSegment();
        return last != null ? last : "imported_file";
    }
}
