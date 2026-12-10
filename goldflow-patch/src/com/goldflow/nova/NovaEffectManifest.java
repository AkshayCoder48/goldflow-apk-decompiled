package com.goldflow.nova;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Color;
import android.util.Log;
import android.util.Xml;

import org.xmlpull.v1.XmlPullParser;

import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/**
 * Pure-Java parser & registry for all 318 Nova Editor XML GLSL effects
 * (After Effects, Alight Motion, Boris FX Sapphire, BCC, Magic Bullet Looks,
 * Node Video, Red Giant Universe, VideoCopilot, and Nova originals).
 *
 * Zero external dependencies — compiles cleanly to standalone DEX/smali for GoldFlow.
 */
public final class NovaEffectManifest {

    private static final String TAG = "NovaEffectManifest";
    public static final String ASSET_BASE = "nova";
    public static final String EFFECTS_DIR = "nova/effects";

    public final String id;
    public final String fileName;
    public final String name;
    public final String description;
    public final String category;
    public final String sourceApp;
    public final String tags;
    public final String stage;
    public final String blend;
    public final int iterations;
    public final List<ParamDef> params;
    public final List<PassDef> passes;
    public final String fragmentShader;

    public NovaEffectManifest(
            String id,
            String fileName,
            String name,
            String description,
            String category,
            String sourceApp,
            String tags,
            String stage,
            String blend,
            int iterations,
            List<ParamDef> params,
            List<PassDef> passes,
            String fragmentShader
    ) {
        this.id = id;
        this.fileName = fileName;
        this.name = name;
        this.description = description;
        this.category = category;
        this.sourceApp = sourceApp;
        this.tags = tags;
        this.stage = stage;
        this.blend = blend;
        this.iterations = iterations;
        this.params = params;
        this.passes = passes;
        this.fragmentShader = fragmentShader;
    }

    public Map<String, Object> createDefaultValues() {
        Map<String, Object> map = new LinkedHashMap<>();
        for (ParamDef p : params) {
            if (p.isEditable()) {
                map.put(p.id, p.defaultValue);
            }
        }
        return map;
    }

    public static final class ParamDef {
        public final String kind; // slider, color, point, switch, selector, texture, xyz, orient, curve, cycle, lut, flare, malha
        public final String id;
        public final String label;
        public final String group;
        public final float min;
        public final float max;
        public final float step;
        public final Object defaultValue;
        public final List<String> optionLabels;
        public final List<Integer> optionValues;
        // Texture-specific attributes
        public final String texSrc;     // content, buffer, image, camada, backdrop, original, state, etc.
        public final float texScale;
        public final int texMargin;
        public final String texFiles;
        public final boolean texHighPrecision;
        public final String texWrap;    // clamp, repeat, mirror
        public final String texFilter;  // linear, nearest

        public ParamDef(
                String kind, String id, String label, String group,
                float min, float max, float step, Object defaultValue,
                List<String> optionLabels, List<Integer> optionValues,
                String texSrc, float texScale, int texMargin, String texFiles,
                boolean texHighPrecision, String texWrap, String texFilter
        ) {
            this.kind = kind;
            this.id = id;
            this.label = label;
            this.group = group;
            this.min = min;
            this.max = max;
            this.step = step;
            this.defaultValue = defaultValue;
            this.optionLabels = optionLabels;
            this.optionValues = optionValues;
            this.texSrc = texSrc;
            this.texScale = texScale;
            this.texMargin = texMargin;
            this.texFiles = texFiles;
            this.texHighPrecision = texHighPrecision;
            this.texWrap = texWrap;
            this.texFilter = texFilter;
        }

        public boolean isEditable() {
            return "slider".equals(kind)
                    || "switch".equals(kind)
                    || "selector".equals(kind)
                    || "color".equals(kind)
                    || "point".equals(kind)
                    || "xyz".equals(kind)
                    || "lut".equals(kind);
        }

        public String getGlslType() {
            switch (kind) {
                case "slider": return "float";
                case "color": return "vec4";
                case "point": return "vec2";
                case "switch": return "bool";
                case "selector":
                case "flare":
                case "malha": return "int";
                case "xyz": return "vec3";
                case "orient": return "mat4";
                case "lut": return "sampler3D";
                case "texture":
                case "curve":
                case "cycle":
                default: return "sampler2D";
            }
        }
    }

    public static final class PassDef {
        public final List<String> targets; // empty = final screen output
        public final String blendMode;     // normal, add, screen, multiply
        public final String skipIfZero;
        public final String kind;          // quad, instanced

        public PassDef(List<String> targets, String blendMode, String skipIfZero, String kind) {
            this.targets = targets;
            this.blendMode = blendMode;
            this.skipIfZero = skipIfZero;
            this.kind = kind;
        }
    }

    /**
     * Active instance of a Nova effect in the user's effect stack.
     */
    public static final class EffectInstance {
        public final NovaEffectManifest manifest;
        public final Map<String, Object> values;
        public boolean enabled = true;
        public String customLutName = null;
        public CubeLutData customLut = null;

        public EffectInstance(NovaEffectManifest manifest) {
            this.manifest = manifest;
            this.values = manifest.createDefaultValues();
        }
    }

    /**
     * Parsed 1D or 3D Adobe .cube LUT container.
     */
    public static final class CubeLutData {
        public final String title;
        public final boolean is3D;
        public final int size;
        public final float[] domainMin;
        public final float[] domainMax;
        public final float[] rgbData; // length = size^3 * 3 (3D) or size * 3 (1D)

        public CubeLutData(String title, boolean is3D, int size, float[] domainMin, float[] domainMax, float[] rgbData) {
            this.title = title;
            this.is3D = is3D;
            this.size = size;
            this.domainMin = domainMin;
            this.domainMax = domainMax;
            this.rgbData = rgbData;
        }
    }

    public static NovaEffectManifest parse(InputStream is, String fileName) throws Exception {
        XmlPullParser parser = Xml.newPullParser();
        parser.setFeature(XmlPullParser.FEATURE_PROCESS_NAMESPACES, false);
        parser.setInput(is, "UTF-8");

        String id = "nova.effect." + fileName.replace(".xml", "");
        String name = fileName.replace(".xml", "");
        String desc = "";
        String category = "other";
        String tags = "";
        String stage = "";
        String blend = "";
        int iterations = 1;
        List<ParamDef> params = new ArrayList<>();
        List<PassDef> passes = new ArrayList<>();
        StringBuilder shaderBuf = new StringBuilder();

        boolean inParams = false;
        boolean inPasses = false;
        boolean inSelector = false;
        String selId = null, selLabel = null, selGroup = null;
        int selDefault = 0;
        List<String> selLabels = null;
        List<Integer> selValues = null;

        int event = parser.getEventType();
        while (event != XmlPullParser.END_DOCUMENT) {
            if (event == XmlPullParser.START_TAG) {
                String tag = parser.getName();
                if ("effect".equals(tag)) {
                    String aId = parser.getAttributeValue(null, "id");
                    if (aId != null && !aId.isEmpty()) id = aId;
                    String aNameEn = parser.getAttributeValue(null, "name-en");
                    String aName = parser.getAttributeValue(null, "name");
                    name = (aNameEn != null && !aNameEn.isEmpty()) ? aNameEn : (aName != null ? aName : name);
                    String aDescEn = parser.getAttributeValue(null, "desc-en");
                    String aDesc = parser.getAttributeValue(null, "desc");
                    desc = (aDescEn != null && !aDescEn.isEmpty()) ? aDescEn : (aDesc != null ? aDesc : "");
                    String aCat = parser.getAttributeValue(null, "category");
                    if (aCat != null && !aCat.isEmpty()) category = aCat.toLowerCase(Locale.US);
                    String aTags = parser.getAttributeValue(null, "tags");
                    if (aTags != null) tags = aTags;
                    String aStage = parser.getAttributeValue(null, "stage");
                    if (aStage != null) stage = aStage;
                    String aBlend = parser.getAttributeValue(null, "blend");
                    if (aBlend != null) blend = aBlend;
                } else if ("params".equals(tag)) {
                    inParams = true;
                } else if ("passes".equals(tag)) {
                    inPasses = true;
                } else if ("iterations".equals(tag)) {
                    String c = parser.getAttributeValue(null, "count");
                    iterations = Math.max(1, parseIntSafe(c, 1));
                } else if ("shader".equals(tag)) {
                    shaderBuf.append(parser.nextText());
                } else if (inPasses && "pass".equals(tag)) {
                    String targetAttr = parser.getAttributeValue(null, "target");
                    List<String> targets = new ArrayList<>();
                    if (targetAttr != null && !targetAttr.trim().isEmpty()) {
                        for (String part : targetAttr.split(",")) {
                            String trimmed = part.trim();
                            if (!trimmed.isEmpty()) targets.add(trimmed);
                        }
                    }
                    String passBlend = attr(parser, "blend", "normal");
                    String skipIfZero = parser.getAttributeValue(null, "skipIfZero");
                    String passKind = attr(parser, "kind", "quad");
                    passes.add(new PassDef(targets, passBlend, skipIfZero, passKind));
                } else if (inParams) {
                    if ("slider".equals(tag) || "spinner".equals(tag)) {
                        String pid = parser.getAttributeValue(null, "id");
                        if (pid != null) {
                            String plabel = attrEn(parser, "label", pid);
                            String pgroup = attrEn(parser, "group", "");
                            float pmin = parseFloatSafe(parser.getAttributeValue(null, "min"), 0f);
                            float pmax = parseFloatSafe(parser.getAttributeValue(null, "max"), 1f);
                            float pstep = parseFloatSafe(parser.getAttributeValue(null, "step"), 0.01f);
                            float pdef = parseFloatSafe(parser.getAttributeValue(null, "default"), pmin);
                            params.add(new ParamDef("slider", pid, plabel, pgroup, pmin, pmax, pstep, pdef,
                                    Collections.<String>emptyList(), Collections.<Integer>emptyList(),
                                    null, 1f, 0, null, false, "clamp", "linear"));
                        }
                    } else if ("switch".equals(tag)) {
                        String pid = parser.getAttributeValue(null, "id");
                        if (pid != null) {
                            String plabel = attrEn(parser, "label", pid);
                            String pgroup = attrEn(parser, "group", "");
                            boolean pdef = "true".equalsIgnoreCase(parser.getAttributeValue(null, "default"));
                            params.add(new ParamDef("switch", pid, plabel, pgroup, 0f, 1f, 1f, pdef,
                                    Collections.<String>emptyList(), Collections.<Integer>emptyList(),
                                    null, 1f, 0, null, false, "clamp", "linear"));
                        }
                    } else if ("color".equals(tag) || "hue-disc".equals(tag)) {
                        String pid = parser.getAttributeValue(null, "id");
                        if (pid != null) {
                            String plabel = attrEn(parser, "label", pid);
                            String pgroup = attrEn(parser, "group", "");
                            float[] rgba = parseColorAttr(parser.getAttributeValue(null, "default"));
                            params.add(new ParamDef("color", pid, plabel, pgroup, 0f, 1f, 0.01f, rgba,
                                    Collections.<String>emptyList(), Collections.<Integer>emptyList(),
                                    null, 1f, 0, null, false, "clamp", "linear"));
                        }
                    } else if ("point".equals(tag)) {
                        String pid = parser.getAttributeValue(null, "id");
                        if (pid != null) {
                            String plabel = attrEn(parser, "label", pid);
                            String pgroup = attrEn(parser, "group", "");
                            float[] pt = parseVec2Attr(parser.getAttributeValue(null, "default"));
                            params.add(new ParamDef("point", pid, plabel, pgroup, -2f, 2f, 0.01f, pt,
                                    Collections.<String>emptyList(), Collections.<Integer>emptyList(),
                                    null, 1f, 0, null, false, "clamp", "linear"));
                        }
                    } else if ("xyz".equals(tag)) {
                        String pid = parser.getAttributeValue(null, "id");
                        if (pid != null) {
                            String plabel = attrEn(parser, "label", pid);
                            String pgroup = attrEn(parser, "group", "");
                            float[] v3 = parseVec3Attr(parser.getAttributeValue(null, "default"));
                            params.add(new ParamDef("xyz", pid, plabel, pgroup, -100f, 100f, 0.1f, v3,
                                    Collections.<String>emptyList(), Collections.<Integer>emptyList(),
                                    null, 1f, 0, null, false, "clamp", "linear"));
                        }
                    } else if ("orient".equals(tag)) {
                        String pid = parser.getAttributeValue(null, "id");
                        if (pid != null) {
                            params.add(new ParamDef("orient", pid, pid, "", 0f, 1f, 1f, null,
                                    Collections.<String>emptyList(), Collections.<Integer>emptyList(),
                                    null, 1f, 0, null, false, "clamp", "linear"));
                        }
                    } else if ("selector".equals(tag)) {
                        selId = parser.getAttributeValue(null, "id");
                        selLabel = attrEn(parser, "label", selId != null ? selId : "Mode");
                        selGroup = attrEn(parser, "group", "");
                        selDefault = parseIntSafe(parser.getAttributeValue(null, "default"), 0);
                        selLabels = new ArrayList<>();
                        selValues = new ArrayList<>();
                        inSelector = true;
                    } else if (inSelector && "option".equals(tag)) {
                        int val = parseIntSafe(parser.getAttributeValue(null, "value"), selValues.size());
                        String optLabel = attrEn(parser, "label", "Option " + val);
                        selValues.add(val);
                        selLabels.add(optLabel);
                    } else if ("texture".equals(tag)) {
                        String pid = parser.getAttributeValue(null, "id");
                        if (pid != null) {
                            String tSrc = attr(parser, "src", "content");
                            float tScale = parseFloatSafe(parser.getAttributeValue(null, "scale"), 1f);
                            int tMargin = parseIntSafe(parser.getAttributeValue(null, "margin"), 0);
                            String tFiles = parser.getAttributeValue(null, "files");
                            String prec = parser.getAttributeValue(null, "precision");
                            boolean hiPrec = "high".equalsIgnoreCase(prec) || "highp".equalsIgnoreCase(prec) || "float".equalsIgnoreCase(prec);
                            String wrap = attr(parser, "wrap", "clamp");
                            String filter = attr(parser, "filter", "linear");
                            params.add(new ParamDef("texture", pid, pid, "", 0f, 1f, 1f, null,
                                    Collections.<String>emptyList(), Collections.<Integer>emptyList(),
                                    tSrc, tScale, tMargin, tFiles, hiPrec, wrap, filter));
                        }
                    } else if ("curve".equals(tag) || "cycle".equals(tag) || "lut".equals(tag)
                            || "flare".equals(tag) || "malha".equals(tag)) {
                        String pid = parser.getAttributeValue(null, "id");
                        if (pid != null) {
                            String plabel = attrEn(parser, "label", pid);
                            params.add(new ParamDef(tag, pid, plabel, "", 0f, 1f, 0.01f, 0,
                                    Collections.<String>emptyList(), Collections.<Integer>emptyList(),
                                    tag, 1f, 0, null, "lut".equals(tag), "clamp", "linear"));
                        }
                    }
                }
            } else if (event == XmlPullParser.END_TAG) {
                String tag = parser.getName();
                if ("params".equals(tag)) {
                    inParams = false;
                } else if ("passes".equals(tag)) {
                    inPasses = false;
                } else if ("selector".equals(tag) && inSelector) {
                    if (selId != null) {
                        params.add(new ParamDef("selector", selId, selLabel, selGroup, 0f,
                                Math.max(0, selLabels.size() - 1), 1f, selDefault,
                                selLabels, selValues, null, 1f, 0, null, false, "clamp", "linear"));
                    }
                    inSelector = false;
                }
            }
            event = parser.next();
        }

        if (passes.isEmpty()) {
            passes.add(new PassDef(Collections.<String>emptyList(), "normal", null, "quad"));
        }

        String sourceApp = detectSourceApp(fileName, id, name, tags);
        return new NovaEffectManifest(id, fileName, name, desc, category, sourceApp, tags, stage, blend,
                iterations, params, passes, shaderBuf.toString());
    }

    private static String detectSourceApp(String fileName, String id, String name, String tags) {
        String f = fileName.toLowerCase(Locale.US);
        String i = id.toLowerCase(Locale.US);
        if (f.startsWith("am-") || i.contains(".am-")) return "Alight Motion";
        if (f.startsWith("ae-") || f.startsWith("cc-") || i.contains(".ae") || i.contains(".cc")) return "After Effects";
        if (f.startsWith("sapphire-") || name.startsWith("S_")) return "Sapphire";
        if (f.startsWith("bcc") || name.startsWith("BCC")) return "BCC";
        if (f.startsWith("mblooks-") || f.startsWith("look-")) return "Magic Bullet";
        if (f.startsWith("node-")) return "Node Video";
        if (f.startsWith("uni") || tags.toLowerCase(Locale.US).contains("universe")) return "Universe";
        return "Nova FX";
    }

    private static String attr(XmlPullParser p, String key, String fallback) {
        String v = p.getAttributeValue(null, key);
        return (v != null && !v.isEmpty()) ? v : fallback;
    }

    private static String attrEn(XmlPullParser p, String key, String fallback) {
        String en = p.getAttributeValue(null, key + "-en");
        if (en != null && !en.isEmpty()) return en;
        String v = p.getAttributeValue(null, key);
        return (v != null && !v.isEmpty()) ? v : fallback;
    }

    private static float parseFloatSafe(String s, float def) {
        if (s == null || s.trim().isEmpty()) return def;
        try {
            return Float.parseFloat(s.trim());
        } catch (Exception e) {
            return def;
        }
    }

    private static int parseIntSafe(String s, int def) {
        if (s == null || s.trim().isEmpty()) return def;
        try {
            return Integer.parseInt(s.trim());
        } catch (Exception e) {
            return def;
        }
    }

    private static float[] parseColorAttr(String s) {
        if (s == null || s.trim().isEmpty()) return new float[]{1f, 1f, 1f, 1f};
        String t = s.trim();
        try {
            if (t.startsWith("#")) {
                int c = Color.parseColor(t);
                return new float[]{
                        Color.red(c) / 255f,
                        Color.green(c) / 255f,
                        Color.blue(c) / 255f,
                        Color.alpha(c) / 255f
                };
            }
            String[] parts = t.split("[,\\s]+");
            float r = parts.length > 0 ? Float.parseFloat(parts[0]) : 1f;
            float g = parts.length > 1 ? Float.parseFloat(parts[1]) : 1f;
            float b = parts.length > 2 ? Float.parseFloat(parts[2]) : 1f;
            float a = parts.length > 3 ? Float.parseFloat(parts[3]) : 1f;
            return new float[]{r, g, b, a};
        } catch (Exception e) {
            return new float[]{1f, 1f, 1f, 1f};
        }
    }

    private static float[] parseVec2Attr(String s) {
        if (s == null || s.trim().isEmpty()) return new float[]{0.5f, 0.5f};
        try {
            String[] parts = s.trim().split("[,\\s]+");
            float x = parts.length > 0 ? Float.parseFloat(parts[0]) : 0.5f;
            float y = parts.length > 1 ? Float.parseFloat(parts[1]) : 0.5f;
            return new float[]{x, y};
        } catch (Exception e) {
            return new float[]{0.5f, 0.5f};
        }
    }

    private static float[] parseVec3Attr(String s) {
        if (s == null || s.trim().isEmpty()) return new float[]{0f, 0f, 0f};
        try {
            String[] parts = s.trim().split("[,\\s]+");
            float x = parts.length > 0 ? Float.parseFloat(parts[0]) : 0f;
            float y = parts.length > 1 ? Float.parseFloat(parts[1]) : 0f;
            float z = parts.length > 2 ? Float.parseFloat(parts[2]) : 0f;
            return new float[]{x, y, z};
        } catch (Exception e) {
            return new float[]{0f, 0f, 0f};
        }
    }

    /**
     * Singleton registry loading all bundled Nova XML effects from assets/nova/effects/.
     */
    public static final class Registry {
        private static Registry sInstance;
        private final Map<String, NovaEffectManifest> byId = new LinkedHashMap<>();
        private final List<NovaEffectManifest> allList = new ArrayList<>();

        public static synchronized Registry get(Context context) {
            if (sInstance == null) {
                sInstance = new Registry(context.getApplicationContext());
            }
            return sInstance;
        }

        private Registry(Context context) {
            AssetManager am = context.getAssets();
            try {
                String[] files = am.list(EFFECTS_DIR);
                if (files != null) {
                    for (String f : files) {
                        if (!f.endsWith(".xml")) continue;
                        try (InputStream is = am.open(EFFECTS_DIR + "/" + f)) {
                            NovaEffectManifest m = NovaEffectManifest.parse(is, f);
                            if (m.fragmentShader != null && !m.fragmentShader.trim().isEmpty()) {
                                byId.put(m.id, m);
                                allList.add(m);
                            }
                        } catch (Exception e) {
                            Log.w(TAG, "Skip effect XML " + f + ": " + e.getMessage());
                        }
                    }
                }
            } catch (Exception e) {
                Log.e(TAG, "Failed listing " + EFFECTS_DIR, e);
            }
            Collections.sort(allList, new Comparator<NovaEffectManifest>() {
                @Override
                public int compare(NovaEffectManifest a, NovaEffectManifest b) {
                    return a.name.compareToIgnoreCase(b.name);
                }
            });
            Log.i(TAG, "Loaded " + allList.size() + " Nova Editor effects.");
        }

        public List<NovaEffectManifest> getAll() {
            return allList;
        }

        public NovaEffectManifest getById(String id) {
            if (id == null) return null;
            NovaEffectManifest exact = byId.get(id);
            if (exact != null) return exact;
            String lower = id.toLowerCase(Locale.US);
            for (NovaEffectManifest m : allList) {
                if (m.id.equalsIgnoreCase(lower) || m.fileName.equalsIgnoreCase(lower + ".xml")) {
                    return m;
                }
            }
            return null;
        }

        public List<NovaEffectManifest> filter(String sourceOrCategory, String query) {
            String q = query == null ? "" : query.trim().toLowerCase(Locale.US);
            String f = sourceOrCategory == null ? "All" : sourceOrCategory;
            List<NovaEffectManifest> out = new ArrayList<>();
            for (NovaEffectManifest m : allList) {
                boolean matchFilter = "All".equalsIgnoreCase(f)
                        || m.sourceApp.equalsIgnoreCase(f)
                        || m.category.equalsIgnoreCase(f);
                if (!matchFilter) continue;
                if (q.isEmpty()
                        || m.name.toLowerCase(Locale.US).contains(q)
                        || m.id.toLowerCase(Locale.US).contains(q)
                        || m.tags.toLowerCase(Locale.US).contains(q)
                        || m.sourceApp.toLowerCase(Locale.US).contains(q)
                        || m.category.toLowerCase(Locale.US).contains(q)) {
                    out.add(m);
                }
            }
            return out;
        }
    }
}
