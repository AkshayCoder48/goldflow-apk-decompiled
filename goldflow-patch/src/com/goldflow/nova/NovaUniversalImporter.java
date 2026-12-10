package com.goldflow.nova;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.OpenableColumns;
import android.util.Log;
import android.util.Xml;

import org.json.JSONArray;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;

import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/**
 * Universal Multi-App File Importer using Nova Editor's exact effect mapping tables:
 *  - After Effects (.aep, .ffx, .zip) -> RIFX / matchName scanner -> Nova AE/Sapphire/BCC/Universe/CC effects
 *  - Alight Motion (.xml, .amproj)    -> XML scene/layer/effect parser -> Nova AM effects (74 effects)
 *  - Node Video (.nv, .zip)           -> JSON node graph scanner -> Nova Node effects (14 effects)
 *  - Nova Editor (.nova, .novatemplate, .novapreset, raw Nova .xml) -> Direct Nova effect stack
 *  - Color LUTs (.cube)               -> 1D / 3D LUT parser -> Apply Color LUT effect
 *
 * Pure Java — zero external dependencies.
 */
public final class NovaUniversalImporter {

    private static final String TAG = "NovaUniversalImporter";

    public static final class ImportResult {
        public final boolean success;
        public final String sourceFormat;
        public final String fileName;
        public final String summary;
        public final List<NovaEffectManifest.EffectInstance> effects;
        public final List<String> unmappedNames;

        public ImportResult(
                boolean success,
                String sourceFormat,
                String fileName,
                String summary,
                List<NovaEffectManifest.EffectInstance> effects,
                List<String> unmappedNames
        ) {
            this.success = success;
            this.sourceFormat = sourceFormat;
            this.fileName = fileName;
            this.summary = summary;
            this.effects = effects;
            this.unmappedNames = unmappedNames;
        }
    }

    // =========================================================================
    // Exact Mapping Tables extracted from Nova Editor (cj2.java, ej2.java, na.java)
    // =========================================================================

    private static final Map<String, String> ALIGHT_MOTION_MAP = new HashMap<>();
    private static final Map<String, String> NODE_VIDEO_MAP = new HashMap<>();
    private static final Map<String, Map<String, String>> NODE_VIDEO_PARAM_MAP = new HashMap<>();
    private static final Map<String, String> AFTER_EFFECTS_MAP = new LinkedHashMap<>();

    static {
        // --- Alight Motion (com.alightcreative.effects.*) -> Nova AM XML effects ---
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.shake2", "nova.effect.am-auto-shake");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.blink", "nova.effect.am-blink-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.blink2", "nova.effect.am-blink");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.checkerdissolve", "nova.effect.am-block-dissolve-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.checkerdissolve2", "nova.effect.am-block-dissolve");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.box", "nova.effect.am-box");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.brightcont", "nova.effect.am-brightness-contrast");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.brightcont2", "nova.effect.am-brightness-contrast");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.colorbalance", "nova.effect.am-color-balance");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.colortemperature", "nova.effect.am-color-temperature");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.colorize", "nova.effect.am-colorize");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.colortint", "nova.effect.am-colorize");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.colorhot", "nova.effect.am-hot-color");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.colorhot2", "nova.effect.am-hot-color2-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.contourgrad", "nova.effect.am-contour-gradient");
        ALIGHT_MOTION_MAP.put("com.alightcreative.contour", "nova.effect.am-contour-lines");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.displacemap", "nova.effect.am-displacement-map-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.displacemap2", "nova.effect.am-displacement-map");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.displacemap3", "nova.effect.am-displacement-map");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.edgeglow", "nova.effect.am-edge-glow");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.exposure", "nova.effect.am-exposure");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.feather", "nova.effect.am-feather");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.fillbehind", "nova.effect.am-fill-behind");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.flicker", "nova.effect.am-flicker-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.flicker2", "nova.effect.am-flicker");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.flip", "nova.effect.am-flip-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.flip2", "nova.effect.am-flip-layer2-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.flip3", "nova.effect.am-flip-layer");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.gaussianblur", "nova.effect.am-gaussian-blur");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.glowscan", "nova.effect.am-glow-scan");
        ALIGHT_MOTION_MAP.put("com.alightcreative.gradientmap", "nova.effect.am-gradient-map");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.grunge", "nova.effect.am-grunge");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.highlightshadow", "nova.effect.am-highlights-shadows");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.hueshift", "nova.effect.am-hue-shift");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.satvib", "nova.effect.am-vibrance-saturation");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.invert", "nova.effect.am-invert");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.lift", "nova.effect.am-copy-background");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.longshadow", "nova.effect.am-long-shadow-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.longshadow2", "nova.effect.am-long-shadow");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.magnifybg", "nova.effect.am-magnify-background");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.motionblur", "nova.effect.am-motion-blur-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.motionblur2", "nova.effect.am-motion-blur2-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.motionblur3", "nova.effect.am-motion-blur3-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.motionblur4", "nova.effect.am-motion-blur");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.oscillate", "nova.effect.am-oscillate-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.oscillate2", "nova.effect.am-oscillate2-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.oscillate3", "nova.effect.am-oscillate");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.pinchbulge", "nova.effect.am-pinch-bulge");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.pinchbulge2", "nova.effect.am-pinch-bulge");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.posterize", "nova.effect.am-posterize");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.pulseopacity", "nova.effect.am-pulse-opacity-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.pulseopacity2", "nova.effect.am-pulse-opacity");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.pulsate", "nova.effect.am-pulse-size-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.pulsate2", "nova.effect.am-pulse-size");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.radialrays", "nova.effect.am-radial-rays");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.repeat", "nova.effect.am-repeat");
        ALIGHT_MOTION_MAP.put("com.alightcreative.replacecolor", "nova.effect.am-replace-color");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.ridges", "nova.effect.am-fractal-ridges-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.ridges2", "nova.effect.am-fractal-ridges");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.ring", "nova.effect.am-ring");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effect.shakeparts", "nova.effect.am-shake-parts");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.sharpen", "nova.effect.am-sharpen");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.smoothedges", "nova.effect.am-smooth-edges");
        ALIGHT_MOTION_MAP.put("com.alightcreative.solidcolor", "nova.effect.am-solid-color");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.squeeze", "nova.effect.am-squeeze");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.stripes", "nova.effect.am-stripes");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.streaks", "nova.effect.am-linear-streaks");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.swing", "nova.effect.am-swing-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.swing2", "nova.effect.am-swing");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.tile", "nova.effect.am-tiles");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.timecode", "nova.effect.am-timecode");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.tunnel", "nova.effect.am-tunnel");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.turbulentdisplace", "nova.effect.am-turbulent-displace-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.turbulentdisplace2", "nova.effect.am-turbulent-displace2-legacy");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.turbulentdisplace3", "nova.effect.am-turbulent-displace");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.unsharpmask", "nova.effect.am-unsharp-mask");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.rgb", "nova.effect.unichromab");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.glow", "nova.effect.deepglow");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.wavewarp", "nova.effect.aewavewarp");
        ALIGHT_MOTION_MAP.put("com.alightcreative.effects.wavewarp2", "nova.effect.aewavewarp");

        // --- Node Video (_EffectName) -> Nova Node XML effects ---
        NODE_VIDEO_MAP.put("_GaussianBlur", "nova.effect.node-gaussian-blur");
        NODE_VIDEO_MAP.put("_CrossBlur", "nova.effect.node-cross-blur");
        NODE_VIDEO_MAP.put("_DirectionalBlur", "nova.effect.node-directional-blur");
        NODE_VIDEO_MAP.put("_RayBlur", "nova.effect.node-ray-blur");
        NODE_VIDEO_MAP.put("_SpinBlur", "nova.effect.node-spin-blur");
        NODE_VIDEO_MAP.put("_DisplacementMap", "nova.effect.node-displacement-map");
        NODE_VIDEO_MAP.put("_FillColor", "nova.effect.node-fill-color");
        NODE_VIDEO_MAP.put("_Manga", "nova.effect.node-manga");
        NODE_VIDEO_MAP.put("_Mirror", "nova.effect.node-mirror");
        NODE_VIDEO_MAP.put("_PinchBulge", "nova.effect.node-pinch-bulge");
        NODE_VIDEO_MAP.put("_PolarCoordinates", "nova.effect.node-polar-coordinates");
        NODE_VIDEO_MAP.put("_Twirl", "nova.effect.node-twirl");
        NODE_VIDEO_MAP.put("_Twist", "nova.effect.node-twist");
        NODE_VIDEO_MAP.put("_Bend", "nova.effect.node-bend");
        NODE_VIDEO_MAP.put("_Glow", "nova.effect.deepglow");
        NODE_VIDEO_MAP.put("_Shake", "nova.effect.sshake");
        NODE_VIDEO_MAP.put("_LensBlur", "nova.effect.bcclensblur");
        NODE_VIDEO_MAP.put("_ChromaticAberration", "nova.effect.unichromab");

        Map<String, String> dirBlurP = new HashMap<>();
        dirBlurP.put("_radius", "radius");
        dirBlurP.put("_direction", "direcao");
        dirBlurP.put("_dispersion", "dispersion");
        dirBlurP.put("_samples", "samples");
        dirBlurP.put("_strength", "strength");
        dirBlurP.put("_evolution", "evolution");
        NODE_VIDEO_PARAM_MAP.put("_DirectionalBlur", dirBlurP);

        Map<String, String> gaussP = new HashMap<>();
        gaussP.put("_amount", "montante");
        NODE_VIDEO_PARAM_MAP.put("_GaussianBlur", gaussP);

        // --- After Effects / Sapphire / BCC / Universe / VideoCopilot / CC / Deep Glow ---
        AFTER_EFFECTS_MAP.put("ADBE Motion Blur", "nova.effect.aedirectionalblur");
        AFTER_EFFECTS_MAP.put("ADBE Gaussian Blur 2", "nova.effect.gaussianblur");
        AFTER_EFFECTS_MAP.put("ADBE Gaussian Blur", "nova.effect.gaussianblur");
        AFTER_EFFECTS_MAP.put("ADBE Radial Blur", "nova.effect.aeradialblur");
        AFTER_EFFECTS_MAP.put("ADBE Brightness & Contrast 2", "nova.effect.brightcontrast");
        AFTER_EFFECTS_MAP.put("ADBE Turbulent Displace", "nova.effect.turbulentdisplace");
        AFTER_EFFECTS_MAP.put("ADBE Sharpen", "nova.effect.sharpen");
        AFTER_EFFECTS_MAP.put("ADBE Unsharp Mask2", "nova.effect.unsharpmask");
        AFTER_EFFECTS_MAP.put("ADBE Exposure2", "nova.effect.exposure");
        AFTER_EFFECTS_MAP.put("ADBE Easy Levels2", "nova.effect.aelevels");
        AFTER_EFFECTS_MAP.put("ADBE HUE SATURATION", "nova.effect.aehuesat");
        AFTER_EFFECTS_MAP.put("ADBE Vibrance", "nova.effect.aevibrance");
        AFTER_EFFECTS_MAP.put("ADBE Tint", "nova.effect.aetint");
        AFTER_EFFECTS_MAP.put("ADBE Tritone", "nova.effect.aetritone");
        AFTER_EFFECTS_MAP.put("ADBE Invert", "nova.effect.aeinvert");
        AFTER_EFFECTS_MAP.put("ADBE Fill", "nova.effect.aefill");
        AFTER_EFFECTS_MAP.put("ADBE Threshold2", "nova.effect.threshold");
        AFTER_EFFECTS_MAP.put("ADBE Threshold", "nova.effect.threshold");
        AFTER_EFFECTS_MAP.put("ADBE Optics Compensation", "nova.effect.aeoptics");
        AFTER_EFFECTS_MAP.put("ADBE Wave Warp", "nova.effect.aewavewarp");
        AFTER_EFFECTS_MAP.put("ADBE Twirl", "nova.effect.aetwirl");
        AFTER_EFFECTS_MAP.put("ADBE MESH WARP", "nova.effect.aemeshwarp");
        AFTER_EFFECTS_MAP.put("ADBE Displacement Map", "nova.effect.aedisplacementmap");
        AFTER_EFFECTS_MAP.put("ADBE 4ColorGradient", "nova.effect.ae4colorgradient");
        AFTER_EFFECTS_MAP.put("ADBE Offset", "nova.effect.offset");
        AFTER_EFFECTS_MAP.put("ADBE Posterize Time", "nova.effect.posterizetime");
        AFTER_EFFECTS_MAP.put("ADBE Geometry2", "nova.effect.transform");
        AFTER_EFFECTS_MAP.put("ADBE Apply Color LUT2", "nova.effect.aeapplycolorlut");
        AFTER_EFFECTS_MAP.put("ADBE CurvesCustom", "nova.effect.curves");
        AFTER_EFFECTS_MAP.put("ADBE Lumetri", "nova.effect.aelumetri");
        AFTER_EFFECTS_MAP.put("ADBE Linear Wipe", "nova.effect.aelinearwipe");
        AFTER_EFFECTS_MAP.put("ADBE Drop Shadow", "nova.effect.aedropshadow");
        AFTER_EFFECTS_MAP.put("ADBE Bevel Alpha", "nova.effect.aebevelalpha");
        AFTER_EFFECTS_MAP.put("ADBE Signal", "nova.effect.signal");
        AFTER_EFFECTS_MAP.put("VISINF Grain Implant", "nova.effect.addgrain");
        // Boris FX Sapphire
        AFTER_EFFECTS_MAP.put("S_Shake", "nova.effect.sshake");
        AFTER_EFFECTS_MAP.put("S_Glow", "nova.effect.sglow");
        AFTER_EFFECTS_MAP.put("S_BlurMoCurves", "nova.effect.sblurmocurves");
        AFTER_EFFECTS_MAP.put("S_DistortChroma", "nova.effect.sdistortchroma");
        AFTER_EFFECTS_MAP.put("S_Flicker", "nova.effect.sflicker");
        AFTER_EFFECTS_MAP.put("S_FilmDamage", "nova.effect.sfilmdamage");
        AFTER_EFFECTS_MAP.put("S_Glint", "nova.effect.sglint");
        AFTER_EFFECTS_MAP.put("S_Gradient", "nova.effect.sgradient");
        AFTER_EFFECTS_MAP.put("S_Hotspots", "nova.effect.shotspots");
        AFTER_EFFECTS_MAP.put("S_Invert", "nova.effect.sinvert");
        AFTER_EFFECTS_MAP.put("S_Sharpen", "nova.effect.ssharpen");
        AFTER_EFFECTS_MAP.put("S_DissolveShake", "nova.effect.sdissolveshake");
        AFTER_EFFECTS_MAP.put("S_TexturePlasma", "nova.effect.stextureplasma");
        AFTER_EFFECTS_MAP.put("S_PseudoColor", "nova.effect.pseudocolor");
        AFTER_EFFECTS_MAP.put("S_MathOps", "nova.effect.smathops");
        // Boris FX BCC
        AFTER_EFFECTS_MAP.put("BCC3Directional Blur", "nova.effect.bccdirectionalblur");
        AFTER_EFFECTS_MAP.put("BCC6LensBlur", "nova.effect.bcclensblur");
        AFTER_EFFECTS_MAP.put("BCC Magic Sharp", "nova.effect.bccmagicsharp");
        AFTER_EFFECTS_MAP.put("BCC Cross Glitch", "nova.effect.bcccrossglitch");
        AFTER_EFFECTS_MAP.put("BCC33D Image Shatter", "nova.effect.bcc3dimageshatter");
        AFTER_EFFECTS_MAP.put("BCC3Rain", "nova.effect.bccrain");
        AFTER_EFFECTS_MAP.put("BCC3Unsharp Mask", "nova.effect.unsharpmask");
        // Red Giant Universe & Magic Bullet Looks
        AFTER_EFFECTS_MAP.put("Universe_Distort_Chromatic_Aber", "nova.effect.unichromab");
        AFTER_EFFECTS_MAP.put("Universe_Distort_Holomatrix", "nova.effect.holomatrix");
        AFTER_EFFECTS_MAP.put("MBL", "nova.effect.mblooks-exposure");
        // VideoCopilot, Plugin Everything, CC, third-party AE plugins
        AFTER_EFFECTS_MAP.put("VIDEOCOPILOT OpticalFlares", "nova.effect.aeopticalflares");
        AFTER_EFFECTS_MAP.put("VIDEOCOPILOT HeatDistortion", "nova.effect.heatdistortion");
        AFTER_EFFECTS_MAP.put("Videocopilot Twitch", "nova.effect.novatwitch");
        AFTER_EFFECTS_MAP.put("PEDG", "nova.effect.pedg");
        AFTER_EFFECTS_MAP.put("PEGR", "nova.effect.raiosdivinos");
        AFTER_EFFECTS_MAP.put("PEDX", "nova.effect.displace");
        AFTER_EFFECTS_MAP.put("PESS3", "nova.effect.shadowstudio");
        AFTER_EFFECTS_MAP.put("CC Vector Blur", "nova.effect.ccvectorblur");
        AFTER_EFFECTS_MAP.put("CC Lens", "nova.effect.cclens");
        AFTER_EFFECTS_MAP.put("CC Composite", "nova.effect.cccomposite");
        AFTER_EFFECTS_MAP.put("CC Jaws", "nova.effect.ccjaws");
        AFTER_EFFECTS_MAP.put("KO_BandFillBasic", "nova.effect.bandfill");
        AFTER_EFFECTS_MAP.put("PC_Aurora", "nova.effect.aurora");
        AFTER_EFFECTS_MAP.put("CSpice Glitchify", "nova.effect.glitchify");
        AFTER_EFFECTS_MAP.put("Grape_VoxPattern", "nova.effect.voxpattern");
        AFTER_EFFECTS_MAP.put("9IBR ToneCraft", "nova.effect.tonecraft");
        AFTER_EFFECTS_MAP.put("PSSVXSRT", "nova.effect.voxelsorter");
        AFTER_EFFECTS_MAP.put("Loophouse Cosmic", "nova.effect.cosmico");
    }

    public static ImportResult importFromUri(Context context, Uri uri) {
        String fileName = queryDisplayName(context, uri);
        try (InputStream is = context.getContentResolver().openInputStream(uri)) {
            if (is == null) {
                return new ImportResult(false, "Unknown", fileName, "Cannot open selected file.",
                        new ArrayList<NovaEffectManifest.EffectInstance>(), new ArrayList<String>());
            }
            byte[] data = readAllBytes(is, 32 * 1024 * 1024);
            return importBytes(context, fileName, data);
        } catch (Exception e) {
            Log.e(TAG, "Import failed for " + fileName, e);
            return new ImportResult(false, "Error", fileName, "Import failed: " + e.getMessage(),
                    new ArrayList<NovaEffectManifest.EffectInstance>(), new ArrayList<String>());
        }
    }

    public static ImportResult importBundledTemplate(Context context, String assetPath) {
        String fileName = assetPath.contains("/") ? assetPath.substring(assetPath.lastIndexOf('/') + 1) : assetPath;
        try (InputStream is = context.getAssets().open(assetPath)) {
            byte[] data = readAllBytes(is, 8 * 1024 * 1024);
            return importBytes(context, fileName, data);
        } catch (Exception e) {
            return new ImportResult(false, "Nova Template", fileName, "Template load error: " + e.getMessage(),
                    new ArrayList<NovaEffectManifest.EffectInstance>(), new ArrayList<String>());
        }
    }

    public static ImportResult importBytes(Context context, String fileName, byte[] data) {
        NovaEffectManifest.Registry reg = NovaEffectManifest.Registry.get(context);
        String lower = fileName == null ? "" : fileName.toLowerCase(Locale.US);

        // 1. Adobe .cube Color LUT
        if (lower.endsWith(".cube")) {
            return importCubeLut(reg, fileName, data);
        }

        // 2. ZIP archives (.amproj, .nova, .novatemplate, .novapreset, .zip)
        if (isZip(data) || lower.endsWith(".amproj") || lower.endsWith(".nova")
                || lower.endsWith(".novatemplate") || lower.endsWith(".novapreset") || lower.endsWith(".zip")) {
            return importZipContainer(reg, fileName, data);
        }

        // 3. After Effects binary (.aep, .ffx, RIFX header)
        if (lower.endsWith(".aep") || lower.endsWith(".ffx") || isRifx(data)) {
            return importAfterEffectsBinary(reg, fileName, data);
        }

        // 4. Node Video JSON (.nv or JSON starting with '{')
        String head = new String(data, 0, Math.min(data.length, 512), StandardCharsets.UTF_8).trim();
        if (lower.endsWith(".nv") || head.startsWith("{") || head.startsWith("[")) {
            if (head.contains("nova.effect.") || lower.endsWith(".novapreset") || lower.endsWith(".novatemplate")) {
                return importNovaJson(reg, fileName, new String(data, StandardCharsets.UTF_8));
            }
            return importNodeVideoJson(reg, fileName, new String(data, StandardCharsets.UTF_8));
        }

        // 5. XML (Alight Motion .xml OR direct Nova Effect .xml)
        if (lower.endsWith(".xml") || head.startsWith("<")) {
            if (head.contains("<effect") && head.contains("<shader")) {
                return importDirectNovaXml(fileName, data);
            }
            return importAlightMotionXml(reg, fileName, data);
        }

        // 6. Fallback heuristic scan (handles extension-less files)
        ImportResult aeTry = importAfterEffectsBinary(reg, fileName, data);
        if (aeTry.success && !aeTry.effects.isEmpty()) return aeTry;

        return new ImportResult(false, "Unknown", fileName,
                "Unsupported file format. Supported: .aep, .ffx, .xml, .amproj, .nv, .nova, .novatemplate, .cube, .zip",
                new ArrayList<NovaEffectManifest.EffectInstance>(), new ArrayList<String>());
    }

    // -------------------------------------------------------------------------
    // 1. Alight Motion XML (.xml / .amproj)
    // -------------------------------------------------------------------------
    private static ImportResult importAlightMotionXml(
            NovaEffectManifest.Registry reg, String fileName, byte[] data
    ) {
        List<NovaEffectManifest.EffectInstance> out = new ArrayList<>();
        List<String> unmapped = new ArrayList<>();
        Set<String> seenIds = new LinkedHashSet<>();

        try {
            XmlPullParser p = Xml.newPullParser();
            p.setFeature(XmlPullParser.FEATURE_PROCESS_NAMESPACES, false);
            p.setInput(new ByteArrayInputStream(data), "UTF-8");

            NovaEffectManifest.EffectInstance current = null;
            String currentPropName = null;
            int event = p.getEventType();
            while (event != XmlPullParser.END_DOCUMENT) {
                if (event == XmlPullParser.START_TAG) {
                    String tag = p.getName();
                    if ("effect".equals(tag)) {
                        String amId = p.getAttributeValue(null, "id");
                        current = null;
                        if (amId != null && !amId.isEmpty()) {
                            String novaId = ALIGHT_MOTION_MAP.get(amId);
                            if (novaId == null && amId.startsWith("nova.effect.")) {
                                novaId = amId;
                            }
                            if (novaId != null) {
                                NovaEffectManifest m = reg.getById(novaId);
                                if (m != null && !seenIds.contains(m.id)) {
                                    seenIds.add(m.id);
                                    current = new NovaEffectManifest.EffectInstance(m);
                                    out.add(current);
                                }
                            } else {
                                unmapped.add(amId);
                            }
                        }
                    } else if ("property".equals(tag) && current != null) {
                        currentPropName = p.getAttributeValue(null, "name");
                        String valStr = p.getAttributeValue(null, "value");
                        if (currentPropName != null && valStr != null) {
                            applyParamStringValue(current, currentPropName, valStr);
                        }
                    } else if ("kf".equals(tag) && current != null && currentPropName != null) {
                        String valStr = p.getAttributeValue(null, "v");
                        if (valStr != null) {
                            applyParamStringValue(current, currentPropName, valStr);
                        }
                    }
                } else if (event == XmlPullParser.END_TAG) {
                    if ("effect".equals(p.getName())) {
                        current = null;
                    } else if ("property".equals(p.getName())) {
                        currentPropName = null;
                    }
                }
                event = p.next();
            }
        } catch (Exception e) {
            Log.w(TAG, "Alight Motion XML parse warning: " + e.getMessage());
        }

        if (out.isEmpty()) {
            return new ImportResult(false, "Alight Motion", fileName,
                    "No matching Alight Motion effects found in " + fileName, out, unmapped);
        }
        return new ImportResult(true, "Alight Motion", fileName,
                "Imported " + out.size() + " Alight Motion effect(s) via Nova Engine", out, unmapped);
    }

    // -------------------------------------------------------------------------
    // 2. After Effects Binary (.aep / .ffx)
    // -------------------------------------------------------------------------
    private static ImportResult importAfterEffectsBinary(
            NovaEffectManifest.Registry reg, String fileName, byte[] data
    ) {
        List<NovaEffectManifest.EffectInstance> out = new ArrayList<>();
        List<String> unmapped = new ArrayList<>();
        Set<String> seenIds = new LinkedHashSet<>();

        // RIFX / FFX / AEP files store effect matchNames as ASCII strings inside tdmn/parT chunks.
        String ascii = new String(data, StandardCharsets.ISO_8859_1);
        for (Map.Entry<String, String> entry : AFTER_EFFECTS_MAP.entrySet()) {
            String aeKey = entry.getKey();
            if (ascii.contains(aeKey)) {
                String novaId = entry.getValue();
                NovaEffectManifest m = reg.getById(novaId);
                if (m != null && !seenIds.contains(m.id)) {
                    seenIds.add(m.id);
                    out.add(new NovaEffectManifest.EffectInstance(m));
                }
            }
        }

        // Also scan for direct nova.effect.* strings if present
        scanDirectNovaIds(reg, ascii, seenIds, out);

        if (out.isEmpty()) {
            return new ImportResult(false, "After Effects", fileName,
                    "No supported AE/Sapphire/BCC/Universe effects found in " + fileName, out, unmapped);
        }
        return new ImportResult(true, "After Effects", fileName,
                "Imported " + out.size() + " After Effects / Plugin effect(s) via Nova Engine", out, unmapped);
    }

    // -------------------------------------------------------------------------
    // 3. Node Video JSON (.nv)
    // -------------------------------------------------------------------------
    private static ImportResult importNodeVideoJson(
            NovaEffectManifest.Registry reg, String fileName, String jsonText
    ) {
        List<NovaEffectManifest.EffectInstance> out = new ArrayList<>();
        List<String> unmapped = new ArrayList<>();
        Set<String> seenIds = new LinkedHashSet<>();

        try {
            Object root = jsonText.trim().startsWith("[") ? new JSONArray(jsonText) : new JSONObject(jsonText);
            walkNodeVideoJson(root, reg, seenIds, out, unmapped);
        } catch (Exception e) {
            // Fallback string scan if non-standard JSON
            for (Map.Entry<String, String> entry : NODE_VIDEO_MAP.entrySet()) {
                if (jsonText.contains(entry.getKey())) {
                    NovaEffectManifest m = reg.getById(entry.getValue());
                    if (m != null && !seenIds.contains(m.id)) {
                        seenIds.add(m.id);
                        out.add(new NovaEffectManifest.EffectInstance(m));
                    }
                }
            }
        }

        if (out.isEmpty()) {
            return new ImportResult(false, "Node Video", fileName,
                    "No matching Node Video effects found in " + fileName, out, unmapped);
        }
        return new ImportResult(true, "Node Video", fileName,
                "Imported " + out.size() + " Node Video effect(s) via Nova Engine", out, unmapped);
    }

    private static void walkNodeVideoJson(
            Object node,
            NovaEffectManifest.Registry reg,
            Set<String> seenIds,
            List<NovaEffectManifest.EffectInstance> out,
            List<String> unmapped
    ) {
        if (node instanceof JSONObject) {
            JSONObject obj = (JSONObject) node;
            String effectKey = null;
            for (String candidateField : new String[]{"name", "type", "shaderName", "effectName", "id"}) {
                String v = obj.optString(candidateField, "");
                if (NODE_VIDEO_MAP.containsKey(v)) {
                    effectKey = v;
                    break;
                }
            }
            if (effectKey != null) {
                String novaId = NODE_VIDEO_MAP.get(effectKey);
                NovaEffectManifest m = reg.getById(novaId);
                if (m != null && !seenIds.contains(m.id)) {
                    seenIds.add(m.id);
                    NovaEffectManifest.EffectInstance inst = new NovaEffectManifest.EffectInstance(m);
                    Map<String, String> pMap = NODE_VIDEO_PARAM_MAP.get(effectKey);
                    Iterator<String> keys = obj.keys();
                    while (keys.hasNext()) {
                        String k = keys.next();
                        String mappedParam = (pMap != null && pMap.containsKey(k)) ? pMap.get(k) : k.replaceFirst("^_", "");
                        Object val = obj.opt(k);
                        if (val instanceof Number || val instanceof Boolean || val instanceof String) {
                            applyParamStringValue(inst, mappedParam, String.valueOf(val));
                        }
                    }
                    out.add(inst);
                }
            }
            Iterator<String> it = obj.keys();
            while (it.hasNext()) {
                walkNodeVideoJson(obj.opt(it.next()), reg, seenIds, out, unmapped);
            }
        } else if (node instanceof JSONArray) {
            JSONArray arr = (JSONArray) node;
            for (int i = 0; i < arr.length(); i++) {
                walkNodeVideoJson(arr.opt(i), reg, seenIds, out, unmapped);
            }
        }
    }

    // -------------------------------------------------------------------------
    // 4. Nova Editor JSON (.nova / .novatemplate / .novapreset)
    // -------------------------------------------------------------------------
    private static ImportResult importNovaJson(
            NovaEffectManifest.Registry reg, String fileName, String jsonText
    ) {
        List<NovaEffectManifest.EffectInstance> out = new ArrayList<>();
        List<String> unmapped = new ArrayList<>();
        Set<String> seenIds = new LinkedHashSet<>();

        try {
            Object root = jsonText.trim().startsWith("[") ? new JSONArray(jsonText) : new JSONObject(jsonText);
            walkNovaJson(root, reg, seenIds, out);
        } catch (Exception e) {
            scanDirectNovaIds(reg, jsonText, seenIds, out);
        }

        if (out.isEmpty()) {
            return new ImportResult(false, "Nova Editor", fileName,
                    "No Nova effects found inside " + fileName, out, unmapped);
        }
        return new ImportResult(true, "Nova Editor", fileName,
                "Imported " + out.size() + " Nova Editor effect(s)", out, unmapped);
    }

    private static void walkNovaJson(
            Object node,
            NovaEffectManifest.Registry reg,
            Set<String> seenIds,
            List<NovaEffectManifest.EffectInstance> out
    ) {
        if (node instanceof JSONObject) {
            JSONObject obj = (JSONObject) node;
            String eid = obj.optString("effectId", obj.optString("id", ""));
            if (eid.startsWith("nova.effect.")) {
                NovaEffectManifest m = reg.getById(eid);
                if (m != null && !seenIds.contains(m.id)) {
                    seenIds.add(m.id);
                    NovaEffectManifest.EffectInstance inst = new NovaEffectManifest.EffectInstance(m);
                    JSONObject paramsObj = obj.optJSONObject("params");
                    if (paramsObj == null) paramsObj = obj.optJSONObject("values");
                    if (paramsObj != null) {
                        Iterator<String> pk = paramsObj.keys();
                        while (pk.hasNext()) {
                            String k = pk.next();
                            Object v = paramsObj.opt(k);
                            if (v instanceof JSONObject) {
                                Object baseVal = ((JSONObject) v).opt("value");
                                if (baseVal == null) baseVal = ((JSONObject) v).opt("base");
                                if (baseVal != null) applyParamStringValue(inst, k, String.valueOf(baseVal));
                            } else if (v != null) {
                                applyParamStringValue(inst, k, String.valueOf(v));
                            }
                        }
                    }
                    out.add(inst);
                }
            }
            Iterator<String> it = obj.keys();
            while (it.hasNext()) {
                walkNovaJson(obj.opt(it.next()), reg, seenIds, out);
            }
        } else if (node instanceof JSONArray) {
            JSONArray arr = (JSONArray) node;
            for (int i = 0; i < arr.length(); i++) {
                walkNovaJson(arr.opt(i), reg, seenIds, out);
            }
        }
    }

    // -------------------------------------------------------------------------
    // 5. Direct Nova XML Effect File
    // -------------------------------------------------------------------------
    private static ImportResult importDirectNovaXml(String fileName, byte[] data) {
        List<NovaEffectManifest.EffectInstance> out = new ArrayList<>();
        try {
            NovaEffectManifest m = NovaEffectManifest.parse(new ByteArrayInputStream(data), fileName);
            out.add(new NovaEffectManifest.EffectInstance(m));
            return new ImportResult(true, "Nova XML", fileName,
                    "Loaded custom Nova XML shader: " + m.name, out, new ArrayList<String>());
        } catch (Exception e) {
            return new ImportResult(false, "Nova XML", fileName,
                    "Invalid Nova XML: " + e.getMessage(), out, new ArrayList<String>());
        }
    }

    // -------------------------------------------------------------------------
    // 6. ZIP Container (.amproj, .nova, .novatemplate, .zip with .aep/.nv/.xml/.cube)
    // -------------------------------------------------------------------------
    private static ImportResult importZipContainer(
            NovaEffectManifest.Registry reg, String fileName, byte[] data
    ) {
        List<NovaEffectManifest.EffectInstance> combined = new ArrayList<>();
        List<String> unmapped = new ArrayList<>();
        Set<String> seenIds = new LinkedHashSet<>();
        String detectedSource = "Archive";

        try (ZipInputStream zis = new ZipInputStream(new ByteArrayInputStream(data))) {
            ZipEntry entry;
            while ((entry = zis.getNextEntry()) != null) {
                if (entry.isDirectory()) continue;
                String ename = entry.getName().toLowerCase(Locale.US);
                if (ename.endsWith(".xml") || ename.endsWith(".json") || ename.endsWith(".nv")
                        || ename.endsWith(".aep") || ename.endsWith(".ffx") || ename.endsWith(".cube")) {
                    byte[] entryBytes = readAllBytes(zis, 16 * 1024 * 1024);
                    ImportResult sub = null;
                    if (ename.endsWith(".cube")) {
                        sub = importCubeLut(reg, entry.getName(), entryBytes);
                    } else if (ename.endsWith(".aep") || ename.endsWith(".ffx")) {
                        sub = importAfterEffectsBinary(reg, entry.getName(), entryBytes);
                    } else if (ename.endsWith(".xml")) {
                        String head = new String(entryBytes, 0, Math.min(entryBytes.length, 256), StandardCharsets.UTF_8);
                        sub = (head.contains("<shader")) ? importDirectNovaXml(entry.getName(), entryBytes)
                                : importAlightMotionXml(reg, entry.getName(), entryBytes);
                    } else if (ename.endsWith(".nv")) {
                        sub = importNodeVideoJson(reg, entry.getName(), new String(entryBytes, StandardCharsets.UTF_8));
                    } else if (ename.endsWith(".json")) {
                        String txt = new String(entryBytes, StandardCharsets.UTF_8);
                        if (txt.contains("nova.effect.")) {
                            sub = importNovaJson(reg, entry.getName(), txt);
                        } else {
                            sub = importNodeVideoJson(reg, entry.getName(), txt);
                        }
                    }
                    if (sub != null && sub.success) {
                        detectedSource = sub.sourceFormat;
                        for (NovaEffectManifest.EffectInstance inst : sub.effects) {
                            if (!seenIds.contains(inst.manifest.id)) {
                                seenIds.add(inst.manifest.id);
                                combined.add(inst);
                            }
                        }
                        unmapped.addAll(sub.unmappedNames);
                    }
                }
            }
        } catch (Exception e) {
            Log.w(TAG, "ZIP import warning: " + e.getMessage());
        }

        if (combined.isEmpty()) {
            return new ImportResult(false, detectedSource, fileName,
                    "No compatible effects found inside archive " + fileName, combined, unmapped);
        }
        return new ImportResult(true, detectedSource, fileName,
                "Imported " + combined.size() + " " + detectedSource + " effect(s) from " + fileName,
                combined, unmapped);
    }

    // -------------------------------------------------------------------------
    // 7. Adobe .cube 1D/3D LUT Parser
    // -------------------------------------------------------------------------
    public static ImportResult importCubeLut(
            NovaEffectManifest.Registry reg, String fileName, byte[] data
    ) {
        try {
            NovaEffectManifest.CubeLutData lut = parseCubeLut(fileName, data);
            NovaEffectManifest m = reg.getById("nova.effect.aeapplycolorlut");
            if (m == null) {
                return new ImportResult(false, "Color LUT", fileName,
                        "Apply Color LUT shader not found.",
                        new ArrayList<NovaEffectManifest.EffectInstance>(), new ArrayList<String>());
            }
            NovaEffectManifest.EffectInstance inst = new NovaEffectManifest.EffectInstance(m);
            inst.customLut = lut;
            inst.customLutName = lut.title;
            List<NovaEffectManifest.EffectInstance> list = new ArrayList<>();
            list.add(inst);
            return new ImportResult(true, "Color LUT (.cube)", fileName,
                    "Loaded " + (lut.is3D ? "3D" : "1D") + " LUT (" + lut.size + ") — " + lut.title,
                    list, new ArrayList<String>());
        } catch (Exception e) {
            return new ImportResult(false, "Color LUT", fileName,
                    "Invalid .cube LUT: " + e.getMessage(),
                    new ArrayList<NovaEffectManifest.EffectInstance>(), new ArrayList<String>());
        }
    }

    public static NovaEffectManifest.CubeLutData parseCubeLut(String fileName, byte[] data) throws Exception {
        String title = fileName;
        boolean is3D = true;
        int size = 0;
        float[] domainMin = new float[]{0f, 0f, 0f};
        float[] domainMax = new float[]{1f, 1f, 1f};
        List<Float> rgb = new ArrayList<>();

        BufferedReader br = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(data), StandardCharsets.UTF_8));
        String line;
        while ((line = br.readLine()) != null) {
            line = line.trim();
            if (line.isEmpty() || line.startsWith("#")) continue;
            if (line.startsWith("TITLE")) {
                title = line.substring(5).trim().replace("\"", "");
            } else if (line.startsWith("LUT_3D_SIZE")) {
                is3D = true;
                size = Integer.parseInt(line.split("\\s+")[1]);
            } else if (line.startsWith("LUT_1D_SIZE")) {
                is3D = false;
                size = Integer.parseInt(line.split("\\s+")[1]);
            } else if (line.startsWith("DOMAIN_MIN")) {
                String[] p = line.split("\\s+");
                if (p.length >= 4) {
                    domainMin[0] = Float.parseFloat(p[1]);
                    domainMin[1] = Float.parseFloat(p[2]);
                    domainMin[2] = Float.parseFloat(p[3]);
                }
            } else if (line.startsWith("DOMAIN_MAX")) {
                String[] p = line.split("\\s+");
                if (p.length >= 4) {
                    domainMax[0] = Float.parseFloat(p[1]);
                    domainMax[1] = Float.parseFloat(p[2]);
                    domainMax[2] = Float.parseFloat(p[3]);
                }
            } else {
                String[] p = line.split("\\s+");
                if (p.length >= 3) {
                    try {
                        rgb.add(Float.parseFloat(p[0]));
                        rgb.add(Float.parseFloat(p[1]));
                        rgb.add(Float.parseFloat(p[2]));
                    } catch (NumberFormatException ignored) {
                    }
                }
            }
        }
        if (size <= 1 || rgb.size() < 6) {
            throw new IllegalArgumentException("Empty or unsupported .cube LUT");
        }
        float[] arr = new float[rgb.size()];
        for (int i = 0; i < rgb.size(); i++) arr[i] = rgb.get(i);
        return new NovaEffectManifest.CubeLutData(title, is3D, size, domainMin, domainMax, arr);
    }

    // -------------------------------------------------------------------------
    // Helpers
    // -------------------------------------------------------------------------
    private static void scanDirectNovaIds(
            NovaEffectManifest.Registry reg,
            String text,
            Set<String> seenIds,
            List<NovaEffectManifest.EffectInstance> out
    ) {
        int idx = 0;
        while ((idx = text.indexOf("nova.effect.", idx)) != -1) {
            int end = idx + 12;
            while (end < text.length()) {
                char c = text.charAt(end);
                if (Character.isLetterOrDigit(c) || c == '-' || c == '_') end++;
                else break;
            }
            String id = text.substring(idx, end);
            NovaEffectManifest m = reg.getById(id);
            if (m != null && !seenIds.contains(m.id)) {
                seenIds.add(m.id);
                out.add(new NovaEffectManifest.EffectInstance(m));
            }
            idx = end;
        }
    }

    private static void applyParamStringValue(
            NovaEffectManifest.EffectInstance inst, String paramName, String valStr
    ) {
        for (NovaEffectManifest.ParamDef p : inst.manifest.params) {
            if (!p.id.equalsIgnoreCase(paramName)) continue;
            try {
                switch (p.kind) {
                    case "slider":
                        float f = Float.parseFloat(valStr.trim());
                        f = Math.max(p.min, Math.min(p.max, f));
                        inst.values.put(p.id, f);
                        break;
                    case "switch":
                        boolean b = "true".equalsIgnoreCase(valStr.trim()) || "1".equals(valStr.trim());
                        inst.values.put(p.id, b);
                        break;
                    case "selector":
                        int iv = Math.round(Float.parseFloat(valStr.trim()));
                        inst.values.put(p.id, iv);
                        break;
                    case "point":
                        String[] pts = valStr.trim().split("[,\\s]+");
                        if (pts.length >= 2) {
                            inst.values.put(p.id, new float[]{Float.parseFloat(pts[0]), Float.parseFloat(pts[1])});
                        }
                        break;
                    case "color":
                        if (valStr.trim().startsWith("#")) {
                            int c = android.graphics.Color.parseColor(valStr.trim());
                            inst.values.put(p.id, new float[]{
                                    android.graphics.Color.red(c) / 255f,
                                    android.graphics.Color.green(c) / 255f,
                                    android.graphics.Color.blue(c) / 255f,
                                    android.graphics.Color.alpha(c) / 255f
                            });
                        }
                        break;
                }
            } catch (Exception ignored) {
            }
            return;
        }
    }

    private static boolean isZip(byte[] d) {
        return d.length >= 4 && d[0] == 'P' && d[1] == 'K' && d[2] == 3 && d[3] == 4;
    }

    private static boolean isRifx(byte[] d) {
        return d.length >= 4 && d[0] == 'R' && d[1] == 'I' && d[2] == 'F' && d[3] == 'X';
    }

    private static byte[] readAllBytes(InputStream is, int maxBytes) throws Exception {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        byte[] buf = new byte[16384];
        int total = 0;
        int n;
        while ((n = is.read(buf)) > 0) {
            total += n;
            if (total > maxBytes) break;
            bos.write(buf, 0, n);
        }
        return bos.toByteArray();
    }

    private static String queryDisplayName(Context ctx, Uri uri) {
        Cursor c = null;
        try {
            c = ctx.getContentResolver().query(uri, new String[]{OpenableColumns.DISPLAY_NAME}, null, null, null);
            if (c != null && c.moveToFirst()) {
                int idx = c.getColumnIndex(OpenableColumns.DISPLAY_NAME);
                if (idx >= 0) return c.getString(idx);
            }
        } catch (Exception ignored) {
        } finally {
            if (c != null) c.close();
        }
        String last = uri.getLastPathSegment();
        return last != null ? last : "imported_file";
    }
}
