package p000;

import android.content.Context;
import android.graphics.DashPathEffect;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import androidx.compose.p001ui.layout.AbstractC0053a;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.function.Predicate;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.json.JSONArray;
import org.json.JSONObject;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class po1 {

    /* JADX INFO: renamed from: a */
    public static vg1 f13032a;

    /* JADX INFO: renamed from: b */
    public static vg1 f13033b;

    /* JADX INFO: renamed from: c */
    public static vg1 f13034c;

    /* JADX INFO: renamed from: A */
    public static boolean m5177A(byte b) {
        return b > -65;
    }

    /* JADX INFO: renamed from: B */
    public static List m5178B(Context context) {
        context.getClass();
        List list = (List) k74.m3519S(new File(context.getFilesDir(), "projects.json"), new wp2(3));
        return list == null ? ax0.f1065e : list;
    }

    /* JADX INFO: renamed from: C */
    public static final gh2 m5179C(float f) {
        return new gh2(f);
    }

    /* JADX INFO: renamed from: D */
    public static float m5180D(int i, int i2, int i3, float f, float f2) {
        float fFloor = (float) Math.floor(f);
        float f3 = f - fFloor;
        int i4 = (int) fFloor;
        float fM5228x = m5228x(i, i2, i3, i4 - 1);
        float fM5228x2 = m5228x(i, i2, i3, i4);
        float fM2878z = ho1.m2878z(f2, 0.0f, 1.0f);
        if (fM2878z >= 1.0f) {
            return fM5228x2;
        }
        float fM5228x3 = m5228x(i, i2, i3, i4 + 1);
        float fM5228x4 = m5228x(i, i2, i3, i4 + 2);
        float f4 = 1.0f - fM2878z;
        float f5 = (f3 - fM2878z) / f4;
        float f6 = f5 >= 0.0f ? f5 : 0.0f;
        float f7 = f4 * 0.4f;
        float f8 = (fM5228x3 - fM5228x) * f7;
        float f9 = (fM5228x4 - fM5228x2) * f7;
        float f10 = f6 * f6;
        float f11 = f10 * f6;
        float f12 = 3.0f * f10;
        return zn2.m8432c(f11, f10, f9, ((((-2.0f) * f11) + f12) * fM5228x3) + (((f11 - (2.0f * f10)) + f6) * f8) + ((((f11 * 2.0f) - f12) + 1.0f) * fM5228x2));
    }

    /* JADX INFO: renamed from: E */
    public static final int m5181E(jt1 jt1Var, pe2 pe2Var) {
        return (int) (pe2Var == pe2.f12818e ? jt1Var.f8334o & 4294967295L : jt1Var.f8334o >> 32);
    }

    /* JADX INFO: renamed from: F */
    public static tg2 m5182F(String str) {
        Object next;
        str.getClass();
        if (str.startsWith("mask:")) {
            String strM2785u0 = hj3.m2785u0(str, "mask:");
            String strM2767A0 = hj3.m2767A0(strM2785u0, ':', "");
            g22 g22Var = h22.Companion;
            String strM2788x0 = hj3.m2788x0(strM2785u0, ':', strM2785u0);
            g22Var.getClass();
            Iterator<E> it = h22.m2663b().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!al1.m220n(((h22) next).getId(), strM2788x0));
            h22 h22Var = (h22) next;
            if (h22Var != null && strM2767A0.length() != 0) {
                return new tg2(strM2767A0, h22Var);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: G */
    public static final nj2 m5183G(List list, li2 li2Var, wv0 wv0Var, boolean z) {
        ci2 ci2Var;
        if (z || li2Var.m3989b() != mj2.f10561e || ((Boolean) li2Var.f9702f.getValue()).booleanValue() || (ci2Var = (ci2) AbstractC0103bz.m795A0(list)) == null) {
            return null;
        }
        List list2 = ci2Var.f2278a;
        if (ci2Var.f2279b || list2.isEmpty()) {
            return null;
        }
        rn1 rn1Var = (rn1) wv0Var.f18947b;
        if (rn1Var == null || ((rn1Var instanceof gg2) && ((gg2) rn1Var).f5630g.equals(m5219o(list)))) {
            return (nj2) AbstractC0103bz.m833z0(list2);
        }
        return null;
    }

    /* JADX INFO: renamed from: H */
    public static bn3 m5184H(ArrayList arrayList) {
        bn3 bn3Var;
        wm3 wm3Var = (wm3) AbstractC0103bz.m828u0(arrayList);
        if (wm3Var == null || (bn3Var = wm3Var.f18713c) == null) {
            bn3Var = bn3.PER_CHARACTER;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((wm3) obj).f18713c != bn3Var) {
                    return bn3.PER_CHARACTER;
                }
            }
        }
        return bn3Var;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0144  */
    /* JADX WARN: Code duplicated, block: B:108:0x0157 A[PHI: r21
      0x0157: PHI (r21v3 int) = (r21v1 int), (r21v4 int) binds: [B:140:0x01d1, B:107:0x0155] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:109:0x015b  */
    /* JADX WARN: Code duplicated, block: B:112:0x0165 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:125:0x0198 A[Catch: all -> 0x0196, Exception -> 0x01e0, TryCatch #8 {Exception -> 0x01e0, blocks: (B:110:0x015d, B:113:0x0167, B:120:0x0189, B:122:0x0191, B:125:0x0198, B:128:0x01a2, B:134:0x01ba), top: B:220:0x015d }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:150:0x01f5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:157:0x021d  */
    /* JADX WARN: Code duplicated, block: B:159:0x0221  */
    /* JADX WARN: Code duplicated, block: B:162:0x0228  */
    /* JADX WARN: Code duplicated, block: B:164:0x022b  */
    /* JADX WARN: Code duplicated, block: B:167:0x0233  */
    /* JADX WARN: Code duplicated, block: B:169:0x0236  */
    /* JADX WARN: Code duplicated, block: B:172:0x0240  */
    /* JADX WARN: Code duplicated, block: B:174:0x0243  */
    /* JADX WARN: Code duplicated, block: B:177:0x024c  */
    /* JADX WARN: Code duplicated, block: B:179:0x024f  */
    /* JADX WARN: Code duplicated, block: B:182:0x0256  */
    /* JADX WARN: Code duplicated, block: B:184:0x0259  */
    /* JADX WARN: Code duplicated, block: B:187:0x0262  */
    /* JADX WARN: Code duplicated, block: B:260:0x01d4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:81:0x0100  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Long, java.lang.Number] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Long] */
    /* JADX INFO: renamed from: I */
    public static final h32 m5185I(String str, boolean z) {
        Integer numM4812X;
        Integer numM4812X2;
        ?? M4814Z;
        Number numberM4814Z;
        Number numberValueOf;
        Integer numM4812X3;
        MediaExtractor mediaExtractor;
        Integer num;
        String strM5220p;
        Integer numValueOf;
        String strM5220p2;
        Integer numValueOf2;
        Number numberValueOf2;
        Integer num2;
        ?? r10;
        ?? r12;
        Integer num3;
        long jLongValue;
        int trackCount;
        int i;
        int i2;
        String string;
        Float fValueOf;
        Integer num4;
        String strExtractMetadata;
        str.getClass();
        File file = new File(str);
        String name = file.getName();
        if (name.length() == 0) {
            name = hj3.m2788x0(str, '/', str);
        }
        String str2 = name;
        long length = -1;
        try {
            if (file.isFile()) {
                length = file.length();
            }
        } catch (Exception unused) {
        }
        long j = length;
        String strM2788x0 = hj3.m2788x0(str2, '.', "");
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = strM2788x0.toUpperCase(locale);
        upperCase.getClass();
        String str3 = upperCase.length() == 0 ? null : upperCase;
        if (z) {
            tg2 tg2VarM3737u = kn1.m3737u(str);
            return new h32(str2, j, str3, tg2VarM3737u != null ? (Integer) tg2VarM3737u.f16163e : null, tg2VarM3737u != null ? (Integer) tg2VarM3737u.f16164f : null, null, null, null, null, null, null, null);
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        float f = 0.0f;
        try {
            try {
                mediaMetadataRetriever.setDataSource(str);
                String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(18);
                if (strExtractMetadata2 != null) {
                    try {
                        numM4812X = oj3.m4812X(10, strExtractMetadata2);
                    } catch (Exception unused2) {
                        numM4812X = null;
                        numM4812X2 = null;
                        num4 = numM4812X2;
                        numberM4814Z = num4;
                        M4814Z = num4;
                        numberValueOf = numberM4814Z;
                        try {
                            mediaMetadataRetriever.release();
                        } catch (Exception unused3) {
                        }
                        numM4812X3 = null;
                        mediaExtractor = new MediaExtractor();
                        try {
                            mediaExtractor.setDataSource(str);
                            trackCount = mediaExtractor.getTrackCount();
                            i = 0;
                            strM5220p = null;
                            numValueOf = null;
                            strM5220p2 = null;
                            numValueOf2 = null;
                            numberValueOf = numberValueOf;
                            while (i < trackCount) {
                                float f2 = f;
                                try {
                                    MediaFormat trackFormat = mediaExtractor.getTrackFormat(i);
                                    try {
                                        trackFormat.getClass();
                                        i2 = trackCount;
                                        string = trackFormat.getString("mime");
                                        if (string == null) {
                                            num = numM4812X3;
                                        } else {
                                            num = numM4812X3;
                                            try {
                                                if (!string.startsWith("video/")) {
                                                    if (!string.startsWith("audio/")) {
                                                    }
                                                } else if (!string.startsWith("audio/")) {
                                                }
                                            } catch (Exception unused4) {
                                            }
                                        }
                                    } catch (Exception unused5) {
                                        num = numM4812X3;
                                    }
                                } catch (Exception unused6) {
                                    i2 = trackCount;
                                }
                                i++;
                                trackCount = i2;
                                f = f2;
                                numM4812X3 = num;
                                numberValueOf = numberValueOf;
                            }
                            num = numM4812X3;
                        } catch (Exception unused7) {
                            num = numM4812X3;
                            strM5220p = null;
                            numValueOf = null;
                            strM5220p2 = null;
                            numValueOf2 = null;
                        }
                        try {
                            mediaExtractor.release();
                        } catch (Exception unused8) {
                        }
                        if (numberValueOf == null) {
                            numberValueOf2 = numberValueOf;
                        } else {
                            numberValueOf2 = numberValueOf;
                        }
                        if (numM4812X != null) {
                            numM4812X = null;
                        } else {
                            numM4812X = null;
                        }
                        if (numM4812X2 != null) {
                            num2 = null;
                        } else {
                            num2 = null;
                        }
                        if (M4814Z != 0) {
                            r10 = 0;
                        } else {
                            r10 = 0;
                        }
                        if (numberM4814Z != null) {
                            jLongValue = numberM4814Z.longValue();
                            r12 = numberM4814Z;
                            if (jLongValue <= r0) {
                                r12 = 0;
                            }
                        } else {
                            r12 = 0;
                        }
                        if (numValueOf != null) {
                            numValueOf = null;
                        } else {
                            numValueOf = null;
                        }
                        if (numValueOf2 != null) {
                            num3 = null;
                        } else {
                            num3 = null;
                        }
                        return new h32(str2, j, str3, numM4812X, num2, r10, numberValueOf2, r12, strM5220p, strM5220p2, numValueOf, num3);
                    }
                } else {
                    numM4812X = null;
                }
                try {
                    String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                    if (strExtractMetadata3 != null) {
                        try {
                            numM4812X2 = oj3.m4812X(10, strExtractMetadata3);
                        } catch (Exception unused9) {
                            numM4812X2 = null;
                            num4 = numM4812X2;
                            numberM4814Z = num4;
                            M4814Z = num4;
                            numberValueOf = numberM4814Z;
                            mediaMetadataRetriever.release();
                            numM4812X3 = null;
                            mediaExtractor = new MediaExtractor();
                            mediaExtractor.setDataSource(str);
                            trackCount = mediaExtractor.getTrackCount();
                            i = 0;
                            strM5220p = null;
                            numValueOf = null;
                            strM5220p2 = null;
                            numValueOf2 = null;
                            numberValueOf = numberValueOf;
                            while (i < trackCount) {
                                float f3 = f;
                                MediaFormat trackFormat2 = mediaExtractor.getTrackFormat(i);
                                trackFormat2.getClass();
                                i2 = trackCount;
                                string = trackFormat2.getString("mime");
                                if (string == null) {
                                    num = numM4812X3;
                                } else {
                                    num = numM4812X3;
                                    if (!string.startsWith("video/")) {
                                        if (!string.startsWith("audio/")) {
                                        }
                                    } else if (!string.startsWith("audio/")) {
                                    }
                                }
                                i++;
                                trackCount = i2;
                                f = f3;
                                numM4812X3 = num;
                                numberValueOf = numberValueOf;
                            }
                            num = numM4812X3;
                            mediaExtractor.release();
                            if (numberValueOf == null) {
                                numberValueOf2 = numberValueOf;
                            } else {
                                numberValueOf2 = numberValueOf;
                            }
                            if (numM4812X != null) {
                                numM4812X = null;
                            } else {
                                numM4812X = null;
                            }
                            if (numM4812X2 != null) {
                                num2 = null;
                            } else {
                                num2 = null;
                            }
                            if (M4814Z != 0) {
                                r10 = 0;
                            } else {
                                r10 = 0;
                            }
                            if (numberM4814Z != null) {
                                jLongValue = numberM4814Z.longValue();
                                r12 = numberM4814Z;
                                if (jLongValue <= r0) {
                                    r12 = 0;
                                }
                            } else {
                                r12 = 0;
                            }
                            if (numValueOf != null) {
                                numValueOf = null;
                            } else {
                                numValueOf = null;
                            }
                            if (numValueOf2 != null) {
                                num3 = null;
                            } else {
                                num3 = null;
                            }
                            return new h32(str2, j, str3, numM4812X, num2, r10, numberValueOf2, r12, strM5220p, strM5220p2, numValueOf, num3);
                        }
                    } else {
                        numM4812X2 = null;
                    }
                    try {
                        String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(9);
                        if (strExtractMetadata4 != null) {
                            try {
                                M4814Z = oj3.m4814Z(10, strExtractMetadata4);
                            } catch (Exception unused10) {
                                num4 = null;
                                numberM4814Z = num4;
                                M4814Z = num4;
                                numberValueOf = numberM4814Z;
                                mediaMetadataRetriever.release();
                                numM4812X3 = null;
                                mediaExtractor = new MediaExtractor();
                                mediaExtractor.setDataSource(str);
                                trackCount = mediaExtractor.getTrackCount();
                                i = 0;
                                strM5220p = null;
                                numValueOf = null;
                                strM5220p2 = null;
                                numValueOf2 = null;
                                numberValueOf = numberValueOf;
                                while (i < trackCount) {
                                    float f4 = f;
                                    MediaFormat trackFormat3 = mediaExtractor.getTrackFormat(i);
                                    trackFormat3.getClass();
                                    i2 = trackCount;
                                    string = trackFormat3.getString("mime");
                                    if (string == null) {
                                        num = numM4812X3;
                                    } else {
                                        num = numM4812X3;
                                        if (!string.startsWith("video/")) {
                                            if (!string.startsWith("audio/")) {
                                            }
                                        } else if (!string.startsWith("audio/")) {
                                        }
                                    }
                                    i++;
                                    trackCount = i2;
                                    f = f4;
                                    numM4812X3 = num;
                                    numberValueOf = numberValueOf;
                                }
                                num = numM4812X3;
                                mediaExtractor.release();
                                if (numberValueOf == null) {
                                    numberValueOf2 = numberValueOf;
                                } else {
                                    numberValueOf2 = numberValueOf;
                                }
                                if (numM4812X != null) {
                                    numM4812X = null;
                                } else {
                                    numM4812X = null;
                                }
                                if (numM4812X2 != null) {
                                    num2 = null;
                                } else {
                                    num2 = null;
                                }
                                if (M4814Z != 0) {
                                    r10 = 0;
                                } else {
                                    r10 = 0;
                                }
                                if (numberM4814Z != null) {
                                    jLongValue = numberM4814Z.longValue();
                                    r12 = numberM4814Z;
                                    if (jLongValue <= r0) {
                                        r12 = 0;
                                    }
                                } else {
                                    r12 = 0;
                                }
                                if (numValueOf != null) {
                                    numValueOf = null;
                                } else {
                                    numValueOf = null;
                                }
                                if (numValueOf2 != null) {
                                    num3 = null;
                                } else {
                                    num3 = null;
                                }
                                return new h32(str2, j, str3, numM4812X, num2, r10, numberValueOf2, r12, strM5220p, strM5220p2, numValueOf, num3);
                            }
                        } else {
                            M4814Z = 0;
                        }
                        try {
                            String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(20);
                            if (strExtractMetadata5 != null) {
                                try {
                                    numberM4814Z = oj3.m4814Z(10, strExtractMetadata5);
                                } catch (Exception unused11) {
                                    numberM4814Z = null;
                                    M4814Z = M4814Z;
                                    numberValueOf = numberM4814Z;
                                    mediaMetadataRetriever.release();
                                    numM4812X3 = null;
                                    mediaExtractor = new MediaExtractor();
                                    mediaExtractor.setDataSource(str);
                                    trackCount = mediaExtractor.getTrackCount();
                                    i = 0;
                                    strM5220p = null;
                                    numValueOf = null;
                                    strM5220p2 = null;
                                    numValueOf2 = null;
                                    numberValueOf = numberValueOf;
                                    while (i < trackCount) {
                                        float f5 = f;
                                        MediaFormat trackFormat4 = mediaExtractor.getTrackFormat(i);
                                        trackFormat4.getClass();
                                        i2 = trackCount;
                                        string = trackFormat4.getString("mime");
                                        if (string == null) {
                                            num = numM4812X3;
                                        } else {
                                            num = numM4812X3;
                                            if (!string.startsWith("video/")) {
                                                if (!string.startsWith("audio/")) {
                                                }
                                            } else if (!string.startsWith("audio/")) {
                                            }
                                        }
                                        i++;
                                        trackCount = i2;
                                        f = f5;
                                        numM4812X3 = num;
                                        numberValueOf = numberValueOf;
                                    }
                                    num = numM4812X3;
                                    mediaExtractor.release();
                                    if (numberValueOf == null) {
                                        numberValueOf2 = numberValueOf;
                                    } else {
                                        numberValueOf2 = numberValueOf;
                                    }
                                    if (numM4812X != null) {
                                        numM4812X = null;
                                    } else {
                                        numM4812X = null;
                                    }
                                    if (numM4812X2 != null) {
                                        num2 = null;
                                    } else {
                                        num2 = null;
                                    }
                                    if (M4814Z != 0) {
                                        r10 = 0;
                                    } else {
                                        r10 = 0;
                                    }
                                    if (numberM4814Z != null) {
                                        jLongValue = numberM4814Z.longValue();
                                        r12 = numberM4814Z;
                                        if (jLongValue <= r0) {
                                            r12 = 0;
                                        }
                                    } else {
                                        r12 = 0;
                                    }
                                    if (numValueOf != null) {
                                        numValueOf = null;
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf2 != null) {
                                        num3 = null;
                                    } else {
                                        num3 = null;
                                    }
                                    return new h32(str2, j, str3, numM4812X, num2, r10, numberValueOf2, r12, strM5220p, strM5220p2, numValueOf, num3);
                                }
                            } else {
                                numberM4814Z = null;
                            }
                            try {
                                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(25);
                                if (strExtractMetadata6 != null) {
                                    try {
                                        Float fM4568W = nj3.m4568W(strExtractMetadata6);
                                        if (fM4568W != null) {
                                            float fFloatValue = fM4568W.floatValue();
                                            numberValueOf = fM4568W;
                                            if (fFloatValue <= 0.0f) {
                                                numberValueOf = null;
                                            }
                                        } else {
                                            numberValueOf = null;
                                        }
                                    } catch (Exception unused12) {
                                        numberValueOf = null;
                                        mediaMetadataRetriever.release();
                                        numM4812X3 = null;
                                        mediaExtractor = new MediaExtractor();
                                        mediaExtractor.setDataSource(str);
                                        trackCount = mediaExtractor.getTrackCount();
                                        i = 0;
                                        strM5220p = null;
                                        numValueOf = null;
                                        strM5220p2 = null;
                                        numValueOf2 = null;
                                        numberValueOf = numberValueOf;
                                        while (i < trackCount) {
                                            float f6 = f;
                                            MediaFormat trackFormat5 = mediaExtractor.getTrackFormat(i);
                                            trackFormat5.getClass();
                                            i2 = trackCount;
                                            string = trackFormat5.getString("mime");
                                            if (string == null) {
                                                num = numM4812X3;
                                            } else {
                                                num = numM4812X3;
                                                if (!string.startsWith("video/")) {
                                                    if (!string.startsWith("audio/")) {
                                                    }
                                                } else if (!string.startsWith("audio/")) {
                                                }
                                            }
                                            i++;
                                            trackCount = i2;
                                            f = f6;
                                            numM4812X3 = num;
                                            numberValueOf = numberValueOf;
                                        }
                                        num = numM4812X3;
                                        mediaExtractor.release();
                                        if (numberValueOf == null) {
                                            numberValueOf2 = numberValueOf;
                                        } else {
                                            numberValueOf2 = numberValueOf;
                                        }
                                        if (numM4812X != null) {
                                            numM4812X = null;
                                        } else {
                                            numM4812X = null;
                                        }
                                        if (numM4812X2 != null) {
                                            num2 = null;
                                        } else {
                                            num2 = null;
                                        }
                                        if (M4814Z != 0) {
                                            r10 = 0;
                                        } else {
                                            r10 = 0;
                                        }
                                        if (numberM4814Z != null) {
                                            jLongValue = numberM4814Z.longValue();
                                            r12 = numberM4814Z;
                                            if (jLongValue <= r0) {
                                                r12 = 0;
                                            }
                                        } else {
                                            r12 = 0;
                                        }
                                        if (numValueOf != null) {
                                            numValueOf = null;
                                        } else {
                                            numValueOf = null;
                                        }
                                        if (numValueOf2 != null) {
                                            num3 = null;
                                        } else {
                                            num3 = null;
                                        }
                                        return new h32(str2, j, str3, numM4812X, num2, r10, numberValueOf2, r12, strM5220p, strM5220p2, numValueOf, num3);
                                    }
                                } else {
                                    numberValueOf = null;
                                }
                                try {
                                    String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(24);
                                    Integer numM4812X4 = strExtractMetadata7 != null ? oj3.m4812X(10, strExtractMetadata7) : null;
                                    if (numM4812X4 != null && numM4812X4.intValue() == 90) {
                                        Integer num5 = numM4812X2;
                                        numM4812X2 = numM4812X;
                                        numM4812X = num5;
                                    } else if (numM4812X4 != null && numM4812X4.intValue() == 270) {
                                        Integer num6 = numM4812X2;
                                        numM4812X2 = numM4812X;
                                        numM4812X = num6;
                                    }
                                    numM4812X3 = (Build.VERSION.SDK_INT < 28 || (strExtractMetadata = mediaMetadataRetriever.extractMetadata(32)) == null) ? null : oj3.m4812X(10, strExtractMetadata);
                                    try {
                                        mediaMetadataRetriever.release();
                                    } catch (Exception unused13) {
                                    }
                                } catch (Exception unused14) {
                                    mediaMetadataRetriever.release();
                                    numM4812X3 = null;
                                }
                            } catch (Exception unused15) {
                                numberValueOf = null;
                                mediaMetadataRetriever.release();
                                numM4812X3 = null;
                                mediaExtractor = new MediaExtractor();
                                mediaExtractor.setDataSource(str);
                                trackCount = mediaExtractor.getTrackCount();
                                i = 0;
                                strM5220p = null;
                                numValueOf = null;
                                strM5220p2 = null;
                                numValueOf2 = null;
                                numberValueOf = numberValueOf;
                                while (i < trackCount) {
                                    float f7 = f;
                                    MediaFormat trackFormat6 = mediaExtractor.getTrackFormat(i);
                                    trackFormat6.getClass();
                                    i2 = trackCount;
                                    string = trackFormat6.getString("mime");
                                    if (string == null) {
                                        num = numM4812X3;
                                    } else {
                                        num = numM4812X3;
                                        if (!string.startsWith("video/")) {
                                            if (!string.startsWith("audio/")) {
                                            }
                                        } else if (!string.startsWith("audio/")) {
                                        }
                                    }
                                    i++;
                                    trackCount = i2;
                                    f = f7;
                                    numM4812X3 = num;
                                    numberValueOf = numberValueOf;
                                }
                                num = numM4812X3;
                                mediaExtractor.release();
                                if (numberValueOf == null) {
                                    numberValueOf2 = numberValueOf;
                                } else {
                                    numberValueOf2 = numberValueOf;
                                }
                                if (numM4812X != null) {
                                    numM4812X = null;
                                } else {
                                    numM4812X = null;
                                }
                                if (numM4812X2 != null) {
                                    num2 = null;
                                } else {
                                    num2 = null;
                                }
                                if (M4814Z != 0) {
                                    r10 = 0;
                                } else {
                                    r10 = 0;
                                }
                                if (numberM4814Z != null) {
                                    jLongValue = numberM4814Z.longValue();
                                    r12 = numberM4814Z;
                                    if (jLongValue <= r0) {
                                        r12 = 0;
                                    }
                                } else {
                                    r12 = 0;
                                }
                                if (numValueOf != null) {
                                    numValueOf = null;
                                } else {
                                    numValueOf = null;
                                }
                                if (numValueOf2 != null) {
                                    num3 = null;
                                } else {
                                    num3 = null;
                                }
                                return new h32(str2, j, str3, numM4812X, num2, r10, numberValueOf2, r12, strM5220p, strM5220p2, numValueOf, num3);
                            }
                        } catch (Exception unused16) {
                            numberM4814Z = null;
                            numberValueOf = null;
                            mediaMetadataRetriever.release();
                            numM4812X3 = null;
                            mediaExtractor = new MediaExtractor();
                            mediaExtractor.setDataSource(str);
                            trackCount = mediaExtractor.getTrackCount();
                            i = 0;
                            strM5220p = null;
                            numValueOf = null;
                            strM5220p2 = null;
                            numValueOf2 = null;
                            numberValueOf = numberValueOf;
                            while (i < trackCount) {
                                float f8 = f;
                                MediaFormat trackFormat7 = mediaExtractor.getTrackFormat(i);
                                trackFormat7.getClass();
                                i2 = trackCount;
                                string = trackFormat7.getString("mime");
                                if (string == null) {
                                    num = numM4812X3;
                                } else {
                                    num = numM4812X3;
                                    if (!string.startsWith("video/")) {
                                        if (!string.startsWith("audio/")) {
                                        }
                                    } else if (!string.startsWith("audio/")) {
                                    }
                                }
                                i++;
                                trackCount = i2;
                                f = f8;
                                numM4812X3 = num;
                                numberValueOf = numberValueOf;
                            }
                            num = numM4812X3;
                            mediaExtractor.release();
                            if (numberValueOf == null) {
                                numberValueOf2 = numberValueOf;
                            } else {
                                numberValueOf2 = numberValueOf;
                            }
                            if (numM4812X != null) {
                                numM4812X = null;
                            } else {
                                numM4812X = null;
                            }
                            if (numM4812X2 != null) {
                                num2 = null;
                            } else {
                                num2 = null;
                            }
                            if (M4814Z != 0) {
                                r10 = 0;
                            } else {
                                r10 = 0;
                            }
                            if (numberM4814Z != null) {
                                jLongValue = numberM4814Z.longValue();
                                r12 = numberM4814Z;
                                if (jLongValue <= r0) {
                                    r12 = 0;
                                }
                            } else {
                                r12 = 0;
                            }
                            if (numValueOf != null) {
                                numValueOf = null;
                            } else {
                                numValueOf = null;
                            }
                            if (numValueOf2 != null) {
                                num3 = null;
                            } else {
                                num3 = null;
                            }
                            return new h32(str2, j, str3, numM4812X, num2, r10, numberValueOf2, r12, strM5220p, strM5220p2, numValueOf, num3);
                        }
                    } catch (Exception unused17) {
                        M4814Z = 0;
                        numberM4814Z = null;
                        numberValueOf = null;
                        mediaMetadataRetriever.release();
                        numM4812X3 = null;
                        mediaExtractor = new MediaExtractor();
                        mediaExtractor.setDataSource(str);
                        trackCount = mediaExtractor.getTrackCount();
                        i = 0;
                        strM5220p = null;
                        numValueOf = null;
                        strM5220p2 = null;
                        numValueOf2 = null;
                        numberValueOf = numberValueOf;
                        while (i < trackCount) {
                            float f9 = f;
                            MediaFormat trackFormat8 = mediaExtractor.getTrackFormat(i);
                            trackFormat8.getClass();
                            i2 = trackCount;
                            string = trackFormat8.getString("mime");
                            if (string == null) {
                                num = numM4812X3;
                            } else {
                                num = numM4812X3;
                                if (!string.startsWith("video/")) {
                                    if (!string.startsWith("audio/")) {
                                    }
                                } else if (!string.startsWith("audio/")) {
                                }
                            }
                            i++;
                            trackCount = i2;
                            f = f9;
                            numM4812X3 = num;
                            numberValueOf = numberValueOf;
                        }
                        num = numM4812X3;
                        mediaExtractor.release();
                        if (numberValueOf == null) {
                            numberValueOf2 = numberValueOf;
                        } else {
                            numberValueOf2 = numberValueOf;
                        }
                        if (numM4812X != null) {
                            numM4812X = null;
                        } else {
                            numM4812X = null;
                        }
                        if (numM4812X2 != null) {
                            num2 = null;
                        } else {
                            num2 = null;
                        }
                        if (M4814Z != 0) {
                            r10 = 0;
                        } else {
                            r10 = 0;
                        }
                        if (numberM4814Z != null) {
                            jLongValue = numberM4814Z.longValue();
                            r12 = numberM4814Z;
                            if (jLongValue <= r0) {
                                r12 = 0;
                            }
                        } else {
                            r12 = 0;
                        }
                        if (numValueOf != null) {
                            numValueOf = null;
                        } else {
                            numValueOf = null;
                        }
                        if (numValueOf2 != null) {
                            num3 = null;
                        } else {
                            num3 = null;
                        }
                        return new h32(str2, j, str3, numM4812X, num2, r10, numberValueOf2, r12, strM5220p, strM5220p2, numValueOf, num3);
                    }
                } catch (Exception unused18) {
                    numM4812X2 = null;
                    M4814Z = 0;
                    numberM4814Z = null;
                    numberValueOf = null;
                    mediaMetadataRetriever.release();
                    numM4812X3 = null;
                    mediaExtractor = new MediaExtractor();
                    mediaExtractor.setDataSource(str);
                    trackCount = mediaExtractor.getTrackCount();
                    i = 0;
                    strM5220p = null;
                    numValueOf = null;
                    strM5220p2 = null;
                    numValueOf2 = null;
                    numberValueOf = numberValueOf;
                    while (i < trackCount) {
                        float f10 = f;
                        MediaFormat trackFormat9 = mediaExtractor.getTrackFormat(i);
                        trackFormat9.getClass();
                        i2 = trackCount;
                        string = trackFormat9.getString("mime");
                        if (string == null) {
                            num = numM4812X3;
                        } else {
                            num = numM4812X3;
                            if (!string.startsWith("video/")) {
                                if (!string.startsWith("audio/")) {
                                }
                            } else if (!string.startsWith("audio/")) {
                            }
                        }
                        i++;
                        trackCount = i2;
                        f = f10;
                        numM4812X3 = num;
                        numberValueOf = numberValueOf;
                    }
                    num = numM4812X3;
                    mediaExtractor.release();
                    if (numberValueOf == null) {
                        numberValueOf2 = numberValueOf;
                    } else {
                        numberValueOf2 = numberValueOf;
                    }
                    if (numM4812X != null) {
                        numM4812X = null;
                    } else {
                        numM4812X = null;
                    }
                    if (numM4812X2 != null) {
                        num2 = null;
                    } else {
                        num2 = null;
                    }
                    if (M4814Z != 0) {
                        r10 = 0;
                    } else {
                        r10 = 0;
                    }
                    if (numberM4814Z != null) {
                        jLongValue = numberM4814Z.longValue();
                        r12 = numberM4814Z;
                        if (jLongValue <= r0) {
                            r12 = 0;
                        }
                    } else {
                        r12 = 0;
                    }
                    if (numValueOf != null) {
                        numValueOf = null;
                    } else {
                        numValueOf = null;
                    }
                    if (numValueOf2 != null) {
                        num3 = null;
                    } else {
                        num3 = null;
                    }
                    return new h32(str2, j, str3, numM4812X, num2, r10, numberValueOf2, r12, strM5220p, strM5220p2, numValueOf, num3);
                }
            } catch (Exception unused19) {
                numM4812X = null;
            }
            mediaExtractor = new MediaExtractor();
            try {
                mediaExtractor.setDataSource(str);
                trackCount = mediaExtractor.getTrackCount();
                i = 0;
                strM5220p = null;
                numValueOf = null;
                strM5220p2 = null;
                numValueOf2 = null;
                numberValueOf = numberValueOf;
                while (i < trackCount) {
                    float f11 = f;
                    MediaFormat trackFormat10 = mediaExtractor.getTrackFormat(i);
                    trackFormat10.getClass();
                    i2 = trackCount;
                    string = trackFormat10.getString("mime");
                    if (string == null) {
                        num = numM4812X3;
                    } else {
                        num = numM4812X3;
                        if (!string.startsWith("video/") && strM5220p == null) {
                            strM5220p = m5220p(string);
                            if (trackFormat10.containsKey("frame-rate")) {
                                try {
                                    try {
                                        fValueOf = Float.valueOf(trackFormat10.getInteger("frame-rate"));
                                    } catch (Exception unused20) {
                                        fValueOf = null;
                                    }
                                } catch (Exception unused21) {
                                    fValueOf = Float.valueOf(trackFormat10.getFloat("frame-rate"));
                                }
                            } else {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                float fFloatValue2 = fValueOf.floatValue();
                                if (fFloatValue2 > f11) {
                                    numberValueOf = Float.valueOf(fFloatValue2);
                                }
                            }
                        } else if (!string.startsWith("audio/") && strM5220p2 == null) {
                            strM5220p2 = m5220p(string);
                            if (trackFormat10.containsKey("sample-rate")) {
                                try {
                                    numValueOf = Integer.valueOf(trackFormat10.getInteger("sample-rate"));
                                } catch (Exception unused22) {
                                    numValueOf = null;
                                }
                            } else {
                                numValueOf = null;
                            }
                            if (trackFormat10.containsKey("channel-count")) {
                                try {
                                    numValueOf2 = Integer.valueOf(trackFormat10.getInteger("channel-count"));
                                } catch (Exception unused23) {
                                    numValueOf2 = null;
                                }
                            } else {
                                numValueOf2 = null;
                            }
                        }
                    }
                    i++;
                    trackCount = i2;
                    f = f11;
                    numM4812X3 = num;
                    numberValueOf = numberValueOf;
                }
                num = numM4812X3;
                mediaExtractor.release();
                if (numberValueOf == null || num == null || num.intValue() <= 1 || M4814Z == 0 || M4814Z.longValue() <= 0) {
                    numberValueOf2 = numberValueOf;
                } else {
                    numberValueOf2 = Float.valueOf((num.intValue() * 1000.0f) / M4814Z.longValue());
                }
                if (numM4812X != null || numM4812X.intValue() <= 0) {
                    numM4812X = null;
                }
                if (numM4812X2 != null || numM4812X2.intValue() <= 0) {
                    num2 = null;
                } else {
                    num2 = numM4812X2;
                }
                if (M4814Z != 0 || M4814Z.longValue() <= 0) {
                    r10 = 0;
                } else {
                    r10 = M4814Z;
                }
                if (numberM4814Z != null) {
                    jLongValue = numberM4814Z.longValue();
                    r12 = numberM4814Z;
                    if (jLongValue <= r0) {
                        r12 = 0;
                    }
                } else {
                    r12 = 0;
                }
                if (numValueOf != null || numValueOf.intValue() <= 0) {
                    numValueOf = null;
                }
                if (numValueOf2 != null || numValueOf2.intValue() <= 0) {
                    num3 = null;
                } else {
                    num3 = numValueOf2;
                }
                return new h32(str2, j, str3, numM4812X, num2, r10, numberValueOf2, r12, strM5220p, strM5220p2, numValueOf, num3);
            } catch (Throwable th) {
                try {
                    mediaExtractor.release();
                } catch (Exception unused24) {
                }
                throw th;
            }
        } catch (Throwable th2) {
            try {
                mediaMetadataRetriever.release();
            } catch (Exception unused25) {
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: J */
    public static void m5186J(Context context, ArrayList arrayList) {
        context.getClass();
        try {
            JSONArray jSONArray = new JSONArray();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                cr2 cr2Var = (cr2) obj;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("id", cr2Var.f2708e);
                jSONObject.put("name", cr2Var.f2704a);
                jSONObject.put("fps", cr2Var.f2705b);
                jSONObject.put("ratio", cr2Var.f2706c);
                jSONObject.put("resolution", cr2Var.f2707d);
                jSONObject.put("createdAt", cr2Var.f2709f);
                jSONObject.put("lastModified", cr2Var.f2710g);
                jSONArray.put(jSONObject);
            }
            File file = new File(context.getFilesDir(), "projects.json");
            String string = jSONArray.toString();
            string.getClass();
            k74.m3526Z(file, string);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: K */
    public static final void m5187K(C1024v9 c1024v9, fb0 fb0Var, lj2 lj2Var) {
        long jM3999c = lj2Var.m3999c(fb0Var.f4619g, fb0Var.f4620h);
        if (fb0Var.m2081a()) {
            c1024v9.m6868i(Float.intBitsToFloat((int) (jM3999c >> 32)), Float.intBitsToFloat((int) (jM3999c & 4294967295L)));
            return;
        }
        long jM3999c2 = lj2Var.m3999c(fb0Var.f4615c, fb0Var.f4616d);
        long jM3999c3 = lj2Var.m3999c(fb0Var.f4617e, fb0Var.f4618f);
        c1024v9.m6866g(Float.intBitsToFloat((int) (jM3999c2 >> 32)), Float.intBitsToFloat((int) (jM3999c2 & 4294967295L)), Float.intBitsToFloat((int) (jM3999c3 >> 32)), Float.intBitsToFloat((int) (jM3999c3 & 4294967295L)), Float.intBitsToFloat((int) (jM3999c >> 32)), Float.intBitsToFloat((int) (jM3999c & 4294967295L)));
    }

    /* JADX INFO: renamed from: L */
    public static zc1[] m5188L(String str, ArrayList arrayList, sm3 sm3Var, ArrayList arrayList2, long j, long j2, float f) {
        float[] fArr;
        int i;
        int i2;
        float[] fArr2;
        long j3;
        float f2;
        int i3;
        long j4;
        float fM3605L;
        float fM8432c;
        int i4;
        int i5;
        ArrayList arrayList3 = arrayList;
        sm3 sm3Var2 = sm3Var;
        str.getClass();
        sm3Var2.getClass();
        int[] iArr = sm3Var2.f15448b;
        int i6 = sm3Var2.f15451e;
        int[] iArr2 = sm3Var2.f15449c;
        int i7 = sm3Var2.f15447a;
        zc1[] zc1VarArr = new zc1[i7];
        for (int i8 = 0; i8 < i7; i8++) {
            zc1VarArr[i8] = zc1.f20918i;
        }
        long j5 = j2 + j;
        ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(arrayList3, 10));
        int size = arrayList3.size();
        int i9 = 0;
        while (i9 < size) {
            Object obj = arrayList3.get(i9);
            i9++;
            wm3 wm3Var = (wm3) obj;
            int[] iArr3 = iArr;
            float fM3605L2 = kd1.m3605L(wm3Var.f18698D, j5, wm3Var.f18723m);
            arrayList4.add(new zc1(kd1.m3605L(wm3Var.f18695A, j5, wm3Var.f18720j), kd1.m3605L(wm3Var.f18696B, j5, wm3Var.f18721k), kd1.m3605L(wm3Var.f18697C, j5, wm3Var.f18722l), fM3605L2, kd1.m3605L(wm3Var.f18700F, j5, wm3Var.f18725o), kd1.m3605L(wm3Var.f18701G, j5, wm3Var.f18726p), kd1.m3605L(wm3Var.f18702H, j5, wm3Var.f18727q), wm3Var.f18729s ? kd1.m3605L(wm3Var.f18699E, j5, wm3Var.f18724n) : fM3605L2));
            iArr = iArr3;
        }
        int[] iArr4 = iArr;
        ArrayList arrayList5 = new ArrayList(AbstractC0312dz.m1752e0(arrayList3, 10));
        int size2 = arrayList3.size();
        int i10 = 0;
        while (i10 < size2) {
            Object obj2 = arrayList3.get(i10);
            i10++;
            wm3 wm3Var2 = (wm3) obj2;
            arrayList5.add(new um3(kd1.m3605L(wm3Var2.f18704J, j5, wm3Var2.f18730t), kd1.m3605L(wm3Var2.f18705K, j5, wm3Var2.f18731u), kd1.m3605L(wm3Var2.f18706L, j5, wm3Var2.f18732v), kd1.m3605L(wm3Var2.f18707M, j5, wm3Var2.f18733w), kd1.m3605L(wm3Var2.f18708N, j5, wm3Var2.f18734x), kd1.m3605L(wm3Var2.f18709O, j5, wm3Var2.f18735y) / 100.0f, wm3Var2.f18736z));
            iArr2 = iArr2;
        }
        int[] iArr5 = iArr2;
        float f3 = 100.0f;
        ArrayList arrayList6 = new ArrayList(AbstractC0312dz.m1752e0(arrayList3, 10));
        int size3 = arrayList3.size();
        int i11 = 0;
        while (i11 < size3) {
            Object obj3 = arrayList3.get(i11);
            i11++;
            wm3 wm3Var3 = (wm3) obj3;
            arrayList6.add(Float.valueOf(kd1.m3605L(wm3Var3.f18703I, j5, wm3Var3.f18728r)));
        }
        float f4 = 0.0f;
        if (arrayList6.isEmpty()) {
            fArr = null;
            break;
        }
        int size4 = arrayList6.size();
        int i12 = 0;
        while (true) {
            if (i12 >= size4) {
                fArr = null;
                break;
            }
            Object obj4 = arrayList6.get(i12);
            i12++;
            if (((Number) obj4).floatValue() != 0.0f) {
                fArr = new float[i7];
                break;
            }
        }
        int i13 = 0;
        int i14 = 0;
        while (i13 < str.length()) {
            float f5 = f4;
            char cCharAt = str.charAt(i13);
            int i15 = i14 + 1;
            zc1[] zc1VarArr2 = zc1VarArr;
            if (cCharAt == '\n' || cCharAt == '\r') {
                i = i6;
                i2 = i7;
                fArr2 = fArr;
                j3 = j5;
                f2 = f3;
            } else {
                int size5 = arrayList3.size();
                i = i6;
                fArr2 = fArr;
                float fM8432c2 = f3;
                float fM8432c3 = fM8432c2;
                float f6 = fM8432c3;
                float f7 = f5;
                float f8 = f7;
                float fM5180D = f8;
                float f9 = fM5180D;
                float f10 = f9;
                int i16 = 0;
                int i17 = 0;
                while (i16 < size5) {
                    Object obj5 = arrayList3.get(i16);
                    int i18 = i16 + 1;
                    int i19 = i17 + 1;
                    if (i17 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    wm3 wm3Var4 = (wm3) obj5;
                    int i20 = size5;
                    List list = wm3Var4.f18719i;
                    float f11 = wm3Var4.f18716f;
                    List list2 = wm3Var4.f18718h;
                    int i21 = i7;
                    float f12 = wm3Var4.f18717g;
                    boolean z = wm3Var4.f18715e;
                    if (!list.isEmpty()) {
                        float fM3605L3 = kd1.m3605L(wm3Var4.f18719i, j5, f12);
                        if (fM3605L3 < f5) {
                            fM3605L3 = f5;
                        }
                        f12 = fM3605L3;
                    }
                    int i22 = tm3.f16289b[wm3Var4.f18713c.ordinal()];
                    if (i22 == 1) {
                        i3 = z ? (i21 - 1) - i14 : i14;
                    } else if (i22 != 2) {
                        if (i22 != 3) {
                            if (i22 != 4) {
                                ez0.m1986k();
                                return null;
                            }
                            i3 = 0;
                        } else if (z) {
                            i4 = i - 1;
                            i5 = iArr5[i14];
                            i3 = i4 - i5;
                        } else {
                            i3 = iArr5[i14];
                        }
                    } else if (z) {
                        i4 = sm3Var2.f15450d - 1;
                        i5 = iArr4[i14];
                        i3 = i4 - i5;
                    } else {
                        i3 = iArr4[i14];
                    }
                    long j6 = j - ((long) (i3 * f12));
                    if (list2.isEmpty()) {
                        List list3 = (List) arrayList2.get(i17);
                        list3.getClass();
                        if (!list3.isEmpty()) {
                            if (list3.size() == 1) {
                                fM8432c = ((xm3) AbstractC0103bz.m826s0(list3)).f19455c;
                            } else {
                                xm3 xm3Var = (xm3) AbstractC0103bz.m826s0(list3);
                                if (j6 <= xm3Var.f19454b) {
                                    fM8432c = xm3Var.f19455c;
                                } else {
                                    xm3 xm3Var2 = (xm3) AbstractC0103bz.m833z0(list3);
                                    long j7 = xm3Var2.f19454b;
                                    fM8432c = xm3Var2.f19455c;
                                    if (j6 < j7) {
                                        int size6 = list3.size() - 1;
                                        int i23 = 0;
                                        while (true) {
                                            if (i23 < size6) {
                                                float f13 = fM8432c;
                                                xm3 xm3Var3 = (xm3) list3.get(i23);
                                                int i24 = i23 + 1;
                                                int i25 = size6;
                                                xm3 xm3Var4 = (xm3) list3.get(i24);
                                                j4 = j5;
                                                List list4 = list3;
                                                long j8 = xm3Var3.f19454b;
                                                float f14 = xm3Var3.f19455c;
                                                if (j6 >= j8) {
                                                    long j9 = xm3Var4.f19454b;
                                                    if (j6 <= j9) {
                                                        float f15 = j9 - j8;
                                                        if (f15 != f5) {
                                                            float f16 = (j6 - j8) / f15;
                                                            C0890ro c0890ro = xm3Var3.f19456d;
                                                            float f17 = c0890ro.f14725a;
                                                            float f18 = c0890ro.f14726b;
                                                            C0890ro c0890ro2 = xm3Var4.f19457e;
                                                            fM8432c = zn2.m8432c(xm3Var4.f19455c, f14, kd1.m3641y(f17, f18, c0890ro2.f14725a, c0890ro2.f14726b, f16), f14);
                                                            break;
                                                        }
                                                        fM8432c = f14;
                                                        break;
                                                    }
                                                }
                                                list3 = list4;
                                                i23 = i24;
                                                fM8432c = f13;
                                                size6 = i25;
                                                j5 = j4;
                                            }
                                        }
                                    }
                                }
                            }
                            j4 = j5;
                            break;
                        } else {
                            j4 = j5;
                            fM8432c = 1.0f;
                        }
                        fM3605L = (f11 / f3) * (1.0f - fM8432c);
                    } else {
                        j4 = j5;
                        fM3605L = 1.0f - (kd1.m3605L(list2, j2 + j6, f11) / f3);
                    }
                    zc1 zc1Var = (zc1) arrayList4.get(i17);
                    float f19 = f3;
                    fM8432c3 = zn2.m8432c(zc1Var.f20919a, f19, fM3605L, fM8432c3);
                    float f20 = (zc1Var.f20920b * fM3605L) + f7;
                    float f21 = (zc1Var.f20921c * fM3605L) + f8;
                    float fM8432c4 = zn2.m8432c(zc1Var.f20922d, f19, fM3605L, f6);
                    fM8432c2 = zn2.m8432c(zc1Var.f20926h, f19, fM3605L, fM8432c2);
                    float f22 = (zc1Var.f20923e * fM3605L) + fM5180D;
                    f9 = (zc1Var.f20924f * fM3605L) + f9;
                    f10 = (zc1Var.f20925g * fM3605L) + f10;
                    if (fArr2 != null) {
                        fArr2[i14] = (((Number) arrayList6.get(i17)).floatValue() * fM3605L) + fArr2[i14];
                    }
                    um3 um3Var = (um3) arrayList5.get(i17);
                    boolean z2 = um3Var.f17176h;
                    float f23 = um3Var.f17174f;
                    int i26 = um3Var.f17175g;
                    if (z2) {
                        float f24 = (j / 1000.0f) * um3Var.f17173e;
                        float fM5180D2 = (m5180D(i26, i3, 0, f24, f23) * um3Var.f17169a) + f20;
                        float fM5180D3 = (m5180D(i26, i3, 1, f24, f23) * um3Var.f17170b) + f21;
                        float fM5180D4 = m5180D(i26, i3, 2, f24, f23) * um3Var.f17171c;
                        fM8432c4 += fM5180D4;
                        fM8432c2 += fM5180D4;
                        f8 = fM5180D3;
                        f7 = fM5180D2;
                        fM5180D = (m5180D(i26, i3, 3, f24, f23) * um3Var.f17172d) + f22;
                    } else {
                        f7 = f20;
                        fM5180D = f22;
                        f8 = f21;
                    }
                    arrayList3 = arrayList;
                    sm3Var2 = sm3Var;
                    f6 = fM8432c4;
                    size5 = i20;
                    i17 = i19;
                    i16 = i18;
                    i7 = i21;
                    j5 = j4;
                    f3 = 100.0f;
                }
                i2 = i7;
                j3 = j5;
                f2 = 100.0f;
                zc1VarArr2[i14] = new zc1(ho1.m2878z(fM8432c3, f5, 100.0f), f7, f8, ho1.m2878z(f6, f5, Float.MAX_VALUE), fM5180D, f9, f10, ho1.m2878z(fM8432c2, f5, Float.MAX_VALUE));
            }
            i13++;
            arrayList3 = arrayList;
            sm3Var2 = sm3Var;
            f3 = f2;
            i14 = i15;
            zc1VarArr = zc1VarArr2;
            fArr = fArr2;
            i6 = i;
            i7 = i2;
            j5 = j3;
            f4 = 0.0f;
        }
        int i27 = i6;
        int i28 = i7;
        zc1[] zc1VarArr3 = zc1VarArr;
        float[] fArr3 = fArr;
        if (fArr3 != null && i28 != 0) {
            float[] fArr4 = new float[i28];
            float[] fArr5 = new float[i27];
            int i29 = i28 > 0 ? iArr5[0] : 0;
            float f25 = 0.0f;
            for (int i30 = 0; i30 < i28; i30++) {
                int i31 = iArr5[i30];
                if (i31 != i29) {
                    i29 = i31;
                    f25 = 0.0f;
                }
                fArr4[i30] = f25;
                fArr5[i31] = f25;
                f25 += fArr3[i30];
            }
            for (int i32 = 0; i32 < i28; i32++) {
                float f26 = fArr4[i32] - (fArr5[iArr5[i32]] * f);
                if (f26 != 0.0f) {
                    zc1 zc1Var2 = zc1VarArr3[i32];
                    zc1VarArr3[i32] = new zc1(zc1Var2.f20919a, zc1Var2.f20920b + f26, zc1Var2.f20921c, zc1Var2.f20922d, zc1Var2.f20923e, zc1Var2.f20924f, zc1Var2.f20925g, zc1Var2.f20926h);
                }
            }
        }
        return zc1VarArr3;
    }

    /* JADX INFO: renamed from: M */
    public static ArrayList m5189M(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(AbstractC0103bz.m803I0(((wm3) obj).f18710P, new oh1(18)));
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: N */
    public static final void m5190N(int i, int i2, z73 z73Var) {
        z73Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i3 = (~i) & i2;
        for (int i4 = 0; i4 < 32; i4++) {
            if ((i3 & 1) != 0) {
                arrayList.add(z73Var.mo67g(i4));
            }
            i3 >>>= 1;
        }
        throw new l52(z73Var.mo61a(), arrayList);
    }

    /* JADX INFO: renamed from: O */
    public static final long m5191O(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    /* JADX INFO: renamed from: P */
    public static float m5192P(nm3 nm3Var) {
        nm3Var.getClass();
        int i = tm3.f16288a[nm3Var.ordinal()];
        if (i != 1) {
            return (i == 2 || i == 3) ? 1.0f : 0.0f;
        }
        return 0.5f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [ra1] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [u52] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [u52] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX INFO: renamed from: Q */
    public static final void m5193Q(vf0 vf0Var, Object obj, ra1 ra1Var) {
        C0409gl c0409gl;
        if (!((u52) vf0Var).f16842e.f16855r) {
            gi1.m2455b("visitAncestors called on an unattached node");
        }
        u52 u52Var = ((u52) vf0Var).f16842e.f16846i;
        cs1 cs1VarM8049Z = yd0.m8049Z(vf0Var);
        while (cs1VarM8049Z != null) {
            if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 262144) != 0) {
                while (u52Var != null) {
                    if ((u52Var.f16844g & 262144) != 0) {
                        ?? M8024A = u52Var;
                        ?? s82Var = 0;
                        while (M8024A != 0) {
                            if (M8024A instanceof dw3) {
                                dw3 dw3Var = (dw3) M8024A;
                                if (!(obj.equals(dw3Var.mo702n()) ? ((Boolean) ra1Var.mo18g(dw3Var)).booleanValue() : true)) {
                                    return;
                                }
                            } else if ((M8024A.f16844g & 262144) != 0 && (M8024A instanceof wf0)) {
                                u52 u52Var2 = ((wf0) M8024A).f18571t;
                                int i = 0;
                                M8024A = M8024A;
                                s82Var = s82Var;
                                while (u52Var2 != null) {
                                    if ((u52Var2.f16844g & 262144) != 0) {
                                        i++;
                                        s82Var = s82Var;
                                        if (i == 1) {
                                            M8024A = u52Var2;
                                        } else {
                                            if (s82Var == 0) {
                                                s82Var = new s82(new u52[16]);
                                            }
                                            if (M8024A != 0) {
                                                s82Var.m5877c(M8024A);
                                                M8024A = 0;
                                            }
                                            s82Var.m5877c(u52Var2);
                                        }
                                    }
                                    u52Var2 = u52Var2.f16847j;
                                    M8024A = M8024A;
                                    s82Var = s82Var;
                                }
                                if (i == 1) {
                                }
                            }
                            M8024A = yd0.m8024A(s82Var);
                        }
                    }
                    u52Var = u52Var.f16846i;
                }
            }
            cs1VarM8049Z = cs1VarM8049Z.m1254v();
            u52Var = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [dw3, java.lang.Object, vf0] */
    /* JADX WARN: Type inference failed for: r11v0, types: [ra1] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [u52] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [u52] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX INFO: renamed from: R */
    public static final void m5194R(dw3 dw3Var, ra1 ra1Var) {
        C0409gl c0409gl;
        u52 u52Var = (u52) dw3Var;
        if (!u52Var.f16842e.f16855r) {
            gi1.m2455b("visitAncestors called on an unattached node");
        }
        u52 u52Var2 = u52Var.f16842e.f16846i;
        cs1 cs1VarM8049Z = yd0.m8049Z(dw3Var);
        while (cs1VarM8049Z != null) {
            if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 262144) != 0) {
                while (u52Var2 != null) {
                    if ((u52Var2.f16844g & 262144) != 0) {
                        ?? M8024A = u52Var2;
                        ?? s82Var = 0;
                        while (M8024A != 0) {
                            boolean zBooleanValue = true;
                            if (M8024A instanceof dw3) {
                                dw3 dw3Var2 = (dw3) M8024A;
                                if (al1.m220n(dw3Var.mo702n(), dw3Var2.mo702n()) && dw3Var.getClass() == dw3Var2.getClass()) {
                                    zBooleanValue = ((Boolean) ra1Var.mo18g(dw3Var2)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else if ((M8024A.f16844g & 262144) != 0 && (M8024A instanceof wf0)) {
                                u52 u52Var3 = ((wf0) M8024A).f18571t;
                                int i = 0;
                                M8024A = M8024A;
                                s82Var = s82Var;
                                while (u52Var3 != null) {
                                    if ((u52Var3.f16844g & 262144) != 0) {
                                        i++;
                                        s82Var = s82Var;
                                        if (i == 1) {
                                            M8024A = u52Var3;
                                        } else {
                                            if (s82Var == 0) {
                                                s82Var = new s82(new u52[16]);
                                            }
                                            if (M8024A != 0) {
                                                s82Var.m5877c(M8024A);
                                                M8024A = 0;
                                            }
                                            s82Var.m5877c(u52Var3);
                                        }
                                    }
                                    u52Var3 = u52Var3.f16847j;
                                    M8024A = M8024A;
                                    s82Var = s82Var;
                                }
                                if (i == 1) {
                                }
                            }
                            M8024A = yd0.m8024A(s82Var);
                        }
                    }
                    u52Var2 = u52Var2.f16846i;
                }
            }
            cs1VarM8049Z = cs1VarM8049Z.m1254v();
            u52Var2 = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [dw3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [ra1] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [u52] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX INFO: renamed from: S */
    public static final void m5195S(dw3 dw3Var, ra1 ra1Var) {
        u52 u52Var = (u52) dw3Var;
        if (!u52Var.f16842e.f16855r) {
            gi1.m2455b("visitSubtreeIf called on an unattached node");
        }
        s82 s82Var = new s82(new u52[16]);
        u52 u52Var2 = u52Var.f16842e;
        u52 u52Var3 = u52Var2.f16847j;
        if (u52Var3 == null) {
            yd0.m8080x(s82Var, u52Var2);
        } else {
            s82Var.m5877c(u52Var3);
        }
        while (true) {
            int i = s82Var.f15183g;
            if (i == 0) {
                return;
            }
            u52 u52Var4 = (u52) s82Var.m5886m(i - 1);
            if ((u52Var4.f16845h & 262144) != 0) {
                u52 u52Var5 = u52Var4;
                while (true) {
                    if (u52Var5 != null) {
                        if ((u52Var5.f16844g & 262144) != 0) {
                            ?? M8024A = u52Var5;
                            ?? s82Var2 = 0;
                            while (M8024A != 0) {
                                if (M8024A instanceof dw3) {
                                    dw3 dw3Var2 = (dw3) M8024A;
                                    cw3 cw3Var = (al1.m220n(dw3Var.mo702n(), dw3Var2.mo702n()) && dw3Var.getClass() == dw3Var2.getClass()) ? (cw3) ra1Var.mo18g(dw3Var2) : cw3.f2868e;
                                    if (cw3Var != cw3.f2870g) {
                                        if (cw3Var == cw3.f2869f) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((M8024A.f16844g & 262144) != 0 && (M8024A instanceof wf0)) {
                                    u52 u52Var6 = ((wf0) M8024A).f18571t;
                                    int i2 = 0;
                                    M8024A = M8024A;
                                    s82Var2 = s82Var2;
                                    while (u52Var6 != null) {
                                        if ((u52Var6.f16844g & 262144) != 0) {
                                            i2++;
                                            s82Var2 = s82Var2;
                                            if (i2 == 1) {
                                                M8024A = u52Var6;
                                            } else {
                                                if (s82Var2 == 0) {
                                                    s82Var2 = new s82(new u52[16]);
                                                }
                                                if (M8024A != 0) {
                                                    s82Var2.m5877c(M8024A);
                                                    M8024A = 0;
                                                }
                                                s82Var2.m5877c(u52Var6);
                                            }
                                        }
                                        u52Var6 = u52Var6.f16847j;
                                        M8024A = M8024A;
                                        s82Var2 = s82Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                M8024A = yd0.m8024A(s82Var2);
                            }
                        }
                        u52Var5 = u52Var5.f16847j;
                    }
                }
            }
            yd0.m8080x(s82Var, u52Var4);
        }
    }

    /* JADX INFO: renamed from: T */
    public static int m5196T(sm3 sm3Var, bn3 bn3Var, int i) {
        sm3Var.getClass();
        bn3Var.getClass();
        int i2 = tm3.f16289b[bn3Var.ordinal()];
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return sm3Var.f15448b[i];
        }
        if (i2 == 3) {
            return sm3Var.f15449c[i];
        }
        if (i2 == 4) {
            return 0;
        }
        ez0.m1986k();
        return 0;
    }

    /* JADX INFO: renamed from: U */
    public static void m5197U(sm3 sm3Var, bn3 bn3Var, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, boolean[] zArr, float[] fArr5, float[] fArr6) {
        sm3Var.getClass();
        bn3Var.getClass();
        int i = sm3Var.f15447a;
        int i2 = 0;
        if (bn3Var == bn3.PER_CHARACTER) {
            while (i2 < i) {
                fArr5[i2] = (fArr[i2] + fArr3[i2]) / 2.0f;
                fArr6[i2] = (fArr2[i2] + fArr4[i2]) / 2.0f;
                i2++;
            }
            return;
        }
        int i3 = tm3.f16289b[bn3Var.ordinal()];
        int i4 = i3 != 2 ? i3 != 3 ? 1 : sm3Var.f15451e : sm3Var.f15450d;
        float[] fArr7 = new float[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            fArr7[i5] = Float.MAX_VALUE;
        }
        float[] fArr8 = new float[i4];
        for (int i6 = 0; i6 < i4; i6++) {
            fArr8[i6] = Float.MAX_VALUE;
        }
        float[] fArr9 = new float[i4];
        for (int i7 = 0; i7 < i4; i7++) {
            fArr9[i7] = -3.4028235E38f;
        }
        float[] fArr10 = new float[i4];
        for (int i8 = 0; i8 < i4; i8++) {
            fArr10[i8] = -3.4028235E38f;
        }
        for (int i9 = 0; i9 < i; i9++) {
            if (zArr[i9]) {
                int iM5196T = m5196T(sm3Var, bn3Var, i9);
                float f = fArr[i9];
                if (f < fArr7[iM5196T]) {
                    fArr7[iM5196T] = f;
                }
                float f2 = fArr2[i9];
                if (f2 < fArr8[iM5196T]) {
                    fArr8[iM5196T] = f2;
                }
                float f3 = fArr3[i9];
                if (f3 > fArr9[iM5196T]) {
                    fArr9[iM5196T] = f3;
                }
                float f4 = fArr4[i9];
                if (f4 > fArr10[iM5196T]) {
                    fArr10[iM5196T] = f4;
                }
            }
        }
        while (i2 < i) {
            int iM5196T2 = m5196T(sm3Var, bn3Var, i2);
            float f5 = fArr9[iM5196T2];
            float f6 = fArr7[iM5196T2];
            if (f5 < f6) {
                fArr5[i2] = (fArr[i2] + fArr3[i2]) / 2.0f;
                fArr6[i2] = (fArr2[i2] + fArr4[i2]) / 2.0f;
            } else {
                fArr5[i2] = (f6 + f5) / 2.0f;
                fArr6[i2] = (fArr8[iM5196T2] + fArr10[iM5196T2]) / 2.0f;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: V */
    public static void m5198V(Context context, String str) {
        str.getClass();
        List<cr2> listM5178B = m5178B(context);
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM5178B, 10));
        for (cr2 cr2VarM1187a : listM5178B) {
            if (al1.m220n(cr2VarM1187a.f2708e, str)) {
                cr2VarM1187a = cr2.m1187a(cr2VarM1187a, null, 0, null, null, null, 0L, System.currentTimeMillis(), 447);
            }
            arrayList.add(cr2VarM1187a);
        }
        m5186J(context, arrayList);
    }

    /* JADX INFO: renamed from: W */
    public static String m5199W(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(m5201Y(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(m5201Y(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: X */
    public static void m5200X(int i, int i2) {
        String strM5410c0;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM5410c0 = qe2.m5410c0("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    ez0.m1988m(gn1.m2521o(i2, "negative size: "));
                    return;
                }
                strM5410c0 = qe2.m5410c0("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM5410c0);
        }
    }

    /* JADX INFO: renamed from: Y */
    public static String m5201Y(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            StringBuilder sb = new StringBuilder(name.length() + 1 + String.valueOf(hexString).length());
            sb.append(name);
            sb.append("@");
            sb.append(hexString);
            String string = sb.toString();
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(string), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb2 = new StringBuilder(string.length() + 8 + name2.length() + 1);
            sb2.append("<");
            sb2.append(string);
            sb2.append(" threw ");
            sb2.append(name2);
            sb2.append(">");
            return sb2.toString();
        }
    }

    /* JADX INFO: renamed from: Z */
    public static void m5202Z(int i, int i2) {
        if (i < 0 || i > i2) {
            C0393g5.m2300j(m5206b0(i, i2, "index"));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m5203a(final float f, final boolean z, final long j, long j2, final v52 v52Var, t30 t30Var, final int i, final int i2) {
        int i3;
        final long j3;
        t30Var.m6205c0(-903970828);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6204c(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6212g(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= t30Var.m6208e(j) ? 256 : Token.CATCH;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
            j3 = j2;
        } else {
            j3 = j2;
            if ((i & 3072) == 0) {
                i3 |= t30Var.m6208e(j3) ? 2048 : 1024;
            }
        }
        int i5 = i3 | 24576;
        if ((196608 & i) == 0) {
            i5 |= t30Var.m6210f(v52Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if (t30Var.m6191R(i5 & 1, (74899 & i5) != 74898)) {
            if (i4 != 0) {
                j3 = mo1.f10618b;
            }
            boolean z2 = ((i5 & 14) == 4) | ((i5 & Token.DOT) == 32) | ((i5 & 896) == 256) | ((i5 & 7168) == 2048) | ((57344 & i5) == 16384);
            Object objM6189O = t30Var.m6189O();
            if (z2 || objM6189O == l30.f9388a) {
                ra1 ra1Var = new ra1() { // from class: no1
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) {
                        lk0 lk0Var = (lk0) obj;
                        lk0Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) / 2.0f;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) / 2.0f;
                        po1.m5222r(lk0Var, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), lk0Var.mo243e0(f), z, j, j3, false, false, 64);
                        return tx3.f16535a;
                    }
                };
                t30Var.m6221k0(ra1Var);
                objM6189O = ra1Var;
            }
            d10.m1378b(v52Var, (ra1) objM6189O, t30Var, (i5 >> 15) & 14);
        } else {
            t30Var.m6194U();
        }
        final long j4 = j3;
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: oo1
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    po1.m5203a(f, z, j, j4, v52Var, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static void m5204a0(int i, int i2, int i3) {
        String strM5206b0;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM5206b0 = m5206b0(i, i3, "start index");
            } else {
                strM5206b0 = (i2 < 0 || i2 > i3) ? m5206b0(i2, i3, "end index") : qe2.m5410c0("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM5206b0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0157  */
    /* JADX WARN: Code duplicated, block: B:41:0x0183  */
    /* JADX WARN: Code duplicated, block: B:42:0x0187  */
    /* JADX WARN: Code duplicated, block: B:47:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:53:0x021e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0221  */
    /* JADX WARN: Code duplicated, block: B:57:0x022f  */
    /* JADX WARN: Code duplicated, block: B:58:0x023a  */
    /* JADX WARN: Code duplicated, block: B:61:0x0269  */
    /* JADX WARN: Code duplicated, block: B:62:0x026d  */
    /* JADX WARN: Code duplicated, block: B:67:0x0288  */
    /* JADX WARN: Code duplicated, block: B:70:0x0290  */
    /* JADX INFO: renamed from: b */
    public static final void m5205b(final List list, final Set set, final ra1 ra1Var, final boolean z, ga1 ga1Var, float f, v52 v52Var, t30 t30Var, final int i) {
        final ga1 ga1Var2;
        float f2;
        final v52 v52Var2;
        C0363fc c0363fc;
        boolean zM6204c;
        Object objM6189O;
        df1 df1Var;
        int iHashCode;
        C0363fc c0363fc2;
        long j;
        int i2;
        long j2;
        Object objM6189O2;
        int iHashCode2;
        t30 t30Var2 = t30Var;
        list.getClass();
        ra1Var.getClass();
        ga1Var.getClass();
        t30Var2.m6205c0(888158279);
        int i3 = i | (t30Var2.m6214h(list) ? 4 : 2) | (t30Var2.m6214h(set) ? 32 : 16) | (t30Var2.m6214h(ra1Var) ? 256 : Token.CATCH) | (t30Var2.m6212g(z) ? 2048 : 1024) | 1769472;
        if (t30Var2.m6191R(i3 & 1, (599187 & i3) != 599186)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            float fMo240b = ((pg0) t30Var2.m6218j(h40.f6214h)).mo240b();
            int i4 = i3 & 14;
            q82 q82VarM6014i0 = sq1.m6014i0(list, t30Var2);
            q82 q82VarM6014i1 = sq1.m6014i0(set, t30Var2);
            q82 q82VarM6014i2 = sq1.m6014i0(Boolean.valueOf(z), t30Var2);
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
            int iHashCode3 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc3 = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc3, s00VarM5312a);
            C0363fc c0363fc4 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l);
            C0363fc c0363fc5 = h30.f6176g;
            if (t30Var2.f15895S) {
                c0363fc = c0363fc3;
            } else {
                c0363fc = c0363fc3;
                if (!al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                }
                C0363fc c0363fc6 = h30.f6173d;
                ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W);
                C0363fc c0363fc7 = c0363fc;
                yd0.m8054c(list, set, ra1Var, new HorizontalAlignElement(pm0.f12967s), false, 0.0f, t30Var2, i4 | 24576 | (i3 & Token.DOT) | (i3 & 896), 32);
                kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 10.0f));
                v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 186.0f), vg2.f17870g, b13.m527b(10.0f));
                zM6204c = t30Var2.m6204c(fMo240b) | t30Var2.m6210f(q82VarM6014i2) | t30Var2.m6210f(q82VarM6014i1) | t30Var2.m6210f(q82VarM6014i0);
                objM6189O = t30Var2.m6189O();
                df1Var = l30.f9388a;
                if (zM6204c || objM6189O == df1Var) {
                    objM6189O = new b72(fMo240b, q82VarM6014i2, q82VarM6014i1, q82VarM6014i0);
                    t30Var2.m6221k0(objM6189O);
                }
                tx3 tx3Var = tx3.f16535a;
                v52 v52VarM7696a = xk3.m7696a(v52VarM282b, tx3Var, (PointerInputEventHandler) objM6189O);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l2 = t30Var2.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM7696a);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc7, c32VarM441d);
                ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l2);
                if (t30Var2.f15895S && al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    c0363fc2 = c0363fc5;
                } else {
                    c0363fc2 = c0363fc5;
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc2);
                }
                ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W2);
                hx0Var.getClass();
                j = vg2.f17852F;
                i2 = 4;
                zq3.m8465b("Swipe here to move the layer", null, j, rn1.m5774v(12), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                v52 v52VarM308m = AbstractC0034a.m308m(C0035b.f591a.mo314a(s52Var, pm0.f12960l), 8.0f);
                if (z) {
                    j2 = vg2.f17878o;
                } else {
                    j2 = vg2.f17871h;
                }
                v52 v52VarM282b2 = AbstractC0030a.m282b(v52VarM308m, j2, b13.f1140a);
                objM6189O2 = t30Var2.m6189O();
                if (objM6189O2 == df1Var) {
                    ga1Var2 = ga1Var;
                    objM6189O2 = new C0617m8(i2, ga1Var2);
                    t30Var2.m6221k0(objM6189O2);
                } else {
                    ga1Var2 = ga1Var;
                }
                v52 v52VarM309n = AbstractC0034a.m309n(xk3.m7696a(v52VarM282b2, tx3Var, (PointerInputEventHandler) objM6189O2), 10.0f, 5.0f);
                g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
                iHashCode2 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l3 = t30Var2.m6222l();
                v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarM309n);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc7, g13VarM2013a);
                ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l3);
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
                }
                ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W3);
                if (z) {
                    j = C0533jz.f8454b;
                }
                zq3.m8465b("Fine", null, j, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597440, 0, 262058);
                t30Var2 = t30Var;
                t30Var2.m6229p(true);
                t30Var2.m6229p(true);
                t30Var2.m6229p(true);
                v52Var2 = s52Var;
                f2 = 186.0f;
            }
            zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc5);
            C0363fc c0363fc8 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc8, v52VarM6132W);
            C0363fc c0363fc9 = c0363fc;
            yd0.m8054c(list, set, ra1Var, new HorizontalAlignElement(pm0.f12967s), false, 0.0f, t30Var2, i4 | 24576 | (i3 & Token.DOT) | (i3 & 896), 32);
            kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 10.0f));
            v52 v52VarM282b3 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 186.0f), vg2.f17870g, b13.m527b(10.0f));
            zM6204c = t30Var2.m6204c(fMo240b) | t30Var2.m6210f(q82VarM6014i2) | t30Var2.m6210f(q82VarM6014i1) | t30Var2.m6210f(q82VarM6014i0);
            objM6189O = t30Var2.m6189O();
            df1Var = l30.f9388a;
            if (zM6204c) {
                objM6189O = new b72(fMo240b, q82VarM6014i2, q82VarM6014i1, q82VarM6014i0);
                t30Var2.m6221k0(objM6189O);
            } else {
                objM6189O = new b72(fMo240b, q82VarM6014i2, q82VarM6014i1, q82VarM6014i0);
                t30Var2.m6221k0(objM6189O);
            }
            tx3 tx3Var2 = tx3.f16535a;
            v52 v52VarM7696a2 = xk3.m7696a(v52VarM282b3, tx3Var2, (PointerInputEventHandler) objM6189O);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
            iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l4 = t30Var2.m6222l();
            v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM7696a2);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc9, c32VarM441d2);
            ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l4);
            if (t30Var2.f15895S) {
                c0363fc2 = c0363fc5;
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc2);
            } else {
                c0363fc2 = c0363fc5;
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc2);
            }
            ho1.m2836W(t30Var2, c0363fc8, v52VarM6132W4);
            hx0Var.getClass();
            j = vg2.f17852F;
            i2 = 4;
            zq3.m8465b("Swipe here to move the layer", null, j, rn1.m5774v(12), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
            v52 v52VarM308m2 = AbstractC0034a.m308m(C0035b.f591a.mo314a(s52Var, pm0.f12960l), 8.0f);
            if (z) {
                j2 = vg2.f17878o;
            } else {
                j2 = vg2.f17871h;
            }
            v52 v52VarM282b4 = AbstractC0030a.m282b(v52VarM308m2, j2, b13.f1140a);
            objM6189O2 = t30Var2.m6189O();
            if (objM6189O2 == df1Var) {
                ga1Var2 = ga1Var;
                objM6189O2 = new C0617m8(i2, ga1Var2);
                t30Var2.m6221k0(objM6189O2);
            } else {
                ga1Var2 = ga1Var;
            }
            v52 v52VarM309n2 = AbstractC0034a.m309n(xk3.m7696a(v52VarM282b4, tx3Var2, (PointerInputEventHandler) objM6189O2), 10.0f, 5.0f);
            g13 g13VarM2013a2 = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l5 = t30Var2.m6222l();
            v52 v52VarM6132W5 = t22.m6132W(t30Var2, v52VarM309n2);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc9, g13VarM2013a2);
            ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l5);
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
            } else {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
            }
            ho1.m2836W(t30Var2, c0363fc8, v52VarM6132W5);
            if (z) {
                j = C0533jz.f8454b;
            }
            zq3.m8465b("Fine", null, j, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597440, 0, 262058);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
            v52Var2 = s52Var;
            f2 = 186.0f;
        } else {
            ga1Var2 = ga1Var;
            t30Var2.m6194U();
            f2 = f;
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            final float f3 = f2;
            gu2VarM6233t.f5904d = new va1(list, set, ra1Var, z, ga1Var2, f3, v52Var2, i) { // from class: z62

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ List f20820e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ Set f20821f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ ra1 f20822g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ boolean f20823h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ga1 f20824i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ float f20825j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ v52 f20826k;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(24577);
                    po1.m5205b(this.f20820e, this.f20821f, this.f20822g, this.f20823h, this.f20824i, this.f20825j, this.f20826k, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static String m5206b0(int i, int i2, String str) {
        if (i < 0) {
            return qe2.m5410c0("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return qe2.m5410c0("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        ez0.m1988m(gn1.m2521o(i2, "negative size: "));
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final void m5207c(final li2 li2Var, final mq1 mq1Var, final nu3 nu3Var, final v30 v30Var, final float f, final long j, final ra1 ra1Var, final ra1 ra1Var2, final va1 va1Var, final ra1 ra1Var3, final v52 v52Var, t30 t30Var, final int i) {
        int i2;
        final float f2;
        int i3;
        pf2 pf2Var;
        q82 q82Var;
        boolean z;
        int i4;
        t30 t30Var2 = t30Var;
        mq1Var.getClass();
        nu3Var.getClass();
        ra1Var.getClass();
        ra1Var2.getClass();
        va1Var.getClass();
        ra1Var3.getClass();
        t30Var2.m6205c0(127780922);
        if ((i & 6) == 0) {
            i2 = (t30Var2.m6210f(li2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6214h(mq1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var2.m6210f(nu3Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var2.m6210f(v30Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            f2 = f;
            i2 |= t30Var2.m6204c(f2) ? 16384 : 8192;
        } else {
            f2 = f;
        }
        if ((i & 196608) == 0) {
            i2 |= t30Var2.m6208e(j) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i & 1572864) == 0) {
            i2 |= t30Var2.m6214h(ra1Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= t30Var2.m6214h(ra1Var2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= t30Var2.m6214h(va1Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= t30Var2.m6214h(ra1Var3) ? 536870912 : 268435456;
        }
        if (t30Var2.m6191R(i2 & 1, (i2 & 306783379) != 306783378)) {
            final pg0 pg0Var = (pg0) t30Var2.m6218j(h40.f6214h);
            final hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            final ir3 ir3VarM7060C = vq1.m7060C(t30Var2);
            float fMo3883f = ((l24) t30Var2.m6218j(h40.f6225s)).mo3883f();
            q82 q82VarM6014i0 = sq1.m6014i0(mq1Var, t30Var2);
            q82 q82VarM6014i1 = sq1.m6014i0(nu3Var, t30Var2);
            q82 q82VarM6014i2 = sq1.m6014i0(v30Var, t30Var2);
            q82 q82VarM6014i3 = sq1.m6014i0(Float.valueOf(f2), t30Var2);
            q82 q82VarM6014i4 = sq1.m6014i0(new rb2(j), t30Var2);
            q82 q82VarM6014i5 = sq1.m6014i0(ra1Var, t30Var2);
            q82 q82VarM6014i6 = sq1.m6014i0(ra1Var2, t30Var2);
            q82 q82VarM6014i7 = sq1.m6014i0(va1Var, t30Var2);
            q82 q82VarM6014i8 = sq1.m6014i0(ra1Var3, t30Var2);
            float fMo243e0 = pg0Var.mo243e0(14.0f);
            float fMo243e1 = pg0Var.mo243e0(12.0f);
            float fMo243e2 = pg0Var.mo243e0(10.0f);
            int i5 = i2 & 14;
            boolean z2 = i5 == 4;
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var = l30.f9388a;
            if (z2 || objM6189O == df1Var) {
                objM6189O = new am3();
                t30Var2.m6221k0(objM6189O);
            }
            am3 am3Var = (am3) objM6189O;
            boolean z3 = i5 == 4;
            Object objM6189O2 = t30Var2.m6189O();
            if (z3 || objM6189O2 == df1Var) {
                objM6189O2 = new pf2(li2Var);
                t30Var2.m6221k0(objM6189O2);
            }
            final pf2 pf2Var2 = (pf2) objM6189O2;
            boolean zM6214h = t30Var2.m6214h(pf2Var2) | t30Var2.m6214h(mq1Var);
            int i6 = i2 & 896;
            boolean z4 = zM6214h | (i6 == 256);
            int i7 = i2 & 7168;
            boolean z5 = z4 | (i7 == 2048);
            int i8 = i2 & 57344;
            boolean z6 = z5 | (i8 == 16384);
            int i9 = i2 & 458752;
            boolean zM6210f = z6 | (i9 == 131072) | t30Var2.m6210f(pg0Var) | ((i2 & 3670016) == 1048576) | ((29360128 & i2) == 8388608);
            Object objM6189O3 = t30Var2.m6189O();
            if (zM6210f || objM6189O3 == df1Var) {
                i3 = 4;
                objM6189O3 = new ga1() { // from class: gi2
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        pf2 pf2Var3 = pf2Var2;
                        pf2Var3.f12833b.setValue(mq1Var);
                        nu3 nu3Var2 = nu3Var;
                        nu3Var2.getClass();
                        pf2Var3.f12834c.setValue(nu3Var2);
                        pf2Var3.f12835d.setValue(v30Var);
                        pf2Var3.f12836e.m2453i(f2);
                        pf2Var3.f12837f.setValue(new rb2(j));
                        pf2Var3.f12839h = pg0Var.mo240b();
                        ra1 ra1Var4 = ra1Var;
                        ra1Var4.getClass();
                        pf2Var3.f12840i = ra1Var4;
                        ra1 ra1Var5 = ra1Var2;
                        ra1Var5.getClass();
                        pf2Var3.f12841j = ra1Var5;
                        return tx3.f16535a;
                    }
                };
                pf2Var = pf2Var2;
                t30Var2.m6221k0(objM6189O3);
            } else {
                pf2Var = pf2Var2;
                i3 = 4;
            }
            vi3.m6922A((ga1) objM6189O3, t30Var2);
            boolean zM6214h2 = (i5 == i3) | t30Var2.m6214h(pf2Var);
            Object objM6189O4 = t30Var2.m6189O();
            if (zM6214h2 || objM6189O4 == df1Var) {
                objM6189O4 = new mv1(li2Var, 7, pf2Var);
                t30Var2.m6221k0(objM6189O4);
            }
            vi3.m6958f(li2Var, pf2Var, (ra1) objM6189O4, t30Var2);
            boolean zM6210f2 = t30Var2.m6210f(q82VarM6014i0) | (i5 == i3) | t30Var2.m6210f(q82VarM6014i1);
            Object objM6189O5 = t30Var2.m6189O();
            g70 g70Var = null;
            if (zM6210f2 || objM6189O5 == df1Var) {
                q82Var = q82VarM6014i1;
                z = false;
                i4 = i3;
                es0 es0Var = new es0(li2Var, q82VarM6014i0, q82Var, g70Var, 5);
                t30Var2.m6221k0(es0Var);
                objM6189O5 = es0Var;
            } else {
                q82Var = q82VarM6014i1;
                z = false;
                i4 = i3;
            }
            vi3.m6979u(t30Var2, (va1) objM6189O5, li2Var);
            boolean z7 = i5 == i4 ? true : z;
            Object objM6189O6 = t30Var2.m6189O();
            if (z7 || objM6189O6 == df1Var) {
                objM6189O6 = gj1.m2472b(0.0f);
                t30Var2.m6221k0(objM6189O6);
            }
            final C0658nc c0658nc = (C0658nc) objM6189O6;
            hg2 hg2Var = (hg2) li2Var.f9705i.getValue();
            boolean zM6214h3 = (i5 == i4 ? true : z) | t30Var2.m6214h(c0658nc);
            Object objM6189O7 = t30Var2.m6189O();
            if (zM6214h3 || objM6189O7 == df1Var) {
                objM6189O7 = new C0387g(li2Var, c0658nc, g70Var, 28);
                t30Var2.m6221k0(objM6189O7);
            }
            vi3.m6980v(li2Var, hg2Var, (va1) objM6189O7, t30Var2);
            FillElement fillElement = AbstractC0037d.f596c;
            v52 v52VarMo5866e = v52Var.mo5866e(fillElement);
            boolean zM6214h4 = t30Var2.m6214h(pf2Var);
            Object objM6189O8 = t30Var2.m6189O();
            if (zM6214h4 || objM6189O8 == df1Var) {
                objM6189O8 = new jc1(15, pf2Var);
                t30Var2.m6221k0(objM6189O8);
            }
            v52 v52VarM371e = AbstractC0053a.m371e(v52VarMo5866e, (ra1) objM6189O8);
            boolean zM6210f3 = t30Var2.m6210f(q82VarM6014i0) | t30Var2.m6210f(q82Var) | t30Var2.m6210f(r30) | t30Var2.m6210f(r29) | t30Var2.m6210f(r28) | (i5 == 4 ? true : z) | t30Var2.m6204c(r34) | t30Var2.m6204c(fMo243e1) | t30Var2.m6204c(fMo243e2) | t30Var2.m6210f(q82VarM6014i5) | t30Var2.m6210f(q82VarM6014i7) | t30Var2.m6210f(q82VarM6014i8) | t30Var2.m6210f(q82VarM6014i6) | t30Var2.m6214h(am3Var) | t30Var2.m6204c(fMo3883f);
            Object objM6189O9 = t30Var2.m6189O();
            if (zM6210f3 || objM6189O9 == df1Var) {
                objM6189O9 = new ki2(li2Var, fMo243e0, fMo243e1, fMo243e2, am3Var, fMo3883f, q82VarM6014i0, q82Var, q82VarM6014i4, q82VarM6014i3, q82VarM6014i2, q82VarM6014i5, q82VarM6014i7, q82VarM6014i8, q82VarM6014i6);
                t30Var2 = t30Var;
                t30Var2.m6221k0(objM6189O9);
            }
            v52 v52VarM7696a = xk3.m7696a(v52VarM371e, li2Var, (PointerInputEventHandler) objM6189O9);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM7696a);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            final pf2 pf2Var3 = pf2Var;
            boolean zM6214h5 = (i6 == 256) | t30Var2.m6214h(mq1Var) | (i9 == 131072) | (i8 == 16384) | (i7 == 2048) | (i5 == 4) | t30Var2.m6210f(pg0Var) | t30Var2.m6214h(pf2Var3) | t30Var2.m6214h(c0658nc) | t30Var2.m6214h(hx0Var) | t30Var2.m6210f(ir3VarM7060C);
            Object objM6189O10 = t30Var2.m6189O();
            if (zM6214h5 || objM6189O10 == df1Var) {
                ra1 ra1Var4 = new ra1() { // from class: hi2
                    /* JADX WARN: Code duplicated, block: B:100:0x0796  */
                    /* JADX WARN: Code duplicated, block: B:104:0x07f4  */
                    /* JADX WARN: Code duplicated, block: B:106:0x07fc  */
                    /* JADX WARN: Code duplicated, block: B:109:0x080c  */
                    /* JADX WARN: Code duplicated, block: B:111:0x0814  */
                    /* JADX WARN: Code duplicated, block: B:113:0x082d  */
                    /* JADX WARN: Code duplicated, block: B:114:0x0830  */
                    /* JADX WARN: Code duplicated, block: B:119:0x0842  */
                    /* JADX WARN: Code duplicated, block: B:130:0x0910  */
                    /* JADX WARN: Code duplicated, block: B:135:0x092d  */
                    /* JADX WARN: Code duplicated, block: B:138:0x0946 A[LOOP:6: B:136:0x0940->B:138:0x0946, LOOP_END] */
                    /* JADX WARN: Code duplicated, block: B:140:0x0963  */
                    /* JADX WARN: Code duplicated, block: B:142:0x0967  */
                    /* JADX WARN: Code duplicated, block: B:144:0x0971  */
                    /* JADX WARN: Code duplicated, block: B:145:0x0974  */
                    /* JADX WARN: Code duplicated, block: B:146:0x0977  */
                    /* JADX WARN: Code duplicated, block: B:148:0x097b  */
                    /* JADX WARN: Code duplicated, block: B:150:0x0985  */
                    /* JADX WARN: Code duplicated, block: B:151:0x0988  */
                    /* JADX WARN: Code duplicated, block: B:152:0x098b A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:157:0x09f8  */
                    /* JADX WARN: Code duplicated, block: B:160:0x09fd  */
                    /* JADX WARN: Code duplicated, block: B:161:0x0a00  */
                    /* JADX WARN: Code duplicated, block: B:165:0x0a19  */
                    /* JADX WARN: Code duplicated, block: B:169:0x0a20  */
                    /* JADX WARN: Code duplicated, block: B:173:0x0a82  */
                    /* JADX WARN: Code duplicated, block: B:185:0x0902 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:186:0x08f8 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:57:0x03fc  */
                    /* JADX WARN: Code duplicated, block: B:60:0x0406  */
                    /* JADX WARN: Code duplicated, block: B:62:0x0433  */
                    /* JADX WARN: Code duplicated, block: B:63:0x046a  */
                    /* JADX WARN: Code duplicated, block: B:65:0x049c  */
                    /* JADX WARN: Code duplicated, block: B:89:0x05de  */
                    /* JADX WARN: Code duplicated, block: B:90:0x05e1  */
                    /* JADX WARN: Code duplicated, block: B:94:0x070b A[LOOP:3: B:92:0x0705->B:94:0x070b, LOOP_END] */
                    /* JADX WARN: Code duplicated, block: B:97:0x0756  */
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) throws Throwable {
                        List list;
                        float f3;
                        float f4;
                        boolean z8;
                        wv0 wv0Var;
                        float f5;
                        lk0 lk0Var;
                        li2 li2Var2;
                        List list2;
                        long j2;
                        pg0 pg0Var2;
                        rn1 rn1Var;
                        mj2 mj2VarM3989b;
                        mj2 mj2Var;
                        mj2 mj2Var2;
                        li2 li2Var3;
                        nj2 nj2VarM5183G;
                        di2 di2VarM3988a;
                        li2 li2Var4;
                        List list3;
                        long j3;
                        rn1 rn1Var2;
                        pg0 pg0Var3;
                        long j4;
                        float fMo243e3;
                        int i10;
                        int i11;
                        lk0 lk0Var2;
                        Iterator it;
                        lk0 lk0Var3;
                        pg0 pg0Var4;
                        int i12;
                        int i13;
                        int i14;
                        rn1 rn1Var3;
                        boolean z9;
                        hx0 hx0Var2;
                        boolean z10;
                        boolean z11;
                        float fIntBitsToFloat;
                        float fIntBitsToFloat2;
                        float f6;
                        float fIntBitsToFloat3;
                        float fIntBitsToFloat4;
                        Iterator it2;
                        int size;
                        int i15;
                        int i16;
                        int i17;
                        nj2 nj2Var;
                        long jM3999c;
                        long j5;
                        float f7;
                        ci2 ci2Var;
                        List list4;
                        nj2 nj2Var2;
                        List list5;
                        long j6;
                        lk0 lk0Var4;
                        float f8;
                        float f9;
                        float f10;
                        long jM3998b;
                        C1024v9 c1024v9M8006a;
                        C1024v9 c1024v9;
                        di2 di2VarM5219o;
                        lk0 lk0Var5;
                        Iterator it3;
                        C1061w9 c1061w9;
                        lk0 lk0Var6 = (lk0) obj;
                        lk0Var6.getClass();
                        mq1 mq1Var2 = mq1Var;
                        lj2 lj2Var = new lj2(nu3Var, mq1Var2.f10656b, mq1Var2.f10657c, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var6.mo1938e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var6.mo1938e() & 4294967295L)) / 2.0f)) & 4294967295L), j, k74.m3551y((int) Float.intBitsToFloat((int) (lk0Var6.mo1938e() >> 32)), (int) Float.intBitsToFloat((int) (lk0Var6.mo1938e() & 4294967295L)), v30Var) * f);
                        li2 li2Var5 = li2Var;
                        boolean z12 = ((hg2) li2Var5.f9705i.getValue()) == hg2.f6414h;
                        pg0 pg0Var5 = pg0Var;
                        float fMo240b = pg0Var5.mo240b();
                        wr1 wr1Var = pf2Var3.f12843l;
                        String strM2521o = null;
                        of2 of2Var = wr1Var instanceof of2 ? (of2) wr1Var : null;
                        wv0 wv0VarM5215k = po1.m5215k(mq1Var2, li2Var5, lj2Var, fMo240b, of2Var != null ? of2Var.f11924k : null, !z12);
                        long j7 = wv0VarM5215k.f18946a;
                        rn1 rn1Var4 = (rn1) wv0VarM5215k.f18947b;
                        List list6 = mq1Var2.f10655a;
                        float fFloatValue = ((Number) c0658nc.m4483d()).floatValue();
                        long j8 = vg2.f17878o;
                        long j9 = vg2.f17887x;
                        int i18 = C0533jz.f8466n;
                        long jM3423c = C0533jz.m3423c(C0533jz.f8454b, 0.5f);
                        float fMo243e4 = pg0Var5.mo243e0(1.5f);
                        float fMo243e5 = pg0Var5.mo243e0(5.0f);
                        float fMo243e6 = pg0Var5.mo243e0(4.0f);
                        float fMo243e7 = pg0Var5.mo243e0(9.0f);
                        boolean z13 = z12;
                        C1061w9 c1061w10 = new C1061w9(new DashPathEffect(new float[]{pg0Var5.mo243e0(4.0f), pg0Var5.mo243e0(3.0f)}, 0.0f));
                        Float f11 = (Float) wv0VarM5215k.f18948c;
                        if (f11 != null) {
                            float fFloatValue2 = f11.floatValue();
                            long jM3423c2 = C0533jz.m3423c(j9, 0.55f);
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var6.mo1938e() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue2)) << 32);
                            f4 = fMo243e4;
                            list = list6;
                            z8 = z13;
                            f5 = 0.55f;
                            lk0Var = lk0Var6;
                            li2Var2 = li2Var5;
                            wv0Var = wv0VarM5215k;
                            f3 = 0.0f;
                            lk0Var.mo1945s(jM3423c2, jFloatToRawIntBits, jFloatToRawIntBits2, (496 & 8) != 0 ? 0.0f : f4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : c1061w10);
                        } else {
                            list = list6;
                            f3 = 0.0f;
                            f4 = fMo243e4;
                            z8 = z13;
                            wv0Var = wv0VarM5215k;
                            f5 = 0.55f;
                            lk0Var = lk0Var6;
                            li2Var2 = li2Var5;
                        }
                        Float f12 = (Float) wv0Var.f18949d;
                        if (f12 != null) {
                            float fFloatValue3 = f12.floatValue();
                            lk0 lk0Var7 = lk0Var;
                            lk0Var = lk0Var7;
                            lk0Var.mo1945s(C0533jz.m3423c(j9, f5), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue3)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var7.mo1938e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fFloatValue3)) & 4294967295L), (496 & 8) != 0 ? 0.0f : f4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : c1061w10);
                        }
                        C1024v9 c1024v9M8006a2 = AbstractC1135y9.m8006a();
                        Iterator it4 = list.iterator();
                        while (it4.hasNext()) {
                            ci2 ci2Var2 = (ci2) it4.next();
                            List list7 = ci2Var2.f2278a;
                            if (list7.isEmpty()) {
                                lk0Var5 = lk0Var;
                                it3 = it4;
                                c1061w9 = c1061w10;
                            } else {
                                long jM3999c2 = r21.m3999c(((nj2) list7.get(0)).f11283a, ((nj2) list7.get(0)).f11284b);
                                c1061w9 = c1061w10;
                                c1024v9M8006a2.m6869j(Float.intBitsToFloat((int) (jM3999c2 >> 32)), Float.intBitsToFloat((int) (jM3999c2 & 4294967295L)));
                                int iM1011b = ci2Var2.m1011b();
                                int i19 = 0;
                                while (i19 < iM1011b) {
                                    List list8 = ci2Var2.f2278a;
                                    nj2 nj2Var3 = (nj2) list8.get(i19);
                                    i19++;
                                    lk0 lk0Var8 = lk0Var;
                                    nj2 nj2Var4 = (nj2) list8.get(i19 % list8.size());
                                    float f13 = nj2Var3.f11283a;
                                    Iterator it5 = it4;
                                    float f14 = nj2Var3.f11284b;
                                    float f15 = f13 + nj2Var3.f11287e;
                                    float f16 = f14 + nj2Var3.f11288f;
                                    float f17 = nj2Var4.f11283a;
                                    float f18 = f17 + nj2Var4.f11285c;
                                    float f19 = nj2Var4.f11284b;
                                    po1.m5187K(c1024v9M8006a2, new fb0(f13, f14, f15, f16, f18, f19 + nj2Var4.f11286d, f17, f19), lj2Var);
                                    it4 = it5;
                                    lk0Var = lk0Var8;
                                }
                                lk0Var5 = lk0Var;
                                it3 = it4;
                                if (ci2Var2.f2279b) {
                                    if (list7.size() > 1) {
                                        c1024v9M8006a2.m6865f();
                                    }
                                }
                                c1061w10 = c1061w9;
                                it4 = it3;
                                lk0Var = lk0Var5;
                            }
                            c1061w10 = c1061w9;
                            it4 = it3;
                            lk0Var = lk0Var5;
                        }
                        lk0 lk0Var9 = lk0Var;
                        C1061w9 c1061w11 = c1061w10;
                        int i20 = C0533jz.f8466n;
                        float f20 = f4 * 2.0f;
                        lk0 lk0Var10 = lk0Var9;
                        lk0.m4006I(lk0Var10, c1024v9M8006a2, C0533jz.m3423c(C0533jz.f8454b, 0.35f), new rj3(f20, 0.0f, 0, 0, null, 30), 52);
                        float f21 = f4;
                        lk0.m4006I(lk0Var10, c1024v9M8006a2, C0533jz.m3423c(j8, 0.9f), new rj3(f21, 0.0f, 0, 0, null, 30), 52);
                        fg2 fg2Var = rn1Var4 instanceof fg2 ? (fg2) rn1Var4 : null;
                        if (fg2Var != null) {
                            ni2 ni2Var = fg2Var.f4742g;
                            List list9 = list;
                            ci2 ci2Var3 = (ci2) AbstractC0103bz.m829v0(list9, ni2Var.f11262a);
                            if (ci2Var3 != null && ni2Var.f11263b < ci2Var3.m1011b()) {
                                fb0 fb0VarM3640x = kd1.m3640x(ci2Var3, ni2Var.f11263b);
                                long jM3999c3 = r21.m3999c(fb0VarM3640x.f4613a, fb0VarM3640x.f4614b);
                                C1024v9 c1024v9M8006a3 = AbstractC1135y9.m8006a();
                                c1024v9M8006a3.m6869j(Float.intBitsToFloat((int) (jM3999c3 >> 32)), Float.intBitsToFloat((int) (jM3999c3 & 4294967295L)));
                                po1.m5187K(c1024v9M8006a3, fb0VarM3640x, r21);
                                long jM3423c3 = C0533jz.m3423c(j9, 0.8f);
                                rj3 rj3Var = new rj3(f20, 0.0f, 0, 0, null, 30);
                                f20 = f20;
                                list2 = list9;
                                lk0.m4006I(lk0Var10, c1024v9M8006a3, jM3423c3, rj3Var, 52);
                                ni2 ni2VarM3618Y = kd1.m3618Y(ni2Var.f11262a, list2, ni2Var.f11263b);
                                pg0Var2 = pg0Var5;
                                rn1Var = rn1Var4;
                                lk0.m4011h0(lk0Var10, j9, pg0Var5.mo243e0(2.5f), r21.m3999c(ni2VarM3618Y.f11266e, ni2VarM3618Y.f11267f), null, 120);
                                j2 = j9;
                            } else {
                                list2 = list9;
                            }
                            mj2VarM3989b = li2Var2.m3989b();
                            mj2Var = mj2.f10561e;
                            if (mj2VarM3989b == mj2Var || (di2VarM5219o = po1.m5219o(list2)) == null) {
                                mj2Var2 = mj2Var;
                            } else {
                                nj2 nj2Var5 = (nj2) ((ci2) list2.get(di2VarM5219o.f3321a)).f2278a.get(di2VarM5219o.f3322b);
                                mj2Var2 = mj2Var;
                                lk0.m4011h0(lk0Var10, C0533jz.m3423c(j8, 0.6f), fMo243e7, r21.m3999c(nj2Var5.f11283a, nj2Var5.f11284b), new rj3(f21, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                            }
                            li2Var3 = li2Var2;
                            nj2VarM5183G = po1.m5183G(list2, li2Var3, wv0Var, z8);
                            if (nj2VarM5183G != null) {
                                f9 = nj2VarM5183G.f11284b;
                                f10 = nj2VarM5183G.f11283a;
                                long jM3999c4 = r21.m3999c(f10, f9);
                                jM3998b = r21.m3998b(j7);
                                c1024v9M8006a = AbstractC1135y9.m8006a();
                                c1024v9M8006a.m6869j(Float.intBitsToFloat((int) (jM3999c4 >> 32)), Float.intBitsToFloat((int) (jM3999c4 & 4294967295L)));
                                if (nj2VarM5183G.m4565c()) {
                                    long jM3999c5 = r21.m3999c(nj2VarM5183G.f11287e + f10, nj2VarM5183G.f11288f + f9);
                                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jM3999c5 >> 32));
                                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jM3999c5 & 4294967295L));
                                    int i21 = (int) (jM3998b >> 32);
                                    int i22 = (int) (jM3998b & 4294967295L);
                                    c1024v9M8006a.m6866g(fIntBitsToFloat5, fIntBitsToFloat6, Float.intBitsToFloat(i21), Float.intBitsToFloat(i22), Float.intBitsToFloat(i21), Float.intBitsToFloat(i22));
                                    c1024v9 = c1024v9M8006a;
                                } else {
                                    c1024v9 = c1024v9M8006a;
                                    c1024v9.m6868i(Float.intBitsToFloat((int) (jM3998b >> 32)), Float.intBitsToFloat((int) (jM3998b & 4294967295L)));
                                }
                                lk0Var10 = lk0Var10;
                                lk0.m4006I(lk0Var10, c1024v9, C0533jz.m3423c(j8, 0.75f), new rj3(f21, 0.0f, 0, 0, c1061w11, 14), 52);
                            }
                            di2VarM3988a = li2Var3.m3988a();
                            if (di2VarM3988a != null || (ci2Var = (ci2) AbstractC0103bz.m829v0(list2, di2VarM3988a.f3321a)) == null || (list4 = ci2Var.f2278a) == null || (nj2Var2 = (nj2) AbstractC0103bz.m829v0(list4, di2VarM3988a.f3322b)) == null) {
                                li2Var4 = li2Var3;
                                list3 = list2;
                                j3 = j8;
                                rn1Var2 = rn1Var;
                                pg0Var3 = pg0Var2;
                            } else {
                                float f22 = nj2Var2.f11284b;
                                float f23 = nj2Var2.f11283a;
                                long jM3999c6 = r21.m3999c(f23, f22);
                                lk0 lk0Var11 = lk0Var10;
                                Iterator it6 = AbstractC0276cz.m1323X(new tg2(Boolean.valueOf(nj2Var2.m4564b()), new rb2(r21.m3999c(nj2Var2.f11285c + f23, nj2Var2.f11286d + f22))), new tg2(Boolean.valueOf(nj2Var2.m4565c()), new rb2(r21.m3999c(nj2Var2.f11287e + f23, nj2Var2.f11288f + f22)))).iterator();
                                while (it6.hasNext()) {
                                    tg2 tg2Var = (tg2) it6.next();
                                    boolean zBooleanValue = ((Boolean) tg2Var.f16163e).booleanValue();
                                    long j10 = ((rb2) tg2Var.f16164f).f14520a;
                                    if (zBooleanValue) {
                                        int i23 = C0533jz.f8466n;
                                        long j11 = C0533jz.f8454b;
                                        j6 = j8;
                                        list5 = list2;
                                        lk0Var4 = lk0Var11;
                                        lk0Var4.mo1945s(C0533jz.m3423c(j11, 0.35f), jM3999c6, j10, (496 & 8) != 0 ? 0.0f : f20, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                        lk0Var4.mo1945s(j6, jM3999c6, j10, (496 & 8) != 0 ? 0.0f : f21, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                        lk0.m4011h0(lk0Var4, C0533jz.m3423c(j11, 0.5f), fMo243e6 + f21, j10, null, 120);
                                        f8 = fMo243e6;
                                        lk0.m4011h0(lk0Var4, j6, f8, j10, null, 120);
                                    } else {
                                        list5 = list2;
                                        j6 = j8;
                                        lk0Var4 = lk0Var11;
                                        f8 = fMo243e6;
                                    }
                                    list2 = list5;
                                    fMo243e6 = f8;
                                    it6 = it6;
                                    li2Var3 = li2Var3;
                                    j8 = j6;
                                    rn1Var = rn1Var;
                                    pg0Var2 = pg0Var2;
                                    lk0Var11 = lk0Var4;
                                }
                                li2Var4 = li2Var3;
                                list3 = list2;
                                j3 = j8;
                                rn1Var2 = rn1Var;
                                pg0Var3 = pg0Var2;
                                lk0Var10 = lk0Var11;
                            }
                            long jM3998b2 = r21.m3998b(j7);
                            if (z8) {
                                j4 = j3;
                            } else {
                                j4 = j2;
                            }
                            pg0 pg0Var6 = pg0Var3;
                            float fMo243e8 = pg0Var6.mo243e0(10.0f);
                            fMo243e3 = pg0Var6.mo243e0(4.0f);
                            i10 = (int) (jM3998b2 >> 32);
                            i11 = (int) (jM3998b2 & 4294967295L);
                            tg2 tg2Var2 = new tg2(new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10) - fMo243e8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11))) & 4294967295L)), new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10) - fMo243e3)) << 32)));
                            float fIntBitsToFloat7 = Float.intBitsToFloat(i10) + fMo243e3;
                            float fIntBitsToFloat8 = Float.intBitsToFloat(i11);
                            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat7);
                            int iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat8);
                            lk0Var2 = lk0Var10;
                            it = AbstractC0276cz.m1323X(tg2Var2, new tg2(new rb2((((long) iFloatToRawIntBits) & 4294967295L) | (jFloatToRawIntBits3 << 32)), new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10) + fMo243e8)) << 32))), new tg2(new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) - fMo243e8)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10))) << 32)), new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) - fMo243e3)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10))) << 32))), new tg2(new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) + fMo243e3)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10))) << 32)), new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) + fMo243e8)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10))) << 32)))).iterator();
                            while (it.hasNext()) {
                                tg2 tg2Var3 = (tg2) it.next();
                                long j12 = ((rb2) tg2Var3.f16163e).f14520a;
                                long j13 = ((rb2) tg2Var3.f16164f).f14520a;
                                long j14 = jM3423c;
                                lk0 lk0Var12 = lk0Var2;
                                lk0Var12.mo1945s(j14, j12, j13, (496 & 8) != 0 ? 0.0f : f20, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                lk0Var12.mo1945s(j4, j12, j13, (496 & 8) != 0 ? 0.0f : f21, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                it = it;
                                i10 = i10;
                                i11 = i11;
                                lk0Var2 = lk0Var12;
                                jM3423c = j14;
                            }
                            lk0Var3 = lk0Var2;
                            long j15 = j4;
                            long j16 = jM3423c;
                            pg0Var4 = pg0Var3;
                            i12 = i10;
                            i13 = i11;
                            if (rn1Var2 != null) {
                                fMo243e3 = pg0Var4.mo243e0(8.0f);
                            }
                            float f24 = f20;
                            lk0.m4011h0(lk0Var3, j16, fMo243e3 + f21, jM3998b2, new rj3(f24, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                            lk0.m4011h0(lk0Var3, j15, fMo243e3, jM3998b2, new rj3(f21, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                            if (fFloatValue > f3) {
                                float fMo243e9 = pg0Var4.mo243e0(13.0f);
                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i12) - fMo243e9)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i13) - fMo243e9)) & 4294967295L);
                                float f25 = fMo243e9 * 2.0f;
                                lk0Var3.mo1941j(j3, -90.0f, fFloatValue * 360.0f, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(f25)) & 4294967295L) | (((long) Float.floatToRawIntBits(f25)) << 32), new rj3(pg0Var4.mo243e0(2.5f), 0.0f, 0, 0, null, 30));
                            }
                            i14 = 0;
                            for (Object obj2 : list3) {
                                i15 = i14 + 1;
                                if (i14 >= 0) {
                                    AbstractC0276cz.m1329d0();
                                    throw null;
                                }
                                i16 = 0;
                                for (Object obj3 : ((ci2) obj2).f2278a) {
                                    i17 = i16 + 1;
                                    if (i16 >= 0) {
                                        AbstractC0276cz.m1329d0();
                                        throw null;
                                    }
                                    nj2Var = (nj2) obj3;
                                    jM3999c = r21.m3999c(nj2Var.f11283a, nj2Var.f11284b);
                                    if (al1.m220n(li2Var4.m3988a(), new di2(i14, i16))) {
                                        j5 = j3;
                                    } else {
                                        int i24 = C0533jz.f8466n;
                                        j5 = C0533jz.f8457e;
                                    }
                                    if (!nj2Var.m4564b() || nj2Var.m4565c()) {
                                        long j17 = j5;
                                        int i25 = C0533jz.f8466n;
                                        lk0.m4011h0(lk0Var3, C0533jz.m3423c(C0533jz.f8454b, 0.6f), fMo243e5 + f21, jM3999c, null, 120);
                                        f7 = fMo243e5;
                                        lk0.m4011h0(lk0Var3, j17, f7, jM3999c, null, 120);
                                    } else {
                                        float f26 = fMo243e5 * 2.0f;
                                        int i26 = C0533jz.f8466n;
                                        int i27 = (int) (jM3999c >> 32);
                                        int i28 = (int) (jM3999c & 4294967295L);
                                        float f27 = f24 + f26;
                                        lk0Var3 = lk0Var3;
                                        lk0.m4003D(lk0Var3, C0533jz.m3423c(C0533jz.f8454b, 0.6f), (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i27) - fMo243e5) - f21)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i28) - fMo243e5) - f21)) & 4294967295L), (((long) Float.floatToRawIntBits(f27)) & 4294967295L) | (((long) Float.floatToRawIntBits(f27)) << 32), 0.0f, null, 120);
                                        lk0.m4003D(lk0Var3, j5, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i27) - fMo243e5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i28) - fMo243e5)) & 4294967295L), (((long) Float.floatToRawIntBits(f26)) & 4294967295L) | (((long) Float.floatToRawIntBits(f26)) << 32), 0.0f, null, 120);
                                        f7 = fMo243e5;
                                    }
                                    fMo243e5 = f7;
                                    i16 = i17;
                                }
                                i14 = i15;
                            }
                            rn1Var3 = rn1Var2;
                            z9 = rn1Var3 instanceof gg2;
                            hx0Var2 = hx0Var;
                            if (z9) {
                                if (li2Var4.m3989b() == mj2Var2 || !((gg2) rn1Var3).f5630g.equals(po1.m5219o(list3))) {
                                    di2 di2Var = ((gg2) rn1Var3).f5630g;
                                    it2 = AbstractC0103bz.m804J0(list3, di2Var.f3321a).iterator();
                                    size = 0;
                                    while (it2.hasNext()) {
                                        size += ((ci2) it2.next()).f2278a.size();
                                    }
                                    int i29 = di2Var.f3322b + size + 1;
                                    hx0Var2.getClass();
                                    strM2521o = gn1.m2521o(i29, "Point ");
                                } else {
                                    hx0Var2.getClass();
                                    strM2521o = "First point";
                                }
                            } else if (rn1Var3 instanceof eg2) {
                                z11 = ((eg2) rn1Var3).f3991h;
                                hx0Var2.getClass();
                                if (z11) {
                                    strM2521o = "Out handle";
                                } else {
                                    strM2521o = "In handle";
                                }
                            } else if (rn1Var3 instanceof fg2) {
                                z10 = ((fg2) rn1Var3).f4743h;
                                hx0Var2.getClass();
                                if (z10) {
                                    strM2521o = "Middle of line";
                                } else {
                                    strM2521o = "On line";
                                }
                            } else if (rn1Var3 != null) {
                                ez0.m1986k();
                                return null;
                            }
                            if (strM2521o != null && !z8) {
                                cr3 cr3VarM3131a = ir3.m3131a(ir3VarM7060C, strM2521o, new tr3(j2, rn1.m5774v(11), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                                float fMo243e10 = pg0Var4.mo243e0(7.0f);
                                float fMo243e11 = pg0Var4.mo243e0(2.0f);
                                long j18 = cr3VarM3131a.f2714c;
                                float f28 = (fMo243e10 * 2.0f) + ((int) (j18 >> 32));
                                float f29 = (fMo243e11 * 2.0f) + ((int) (j18 & 4294967295L));
                                float fMo243e12 = pg0Var4.mo243e0(12.0f);
                                fIntBitsToFloat = Float.intBitsToFloat(i12) + fMo243e12;
                                fIntBitsToFloat2 = (Float.intBitsToFloat((int) (lk0Var3.mo1938e() >> 32)) - f28) - 4.0f;
                                if (fIntBitsToFloat > fIntBitsToFloat2) {
                                    fIntBitsToFloat = fIntBitsToFloat2;
                                }
                                if (fIntBitsToFloat < 4.0f) {
                                    f6 = 4.0f;
                                } else {
                                    f6 = fIntBitsToFloat;
                                }
                                fIntBitsToFloat3 = Float.intBitsToFloat(i13) + fMo243e12;
                                fIntBitsToFloat4 = (Float.intBitsToFloat((int) (lk0Var3.mo1938e() & 4294967295L)) - f29) - 4.0f;
                                if (fIntBitsToFloat3 <= fIntBitsToFloat4) {
                                    fIntBitsToFloat4 = fIntBitsToFloat3;
                                }
                                float f30 = fIntBitsToFloat4 >= 4.0f ? fIntBitsToFloat4 : 4.0f;
                                lk0 lk0Var13 = lk0Var3;
                                long j19 = vg2.f17869f;
                                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f30)) & 4294967295L);
                                long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f29)) & 4294967295L);
                                float f31 = f29 / 2.0f;
                                lk0Var13.mo1936c0(j19, jFloatToRawIntBits5, jFloatToRawIntBits6, (((long) Float.floatToRawIntBits(f31)) & 4294967295L) | (((long) Float.floatToRawIntBits(f31)) << 32), (224 & 16) != 0 ? i31.f6970a : null);
                                hr1.m2915n(lk0Var13, cr3VarM3131a, 0L, (((long) Float.floatToRawIntBits(f30 + fMo243e11)) & 4294967295L) | (((long) Float.floatToRawIntBits(f6 + fMo243e10)) << 32), 0.0f, null, 250);
                            }
                            return tx3.f16535a;
                        }
                        list2 = list;
                        j2 = j9;
                        pg0Var2 = r28;
                        rn1Var = rn1Var4;
                        mj2VarM3989b = li2Var2.m3989b();
                        mj2Var = mj2.f10561e;
                        if (mj2VarM3989b == mj2Var) {
                            mj2Var2 = mj2Var;
                        } else {
                            mj2Var2 = mj2Var;
                        }
                        li2Var3 = li2Var2;
                        nj2VarM5183G = po1.m5183G(list2, li2Var3, wv0Var, z8);
                        if (nj2VarM5183G != null) {
                            f9 = nj2VarM5183G.f11284b;
                            f10 = nj2VarM5183G.f11283a;
                            long jM3999c7 = r21.m3999c(f10, f9);
                            jM3998b = r21.m3998b(j7);
                            c1024v9M8006a = AbstractC1135y9.m8006a();
                            c1024v9M8006a.m6869j(Float.intBitsToFloat((int) (jM3999c7 >> 32)), Float.intBitsToFloat((int) (jM3999c7 & 4294967295L)));
                            if (nj2VarM5183G.m4565c()) {
                                long jM3999c8 = r21.m3999c(nj2VarM5183G.f11287e + f10, nj2VarM5183G.f11288f + f9);
                                float fIntBitsToFloat9 = Float.intBitsToFloat((int) (jM3999c8 >> 32));
                                float fIntBitsToFloat10 = Float.intBitsToFloat((int) (jM3999c8 & 4294967295L));
                                int i210 = (int) (jM3998b >> 32);
                                int i211 = (int) (jM3998b & 4294967295L);
                                c1024v9M8006a.m6866g(fIntBitsToFloat9, fIntBitsToFloat10, Float.intBitsToFloat(i210), Float.intBitsToFloat(i211), Float.intBitsToFloat(i210), Float.intBitsToFloat(i211));
                                c1024v9 = c1024v9M8006a;
                            } else {
                                c1024v9 = c1024v9M8006a;
                                c1024v9.m6868i(Float.intBitsToFloat((int) (jM3998b >> 32)), Float.intBitsToFloat((int) (jM3998b & 4294967295L)));
                            }
                            lk0Var10 = lk0Var10;
                            lk0.m4006I(lk0Var10, c1024v9, C0533jz.m3423c(j8, 0.75f), new rj3(f21, 0.0f, 0, 0, c1061w11, 14), 52);
                        }
                        di2VarM3988a = li2Var3.m3988a();
                        if (di2VarM3988a != null) {
                            li2Var4 = li2Var3;
                            list3 = list2;
                            j3 = j8;
                            rn1Var2 = rn1Var;
                            pg0Var3 = pg0Var2;
                        } else {
                            li2Var4 = li2Var3;
                            list3 = list2;
                            j3 = j8;
                            rn1Var2 = rn1Var;
                            pg0Var3 = pg0Var2;
                        }
                        long jM3998b3 = r21.m3998b(j7);
                        if (z8) {
                            j4 = j3;
                        } else {
                            j4 = j2;
                        }
                        pg0 pg0Var7 = pg0Var3;
                        float fMo243e13 = pg0Var7.mo243e0(10.0f);
                        fMo243e3 = pg0Var7.mo243e0(4.0f);
                        i10 = (int) (jM3998b3 >> 32);
                        i11 = (int) (jM3998b3 & 4294967295L);
                        tg2 tg2Var4 = new tg2(new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10) - fMo243e13)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11))) & 4294967295L)), new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10) - fMo243e3)) << 32)));
                        float fIntBitsToFloat11 = Float.intBitsToFloat(i10) + fMo243e3;
                        float fIntBitsToFloat12 = Float.intBitsToFloat(i11);
                        long jFloatToRawIntBits7 = Float.floatToRawIntBits(fIntBitsToFloat11);
                        int iFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat12);
                        lk0Var2 = lk0Var10;
                        it = AbstractC0276cz.m1323X(tg2Var4, new tg2(new rb2((((long) iFloatToRawIntBits2) & 4294967295L) | (jFloatToRawIntBits7 << 32)), new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10) + fMo243e13)) << 32))), new tg2(new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) - fMo243e13)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10))) << 32)), new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) - fMo243e3)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10))) << 32))), new tg2(new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) + fMo243e3)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10))) << 32)), new rb2((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) + fMo243e13)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10))) << 32)))).iterator();
                        while (it.hasNext()) {
                            tg2 tg2Var5 = (tg2) it.next();
                            long j110 = ((rb2) tg2Var5.f16163e).f14520a;
                            long j111 = ((rb2) tg2Var5.f16164f).f14520a;
                            long j112 = jM3423c;
                            lk0 lk0Var14 = lk0Var2;
                            lk0Var14.mo1945s(j112, j110, j111, (496 & 8) != 0 ? 0.0f : f20, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                            lk0Var14.mo1945s(j4, j110, j111, (496 & 8) != 0 ? 0.0f : f21, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                            it = it;
                            i10 = i10;
                            i11 = i11;
                            lk0Var2 = lk0Var14;
                            jM3423c = j112;
                        }
                        lk0Var3 = lk0Var2;
                        long j113 = j4;
                        long j114 = jM3423c;
                        pg0Var4 = pg0Var3;
                        i12 = i10;
                        i13 = i11;
                        if (rn1Var2 != null) {
                            fMo243e3 = pg0Var4.mo243e0(8.0f);
                        }
                        float f210 = f20;
                        lk0.m4011h0(lk0Var3, j114, fMo243e3 + f21, jM3998b3, new rj3(f210, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                        lk0.m4011h0(lk0Var3, j113, fMo243e3, jM3998b3, new rj3(f21, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                        if (fFloatValue > f3) {
                            float fMo243e14 = pg0Var4.mo243e0(13.0f);
                            long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i12) - fMo243e14)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i13) - fMo243e14)) & 4294967295L);
                            float f211 = fMo243e14 * 2.0f;
                            lk0Var3.mo1941j(j3, -90.0f, fFloatValue * 360.0f, jFloatToRawIntBits8, (((long) Float.floatToRawIntBits(f211)) & 4294967295L) | (((long) Float.floatToRawIntBits(f211)) << 32), new rj3(pg0Var4.mo243e0(2.5f), 0.0f, 0, 0, null, 30));
                        }
                        i14 = 0;
                        while (r11.hasNext()) {
                            i15 = i14 + 1;
                            if (i14 >= 0) {
                                AbstractC0276cz.m1329d0();
                                throw null;
                            }
                            i16 = 0;
                            while (r18.hasNext()) {
                                i17 = i16 + 1;
                                if (i16 >= 0) {
                                    AbstractC0276cz.m1329d0();
                                    throw null;
                                }
                                nj2Var = (nj2) obj3;
                                jM3999c = r21.m3999c(nj2Var.f11283a, nj2Var.f11284b);
                                if (al1.m220n(li2Var4.m3988a(), new di2(i14, i16))) {
                                    j5 = j3;
                                } else {
                                    int i212 = C0533jz.f8466n;
                                    j5 = C0533jz.f8457e;
                                }
                                if (nj2Var.m4564b()) {
                                    long j115 = j5;
                                    int i213 = C0533jz.f8466n;
                                    lk0.m4011h0(lk0Var3, C0533jz.m3423c(C0533jz.f8454b, 0.6f), fMo243e5 + f21, jM3999c, null, 120);
                                    f7 = fMo243e5;
                                    lk0.m4011h0(lk0Var3, j115, f7, jM3999c, null, 120);
                                } else {
                                    long j116 = j5;
                                    int i214 = C0533jz.f8466n;
                                    lk0.m4011h0(lk0Var3, C0533jz.m3423c(C0533jz.f8454b, 0.6f), fMo243e5 + f21, jM3999c, null, 120);
                                    f7 = fMo243e5;
                                    lk0.m4011h0(lk0Var3, j116, f7, jM3999c, null, 120);
                                }
                                fMo243e5 = f7;
                                i16 = i17;
                            }
                            i14 = i15;
                        }
                        rn1Var3 = rn1Var2;
                        z9 = rn1Var3 instanceof gg2;
                        hx0Var2 = hx0Var;
                        if (z9) {
                            if (li2Var4.m3989b() == mj2Var2) {
                                di2 di2Var2 = ((gg2) rn1Var3).f5630g;
                                it2 = AbstractC0103bz.m804J0(list3, di2Var2.f3321a).iterator();
                                size = 0;
                                while (it2.hasNext()) {
                                    size += ((ci2) it2.next()).f2278a.size();
                                }
                                int i215 = di2Var2.f3322b + size + 1;
                                hx0Var2.getClass();
                                strM2521o = gn1.m2521o(i215, "Point ");
                            } else {
                                di2 di2Var3 = ((gg2) rn1Var3).f5630g;
                                it2 = AbstractC0103bz.m804J0(list3, di2Var3.f3321a).iterator();
                                size = 0;
                                while (it2.hasNext()) {
                                    size += ((ci2) it2.next()).f2278a.size();
                                }
                                int i216 = di2Var3.f3322b + size + 1;
                                hx0Var2.getClass();
                                strM2521o = gn1.m2521o(i216, "Point ");
                            }
                        } else if (rn1Var3 instanceof eg2) {
                            z11 = ((eg2) rn1Var3).f3991h;
                            hx0Var2.getClass();
                            if (z11) {
                                strM2521o = "Out handle";
                            } else {
                                strM2521o = "In handle";
                            }
                        } else if (rn1Var3 instanceof fg2) {
                            z10 = ((fg2) rn1Var3).f4743h;
                            hx0Var2.getClass();
                            if (z10) {
                                strM2521o = "Middle of line";
                            } else {
                                strM2521o = "On line";
                            }
                        } else if (rn1Var3 != null) {
                            ez0.m1986k();
                            return null;
                        }
                        if (strM2521o != null) {
                            cr3 cr3VarM3131a2 = ir3.m3131a(ir3VarM7060C, strM2521o, new tr3(j2, rn1.m5774v(11), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                            float fMo243e15 = pg0Var4.mo243e0(7.0f);
                            float fMo243e16 = pg0Var4.mo243e0(2.0f);
                            long j117 = cr3VarM3131a2.f2714c;
                            float f212 = (fMo243e15 * 2.0f) + ((int) (j117 >> 32));
                            float f213 = (fMo243e16 * 2.0f) + ((int) (j117 & 4294967295L));
                            float fMo243e17 = pg0Var4.mo243e0(12.0f);
                            fIntBitsToFloat = Float.intBitsToFloat(i12) + fMo243e17;
                            fIntBitsToFloat2 = (Float.intBitsToFloat((int) (lk0Var3.mo1938e() >> 32)) - f212) - 4.0f;
                            if (fIntBitsToFloat > fIntBitsToFloat2) {
                                fIntBitsToFloat = fIntBitsToFloat2;
                            }
                            if (fIntBitsToFloat < 4.0f) {
                                f6 = 4.0f;
                            } else {
                                f6 = fIntBitsToFloat;
                            }
                            fIntBitsToFloat3 = Float.intBitsToFloat(i13) + fMo243e17;
                            fIntBitsToFloat4 = (Float.intBitsToFloat((int) (lk0Var3.mo1938e() & 4294967295L)) - f213) - 4.0f;
                            if (fIntBitsToFloat3 <= fIntBitsToFloat4) {
                                fIntBitsToFloat4 = fIntBitsToFloat3;
                            }
                            if (fIntBitsToFloat4 >= 4.0f) {
                            }
                            lk0 lk0Var15 = lk0Var3;
                            long j118 = vg2.f17869f;
                            long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f30)) & 4294967295L);
                            long jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(f212)) << 32) | (((long) Float.floatToRawIntBits(f213)) & 4294967295L);
                            float f32 = f213 / 2.0f;
                            lk0Var15.mo1936c0(j118, jFloatToRawIntBits9, jFloatToRawIntBits10, (((long) Float.floatToRawIntBits(f32)) & 4294967295L) | (((long) Float.floatToRawIntBits(f32)) << 32), (224 & 16) != 0 ? i31.f6970a : null);
                            hr1.m2915n(lk0Var15, cr3VarM3131a2, 0L, (((long) Float.floatToRawIntBits(f30 + fMo243e16)) & 4294967295L) | (((long) Float.floatToRawIntBits(f6 + fMo243e15)) << 32), 0.0f, null, 250);
                        }
                        return tx3.f16535a;
                    }
                };
                t30Var2.m6221k0(ra1Var4);
                objM6189O10 = ra1Var4;
            }
            d10.m1378b(fillElement, (ra1) objM6189O10, t30Var2, 6);
            mj2 mj2VarM3989b = li2Var.m3989b();
            mj2 mj2Var = mj2.f10561e;
            hx0Var.getClass();
            zq3.m8465b(mj2VarM3989b == mj2Var ? "Finger: tap = corner · drag = curve · tap line = add point" : "Finger: drag points and handles · tap line = add point", AbstractC0034a.m309n(AbstractC0030a.m282b(AbstractC0034a.m312q(C0035b.f591a.mo314a(s52.f15138a, pm0.f12955g), 0.0f, 6.0f, 0.0f, 0.0f, 13), vg2.f17869f, b13.f1140a), 10.0f, 3.0f), vg2.f17850D, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 24960, 24576, 245736);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: ii2
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    po1.m5207c(li2Var, mq1Var, nu3Var, v30Var, f, j, ra1Var, ra1Var2, va1Var, ra1Var3, v52Var, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m5208d(byte b, byte b2, byte b3, byte b4, char[] cArr, int i) {
        if (!m5177A(b2)) {
            if ((((b2 + 112) + (b << 28)) >> 30) == 0 && !m5177A(b3) && !m5177A(b4)) {
                int i2 = ((b & 7) << 18) | ((b2 & 63) << 12) | ((b3 & 63) << 6) | (b4 & 63);
                cArr[i] = (char) ((i2 >>> 10) + 55232);
                cArr[i + 1] = (char) ((i2 & 1023) + 56320);
                return;
            }
        }
        throw jl1.m3363b();
    }

    /* JADX INFO: renamed from: e */
    public static void m5209e(byte b, byte b2, char[] cArr, int i) {
        if (b < -62 || m5177A(b2)) {
            throw jl1.m3363b();
        }
        cArr[i] = (char) (((b & 31) << 6) | (b2 & 63));
    }

    /* JADX INFO: renamed from: f */
    public static void m5210f(byte b, byte b2, byte b3, char[] cArr, int i) {
        if (m5177A(b2) || ((b == -32 && b2 < -96) || ((b == -19 && b2 >= -96) || m5177A(b3)))) {
            throw jl1.m3363b();
        }
        cArr[i] = (char) (((b & 15) << 12) | ((b2 & 63) << 6) | (b3 & 63));
    }

    /* JADX INFO: renamed from: g */
    public static final tg2 m5211g(List list, li2 li2Var, nj2 nj2Var) {
        kh2 kh2Var = li2Var.f9702f;
        boolean zBooleanValue = ((Boolean) kh2Var.getValue()).booleanValue();
        kh2Var.setValue(Boolean.FALSE);
        if (zBooleanValue) {
            list.getClass();
            return new tg2(AbstractC0103bz.m800F0(list, new ci2(gz1.m2615L(nj2Var))), new di2(list.size(), 0));
        }
        list.getClass();
        ci2 ci2Var = (ci2) AbstractC0103bz.m795A0(list);
        if (ci2Var == null || ci2Var.f2279b) {
            return new tg2(AbstractC0103bz.m800F0(list, new ci2(gz1.m2615L(nj2Var))), new di2(list.size(), 0));
        }
        ci2 ci2VarM1010a = ci2.m1010a(ci2Var, AbstractC0103bz.m800F0(ci2Var.f2278a, nj2Var), false, 2);
        return new tg2(AbstractC0103bz.m800F0(AbstractC0103bz.m824q0(list), ci2VarM1010a), new di2(list.size() - 1, AbstractC0276cz.m1322W(ci2VarM1010a.f2278a)));
    }

    /* JADX INFO: renamed from: h */
    public static final long m5212h(nu3 nu3Var, mq1 mq1Var, float f, float f2) {
        float f3 = mq1Var.f10656b;
        float f4 = mq1Var.f10657c;
        nu3Var.getClass();
        float[] fArrM5257I = pw3.m5257I(nu3Var, f3, f4);
        float f5 = (fArrM5257I[1] * f2) + (fArrM5257I[0] * f) + fArrM5257I[2];
        float f6 = (fArrM5257I[4] * f2) + (fArrM5257I[3] * f) + fArrM5257I[5];
        return (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
    }

    /* JADX INFO: renamed from: i */
    public static void m5213i(Context context, cr2 cr2Var) {
        context.getClass();
        cr2Var.getClass();
        ArrayList arrayList = new ArrayList(m5178B(context));
        final bo1 bo1Var = new bo1(cr2Var, 1);
        arrayList.removeIf(new Predicate() { // from class: jr2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return ((Boolean) bo1Var.mo18g(obj)).booleanValue();
            }
        });
        arrayList.add(0, cr2Var);
        m5186J(context, arrayList);
    }

    /* JADX INFO: renamed from: j */
    public static void m5214j(ee3 ee3Var, List list, c40 c40Var) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            int iM1868c = ee3Var.m1868c((C0468i5) list.get(i));
            int iM1858M = ee3Var.m1858M(ee3Var.m1882r(iM1868c), ee3Var.f3949b);
            Object obj = iM1858M < ee3Var.m1872g(ee3Var.m1882r(iM1868c + 1), ee3Var.f3949b) ? ee3Var.f3950c[ee3Var.m1873h(iM1858M)] : l30.f9388a;
            gu2 gu2Var = obj instanceof gu2 ? (gu2) obj : null;
            if (gu2Var != null) {
                gu2Var.f5901a = c40Var;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:141:0x011e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:43:0x0106  */
    /* JADX WARN: Code duplicated, block: B:52:0x0128  */
    /* JADX WARN: Code duplicated, block: B:53:0x012f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0139  */
    /* JADX WARN: Code duplicated, block: B:57:0x014f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0153 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x0155  */
    /* JADX WARN: Code duplicated, block: B:61:0x0171  */
    /* JADX WARN: Code duplicated, block: B:64:0x0195  */
    /* JADX WARN: Code duplicated, block: B:67:0x019e  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:70:0x01aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:76:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:78:0x01da  */
    /* JADX WARN: Code duplicated, block: B:80:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:82:0x0205  */
    /* JADX WARN: Code duplicated, block: B:83:0x0214  */
    /* JADX WARN: Code duplicated, block: B:85:0x0218  */
    /* JADX WARN: Code duplicated, block: B:88:0x0232  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10, types: [di2] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r18v13 */
    /* JADX WARN: Type inference failed for: r18v14 */
    /* JADX WARN: Type inference failed for: r18v15 */
    /* JADX WARN: Type inference failed for: r18v4, types: [wv0] */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r29v1, types: [rn1] */
    /* JADX WARN: Type inference failed for: r30v0 */
    /* JADX WARN: Type inference failed for: r30v1, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r30v10 */
    /* JADX WARN: Type inference failed for: r30v11 */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r30v3 */
    /* JADX WARN: Type inference failed for: r30v4 */
    /* JADX WARN: Type inference failed for: r30v6 */
    /* JADX WARN: Type inference failed for: r30v7 */
    /* JADX WARN: Type inference failed for: r30v8 */
    /* JADX WARN: Type inference failed for: r30v9 */
    /* JADX WARN: Type inference failed for: r31v0 */
    /* JADX WARN: Type inference failed for: r31v1, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r31v3 */
    /* JADX WARN: Type inference failed for: r31v4 */
    /* JADX WARN: Type inference failed for: r31v5 */
    /* JADX WARN: Type inference failed for: r31v6 */
    /* JADX WARN: Type inference failed for: r31v7 */
    /* JADX INFO: renamed from: k */
    public static final wv0 m5215k(mq1 mq1Var, li2 li2Var, lj2 lj2Var, float f, di2 di2Var, boolean z) throws Throwable {
        long j;
        char c;
        int i;
        long j2;
        ?? r18;
        Iterator it;
        Throwable th;
        float f2;
        float f3;
        ?? r11;
        int i2;
        float f4;
        rb2 rb2VarM3997a;
        Object fg2Var;
        ni2 ni2VarM3620a0;
        float f5;
        float fM5656e;
        ni2 ni2VarM3618Y;
        Object fg2Var2;
        int i3;
        float f6;
        ?? di2Var2;
        int i4;
        int i5;
        float fM5656e2;
        long jM1776b;
        eg2 eg2Var;
        nj2 nj2Var;
        long jM1776b2;
        long j3;
        Throwable th2;
        ci2 ci2Var;
        List list;
        long j4 = ((rb2) li2Var.f9703g.getValue()).f14520a;
        long jM3998b = lj2Var.m3998b(j4);
        C0317e3 c0317e3 = lj2Var.f9747d;
        List list2 = mq1Var.f10655a;
        boolean zBooleanValue = ((Boolean) li2Var.f9704h.getValue()).booleanValue();
        if (z) {
            di2 di2VarM3988a = li2Var.m3988a();
            float f7 = (zBooleanValue ? 1.0f : 0.4f) * f;
            j2 = 4294967295L;
            if (di2VarM3988a == null || (ci2Var = (ci2) AbstractC0103bz.m829v0(list2, di2VarM3988a.f3321a)) == null || (list = ci2Var.f2278a) == null) {
                c = ' ';
            } else {
                c = ' ';
                nj2 nj2Var2 = (nj2) AbstractC0103bz.m829v0(list, di2VarM3988a.f3322b);
                if (nj2Var2 != null) {
                    float f8 = nj2Var2.f11284b;
                    th = null;
                    th2 = null;
                    r18 = 0;
                    th = null;
                    float f9 = nj2Var2.f11283a;
                    float f10 = 9.0f * f7;
                    if (nj2Var2.m4565c() && rb2.m5656e(rb2.m5657f(lj2Var.m3999c(nj2Var2.f11287e + f9, nj2Var2.f11288f + f8), jM3998b)) <= f10) {
                        j = j4;
                        fg2Var2 = new eg2(di2VarM3988a, true);
                        i = 0;
                        fg2Var = fg2Var2;
                        r18 = th2;
                    } else if (nj2Var2.m4564b() && rb2.m5656e(rb2.m5657f(lj2Var.m3999c(f9 + nj2Var2.f11285c, f8 + nj2Var2.f11286d), jM3998b)) <= f10) {
                        i = 0;
                        j = j4;
                        fg2Var = new eg2(di2VarM3988a, false);
                    }
                    if (fg2Var != null) {
                        if (zBooleanValue) {
                            if (fg2Var instanceof gg2) {
                                di2 di2Var3 = ((gg2) fg2Var).f5630g;
                                nj2 nj2Var3 = (nj2) ((ci2) list2.get(di2Var3.f3321a)).f2278a.get(di2Var3.f3322b);
                                jM1776b = c0317e3.m1776b(nj2Var3.f11283a, nj2Var3.f11284b);
                            } else if (fg2Var instanceof eg2) {
                                eg2Var = (eg2) fg2Var;
                                di2 di2Var4 = eg2Var.f3990g;
                                nj2Var = (nj2) ((ci2) list2.get(di2Var4.f3321a)).f2278a.get(di2Var4.f3322b);
                                if (eg2Var.f3991h) {
                                    jM1776b2 = c0317e3.m1776b(nj2Var.f11283a + nj2Var.f11287e, nj2Var.f11284b + nj2Var.f11288f);
                                } else {
                                    jM1776b2 = c0317e3.m1776b(nj2Var.f11283a + nj2Var.f11285c, nj2Var.f11284b + nj2Var.f11286d);
                                }
                                jM1776b = jM1776b2;
                            } else {
                                if (!(fg2Var instanceof fg2)) {
                                    ez0.m1986k();
                                    return r18;
                                }
                                ni2 ni2Var = ((fg2) fg2Var).f4742g;
                                jM1776b = c0317e3.m1776b(ni2Var.f11266e, ni2Var.f11267f);
                            }
                            j3 = jM1776b;
                        } else {
                            j3 = j;
                        }
                        return new wv0(j3, fg2Var, null, null);
                    }
                }
                f2 = 10.0f * f7;
                f3 = f2;
                r11 = th;
                i2 = 0;
                for (Object obj : list2) {
                    i3 = i2 + 1;
                    if (i2 >= 0) {
                        AbstractC0276cz.m1329d0();
                        throw th;
                    }
                    f6 = f3;
                    di2Var2 = r11;
                    i4 = 0;
                    for (Object obj2 : ((ci2) obj).f2278a) {
                        i5 = i4 + 1;
                        if (i4 >= 0) {
                            AbstractC0276cz.m1329d0();
                            throw th;
                        }
                        float f11 = f2;
                        nj2 nj2Var4 = (nj2) obj2;
                        long j5 = j4;
                        fM5656e2 = rb2.m5656e(rb2.m5657f(lj2Var.m3999c(nj2Var4.f11283a, nj2Var4.f11284b), jM3998b));
                        if (fM5656e2 <= f6) {
                            f6 = fM5656e2;
                            di2Var2 = new di2(i2, i4);
                        }
                        i4 = i5;
                        f2 = f11;
                        j4 = j5;
                        di2Var2 = di2Var2;
                    }
                    r11 = di2Var2;
                    i2 = i3;
                    f3 = f6;
                }
                f4 = f2;
                j = j4;
                if (r11 != 0) {
                    fg2Var2 = new gg2(r11);
                    th2 = th;
                } else {
                    rb2VarM3997a = lj2Var.m3997a(lj2Var.m4000d(jM3998b));
                    if (rb2VarM3997a != null) {
                        long j6 = rb2VarM3997a.f14520a;
                        ni2VarM3620a0 = kd1.m3620a0(list2, Float.intBitsToFloat((int) (j6 >> c)), Float.intBitsToFloat((int) (j6 & 4294967295L)));
                        if (ni2VarM3620a0 == null) {
                            fg2Var2 = th;
                            th2 = th;
                        } else {
                            if (zBooleanValue) {
                                ni2VarM3618Y = kd1.m3618Y(ni2VarM3620a0.f11262a, list2, ni2VarM3620a0.f11263b);
                                if (rb2.m5656e(rb2.m5657f(lj2Var.m3999c(ni2VarM3618Y.f11266e, ni2VarM3618Y.f11267f), jM3998b)) <= f4) {
                                    fg2Var2 = new fg2(ni2VarM3618Y, true);
                                    th2 = th;
                                }
                            }
                            f5 = ni2VarM3620a0.f11265d;
                            fM5656e = rb2.m5656e(rb2.m5657f(lj2Var.m3999c(1.0f, 0.0f), lj2Var.m3999c(0.0f, 0.0f)));
                            if (fM5656e < 1.0E-4f) {
                                fM5656e = 1.0E-4f;
                            }
                            if (fM5656e * f5 <= f7 * 7.0f) {
                                i = 0;
                                fg2Var = new fg2(ni2VarM3620a0, false);
                                r18 = th;
                            } else {
                                i = 0;
                                fg2Var = th;
                                r18 = th;
                            }
                        }
                    } else {
                        i = 0;
                        fg2Var = th;
                        r18 = th;
                    }
                    if (fg2Var != null) {
                        if (zBooleanValue) {
                            j3 = j;
                        } else {
                            if (fg2Var instanceof gg2) {
                                di2 di2Var5 = ((gg2) fg2Var).f5630g;
                                nj2 nj2Var5 = (nj2) ((ci2) list2.get(di2Var5.f3321a)).f2278a.get(di2Var5.f3322b);
                                jM1776b = c0317e3.m1776b(nj2Var5.f11283a, nj2Var5.f11284b);
                            } else if (fg2Var instanceof eg2) {
                                eg2Var = (eg2) fg2Var;
                                di2 di2Var6 = eg2Var.f3990g;
                                nj2Var = (nj2) ((ci2) list2.get(di2Var6.f3321a)).f2278a.get(di2Var6.f3322b);
                                if (eg2Var.f3991h) {
                                    jM1776b2 = c0317e3.m1776b(nj2Var.f11283a + nj2Var.f11287e, nj2Var.f11284b + nj2Var.f11288f);
                                } else {
                                    jM1776b2 = c0317e3.m1776b(nj2Var.f11283a + nj2Var.f11285c, nj2Var.f11284b + nj2Var.f11286d);
                                }
                                jM1776b = jM1776b2;
                            } else {
                                if (!(fg2Var instanceof fg2)) {
                                    ez0.m1986k();
                                    return r18;
                                }
                                ni2 ni2Var2 = ((fg2) fg2Var).f4742g;
                                jM1776b = c0317e3.m1776b(ni2Var2.f11266e, ni2Var2.f11267f);
                            }
                            j3 = jM1776b;
                        }
                        return new wv0(j3, fg2Var, null, null);
                    }
                }
                i = 0;
                fg2Var = fg2Var2;
                r18 = th2;
                if (fg2Var != null) {
                    if (zBooleanValue) {
                        j3 = j;
                    } else {
                        if (fg2Var instanceof gg2) {
                            di2 di2Var7 = ((gg2) fg2Var).f5630g;
                            nj2 nj2Var6 = (nj2) ((ci2) list2.get(di2Var7.f3321a)).f2278a.get(di2Var7.f3322b);
                            jM1776b = c0317e3.m1776b(nj2Var6.f11283a, nj2Var6.f11284b);
                        } else if (fg2Var instanceof eg2) {
                            eg2Var = (eg2) fg2Var;
                            di2 di2Var8 = eg2Var.f3990g;
                            nj2Var = (nj2) ((ci2) list2.get(di2Var8.f3321a)).f2278a.get(di2Var8.f3322b);
                            if (eg2Var.f3991h) {
                                jM1776b2 = c0317e3.m1776b(nj2Var.f11283a + nj2Var.f11287e, nj2Var.f11284b + nj2Var.f11288f);
                            } else {
                                jM1776b2 = c0317e3.m1776b(nj2Var.f11283a + nj2Var.f11285c, nj2Var.f11284b + nj2Var.f11286d);
                            }
                            jM1776b = jM1776b2;
                        } else {
                            if (!(fg2Var instanceof fg2)) {
                                ez0.m1986k();
                                return r18;
                            }
                            ni2 ni2Var3 = ((fg2) fg2Var).f4742g;
                            jM1776b = c0317e3.m1776b(ni2Var3.f11266e, ni2Var3.f11267f);
                        }
                        j3 = jM1776b;
                    }
                    return new wv0(j3, fg2Var, null, null);
                }
            }
            th = null;
            f2 = 10.0f * f7;
            f3 = f2;
            r11 = th;
            i2 = 0;
            while (r9.hasNext()) {
                i3 = i2 + 1;
                if (i2 >= 0) {
                    AbstractC0276cz.m1329d0();
                    throw th;
                }
                f6 = f3;
                di2Var2 = r11;
                i4 = 0;
                while (r13.hasNext()) {
                    i5 = i4 + 1;
                    if (i4 >= 0) {
                        AbstractC0276cz.m1329d0();
                        throw th;
                    }
                    float f12 = f2;
                    nj2 nj2Var7 = (nj2) obj2;
                    long j7 = j4;
                    fM5656e2 = rb2.m5656e(rb2.m5657f(lj2Var.m3999c(nj2Var7.f11283a, nj2Var7.f11284b), jM3998b));
                    if (fM5656e2 <= f6) {
                        f6 = fM5656e2;
                        di2Var2 = new di2(i2, i4);
                    }
                    i4 = i5;
                    f2 = f12;
                    j4 = j7;
                    di2Var2 = di2Var2;
                }
                r11 = di2Var2;
                i2 = i3;
                f3 = f6;
            }
            f4 = f2;
            j = j4;
            if (r11 != 0) {
                fg2Var2 = new gg2(r11);
                th2 = th;
            } else {
                rb2VarM3997a = lj2Var.m3997a(lj2Var.m4000d(jM3998b));
                if (rb2VarM3997a != null) {
                    long j8 = rb2VarM3997a.f14520a;
                    ni2VarM3620a0 = kd1.m3620a0(list2, Float.intBitsToFloat((int) (j8 >> c)), Float.intBitsToFloat((int) (j8 & 4294967295L)));
                    if (ni2VarM3620a0 == null) {
                        fg2Var2 = th;
                        th2 = th;
                    } else {
                        if (zBooleanValue) {
                            ni2VarM3618Y = kd1.m3618Y(ni2VarM3620a0.f11262a, list2, ni2VarM3620a0.f11263b);
                            if (rb2.m5656e(rb2.m5657f(lj2Var.m3999c(ni2VarM3618Y.f11266e, ni2VarM3618Y.f11267f), jM3998b)) <= f4) {
                                fg2Var2 = new fg2(ni2VarM3618Y, true);
                                th2 = th;
                            }
                        }
                        f5 = ni2VarM3620a0.f11265d;
                        fM5656e = rb2.m5656e(rb2.m5657f(lj2Var.m3999c(1.0f, 0.0f), lj2Var.m3999c(0.0f, 0.0f)));
                        if (fM5656e < 1.0E-4f) {
                            fM5656e = 1.0E-4f;
                        }
                        if (fM5656e * f5 <= f7 * 7.0f) {
                            i = 0;
                            fg2Var = new fg2(ni2VarM3620a0, false);
                            r18 = th;
                        } else {
                            i = 0;
                            fg2Var = th;
                            r18 = th;
                        }
                    }
                } else {
                    i = 0;
                    fg2Var = th;
                    r18 = th;
                }
                if (fg2Var != null) {
                    if (zBooleanValue) {
                        j3 = j;
                    } else {
                        if (fg2Var instanceof gg2) {
                            di2 di2Var9 = ((gg2) fg2Var).f5630g;
                            nj2 nj2Var8 = (nj2) ((ci2) list2.get(di2Var9.f3321a)).f2278a.get(di2Var9.f3322b);
                            jM1776b = c0317e3.m1776b(nj2Var8.f11283a, nj2Var8.f11284b);
                        } else if (fg2Var instanceof eg2) {
                            eg2Var = (eg2) fg2Var;
                            di2 di2Var10 = eg2Var.f3990g;
                            nj2Var = (nj2) ((ci2) list2.get(di2Var10.f3321a)).f2278a.get(di2Var10.f3322b);
                            if (eg2Var.f3991h) {
                                jM1776b2 = c0317e3.m1776b(nj2Var.f11283a + nj2Var.f11287e, nj2Var.f11284b + nj2Var.f11288f);
                            } else {
                                jM1776b2 = c0317e3.m1776b(nj2Var.f11283a + nj2Var.f11285c, nj2Var.f11284b + nj2Var.f11286d);
                            }
                            jM1776b = jM1776b2;
                        } else {
                            if (!(fg2Var instanceof fg2)) {
                                ez0.m1986k();
                                return r18;
                            }
                            ni2 ni2Var4 = ((fg2) fg2Var).f4742g;
                            jM1776b = c0317e3.m1776b(ni2Var4.f11266e, ni2Var4.f11267f);
                        }
                        j3 = jM1776b;
                    }
                    return new wv0(j3, fg2Var, null, null);
                }
            }
            i = 0;
            fg2Var = fg2Var2;
            r18 = th2;
            if (fg2Var != null) {
                if (zBooleanValue) {
                    j3 = j;
                } else {
                    if (fg2Var instanceof gg2) {
                        di2 di2Var11 = ((gg2) fg2Var).f5630g;
                        nj2 nj2Var9 = (nj2) ((ci2) list2.get(di2Var11.f3321a)).f2278a.get(di2Var11.f3322b);
                        jM1776b = c0317e3.m1776b(nj2Var9.f11283a, nj2Var9.f11284b);
                    } else if (fg2Var instanceof eg2) {
                        eg2Var = (eg2) fg2Var;
                        di2 di2Var12 = eg2Var.f3990g;
                        nj2Var = (nj2) ((ci2) list2.get(di2Var12.f3321a)).f2278a.get(di2Var12.f3322b);
                        if (eg2Var.f3991h) {
                            jM1776b2 = c0317e3.m1776b(nj2Var.f11283a + nj2Var.f11287e, nj2Var.f11284b + nj2Var.f11288f);
                        } else {
                            jM1776b2 = c0317e3.m1776b(nj2Var.f11283a + nj2Var.f11285c, nj2Var.f11284b + nj2Var.f11286d);
                        }
                        jM1776b = jM1776b2;
                    } else {
                        if (!(fg2Var instanceof fg2)) {
                            ez0.m1986k();
                            return r18;
                        }
                        ni2 ni2Var5 = ((fg2) fg2Var).f4742g;
                        jM1776b = c0317e3.m1776b(ni2Var5.f11266e, ni2Var5.f11267f);
                    }
                    j3 = jM1776b;
                }
                return new wv0(j3, fg2Var, null, null);
            }
        } else {
            j = j4;
            c = ' ';
            i = 0;
            j2 = 4294967295L;
            r18 = 0;
        }
        if (!zBooleanValue) {
            return new wv0(j, null, null, null);
        }
        float f13 = 5.0f * f;
        Iterator it2 = list2.iterator();
        float f14 = f13;
        int i6 = i;
        ?? r30 = r18;
        ?? r31 = r30;
        ?? r32 = r30;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i7 = i6 + 1;
            if (i6 < 0) {
                AbstractC0276cz.m1329d0();
                throw r18;
            }
            int i8 = i;
            ?? ValueOf = r32;
            ?? ValueOf2 = r31;
            for (Object obj3 : ((ci2) next).f2278a) {
                int i9 = i8 + 1;
                if (i8 < 0) {
                    AbstractC0276cz.m1329d0();
                    throw r18;
                }
                nj2 nj2Var10 = (nj2) obj3;
                if (al1.m220n(di2Var, new di2(i6, i8))) {
                    it = it2;
                } else {
                    long jM3999c = lj2Var.m3999c(nj2Var10.f11283a, nj2Var10.f11284b);
                    int i10 = (int) (jM3999c >> c);
                    it = it2;
                    float f15 = f14;
                    float fAbs = Math.abs(Float.intBitsToFloat(i10) - Float.intBitsToFloat((int) (jM3998b >> c)));
                    int i11 = (int) (jM3999c & j2);
                    float fAbs2 = Math.abs(Float.intBitsToFloat(i11) - Float.intBitsToFloat((int) (jM3998b & j2)));
                    ValueOf = ValueOf;
                    if (fAbs <= f13) {
                        f13 = fAbs;
                        ValueOf = Float.valueOf(Float.intBitsToFloat(i10));
                    }
                    if (fAbs2 <= f15) {
                        ValueOf2 = Float.valueOf(Float.intBitsToFloat(i11));
                        f14 = fAbs2;
                    } else {
                        f14 = f15;
                    }
                }
                it2 = it;
                i8 = i9;
                i = 0;
                ValueOf = ValueOf;
                ValueOf2 = ValueOf2;
            }
            i6 = i7;
            r32 = ValueOf;
            r31 = ValueOf2;
        }
        if (r32 == 0 && r31 == 0) {
            return new wv0(j, null, null, null);
        }
        return new wv0(lj2Var.m4000d((((long) Float.floatToRawIntBits(r32 != 0 ? r32.floatValue() : Float.intBitsToFloat((int) (jM3998b >> c)))) << c) | (((long) Float.floatToRawIntBits(r31 != 0 ? r31.floatValue() : Float.intBitsToFloat((int) (jM3998b & j2)))) & j2)), null, r32, r31);
    }

    /* JADX INFO: renamed from: l */
    public static float m5216l(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float fM2510d = gn1.m2510d(f, f6, (((f3 * f6) + ((f2 * f5) + (f * f4))) - (f4 * f5)) - (f2 * f3), 0.5f);
        return fM2510d < 0.0f ? -fM2510d : fM2510d;
    }

    /* JADX INFO: renamed from: m */
    public static final int m5217m(long[] jArr, long j) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j > j2) {
                i = i2 + 1;
            } else {
                if (j >= j2) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -(i + 1);
    }

    /* JADX INFO: renamed from: n */
    public static final void m5218n(int i) {
        if (i >= 1) {
            return;
        }
        me2.m4241j(gn1.m2521o(i, "Expected positive parallelism level, but got "));
    }

    /* JADX INFO: renamed from: o */
    public static final di2 m5219o(List list) {
        ci2 ci2Var = (ci2) AbstractC0103bz.m795A0(list);
        if (ci2Var == null || ci2Var.f2279b || ci2Var.f2278a.size() < 2) {
            return null;
        }
        return new di2(list.size() - 1, 0);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: p */
    public static final String m5220p(String str) {
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case -1664118616:
                if (lowerCase.equals("video/3gpp")) {
                    return "H.263";
                }
                break;
            case -1662735862:
                if (lowerCase.equals("video/av01")) {
                    return "AV1";
                }
                break;
            case -1662541442:
                if (lowerCase.equals("video/hevc")) {
                    return "H.265 (HEVC)";
                }
                break;
            case -1606874997:
                if (lowerCase.equals("audio/amr-wb")) {
                    return "AMR-WB";
                }
                break;
            case -1003765268:
                if (lowerCase.equals("audio/vorbis")) {
                    return "Vorbis";
                }
                break;
            case -53558318:
                if (lowerCase.equals("audio/mp4a-latm")) {
                    return "AAC";
                }
                break;
            case 187094639:
                if (lowerCase.equals("audio/raw")) {
                    return "PCM";
                }
                break;
            case 1187890754:
                if (lowerCase.equals("video/mp4v-es")) {
                    return "MPEG-4";
                }
                break;
            case 1331836730:
                if (lowerCase.equals("video/avc")) {
                    return "H.264";
                }
                break;
            case 1503095341:
                if (lowerCase.equals("audio/3gpp")) {
                    return "AMR-NB";
                }
                break;
            case 1504619009:
                if (lowerCase.equals("audio/flac")) {
                    return "FLAC";
                }
                break;
            case 1504831518:
                if (lowerCase.equals("audio/mpeg")) {
                    return "MP3";
                }
                break;
            case 1504891608:
                if (lowerCase.equals("audio/opus")) {
                    return "Opus";
                }
                break;
            case 1599127256:
                if (lowerCase.equals("video/x-vnd.on2.vp8")) {
                    return "VP8";
                }
                break;
            case 1599127257:
                if (lowerCase.equals("video/x-vnd.on2.vp9")) {
                    return "VP9";
                }
                break;
        }
        int iM2776l0 = hj3.m2776l0(str, '/', 0, 6);
        if (iM2776l0 != -1) {
            str = str.substring(iM2776l0 + 1, str.length());
        }
        String upperCase = str.toUpperCase(locale);
        upperCase.getClass();
        return upperCase;
    }

    /* JADX INFO: renamed from: q */
    public static final C1024v9 m5221q(float f, float f2, float f3) {
        C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
        float f4 = f3 / 2.0f;
        c1024v9M8006a.m6869j(f, f2 - f4);
        c1024v9M8006a.m6868i(f + f4, f2);
        c1024v9M8006a.m6868i(f, f2 + f4);
        c1024v9M8006a.m6868i(f - f4, f2);
        c1024v9M8006a.m6865f();
        return c1024v9M8006a;
    }

    /* JADX INFO: renamed from: r */
    public static void m5222r(lk0 lk0Var, long j, float f, boolean z, long j2, long j3, boolean z2, boolean z3, int i) {
        long j4 = (i & 8) != 0 ? mo1.f10617a : j2;
        long j5 = (i & 16) != 0 ? mo1.f10618b : j3;
        boolean z4 = (i & 32) != 0 ? z : z2;
        boolean z5 = (i & 64) != 0 ? false : z3;
        lk0Var.getClass();
        if (z5) {
            lk0.m4006I(lk0Var, m5221q(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), lk0Var.mo243e0(5.0f) + f), C0533jz.f8457e, new rj3(lk0Var.mo243e0(1.5f), 0.0f, 0, 0, null, 30), 52);
        }
        if (!z) {
            lk0.m4006I(lk0Var, m5221q(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f), j5, new rj3(lk0Var.mo243e0(1.5f), 0.0f, 0, 0, null, 30), 52);
        } else {
            if (z4) {
                lk0.m4006I(lk0Var, m5221q(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), lk0Var.mo243e0(2.0f) + f), C0533jz.m3423c(C0533jz.f8454b, 0.5f), null, 60);
            }
            lk0.m4006I(lk0Var, m5221q(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f), j4, null, 60);
        }
    }

    /* JADX INFO: renamed from: s */
    public static String m5223s(AbstractC0380ft abstractC0380ft) {
        StringBuilder sb = new StringBuilder(abstractC0380ft.size());
        for (int i = 0; i < abstractC0380ft.size(); i++) {
            byte bMo1706c = abstractC0380ft.mo1706c(i);
            if (bMo1706c == 34) {
                sb.append("\\\"");
            } else if (bMo1706c == 39) {
                sb.append("\\'");
            } else if (bMo1706c != 92) {
                switch (bMo1706c) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bMo1706c < 32 || bMo1706c > 126) {
                            sb.append('\\');
                            sb.append((char) (((bMo1706c >>> 6) & 3) + 48));
                            sb.append((char) (((bMo1706c >>> 3) & 7) + 48));
                            sb.append((char) ((bMo1706c & 7) + 48));
                        } else {
                            sb.append((char) bMo1706c);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [dw3, java.lang.Object, vf0] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [u52] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [u52] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX INFO: renamed from: t */
    public static final dw3 m5224t(dw3 dw3Var) {
        C0409gl c0409gl;
        u52 u52Var = (u52) dw3Var;
        if (!u52Var.f16842e.f16855r) {
            gi1.m2455b("visitAncestors called on an unattached node");
        }
        u52 u52Var2 = u52Var.f16842e.f16846i;
        cs1 cs1VarM8049Z = yd0.m8049Z(dw3Var);
        while (cs1VarM8049Z != null) {
            if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 262144) != 0) {
                while (u52Var2 != null) {
                    if ((u52Var2.f16844g & 262144) != 0) {
                        ?? M8024A = u52Var2;
                        ?? s82Var = 0;
                        while (M8024A != 0) {
                            if (M8024A instanceof dw3) {
                                dw3 dw3Var2 = (dw3) M8024A;
                                if (al1.m220n(dw3Var.mo702n(), dw3Var2.mo702n()) && dw3Var.getClass() == dw3Var2.getClass()) {
                                    return dw3Var2;
                                }
                            } else if ((M8024A.f16844g & 262144) != 0 && (M8024A instanceof wf0)) {
                                u52 u52Var3 = ((wf0) M8024A).f18571t;
                                int i = 0;
                                M8024A = M8024A;
                                s82Var = s82Var;
                                while (u52Var3 != null) {
                                    if ((u52Var3.f16844g & 262144) != 0) {
                                        i++;
                                        s82Var = s82Var;
                                        if (i == 1) {
                                            M8024A = u52Var3;
                                        } else {
                                            if (s82Var == 0) {
                                                s82Var = new s82(new u52[16]);
                                            }
                                            if (M8024A != 0) {
                                                s82Var.m5877c(M8024A);
                                                M8024A = 0;
                                            }
                                            s82Var.m5877c(u52Var3);
                                        }
                                    }
                                    u52Var3 = u52Var3.f16847j;
                                    M8024A = M8024A;
                                    s82Var = s82Var;
                                }
                                if (i == 1) {
                                }
                            }
                            M8024A = yd0.m8024A(s82Var);
                        }
                    }
                    u52Var2 = u52Var2.f16846i;
                }
            }
            cs1VarM8049Z = cs1VarM8049Z.m1254v();
            u52Var2 = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
        }
        return null;
    }

    /* JADX INFO: renamed from: u */
    public static final int m5225u(CharSequence charSequence, int i) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }

    /* JADX INFO: renamed from: v */
    public static final int m5226v(CharSequence charSequence, int i) {
        while (i > 0) {
            if (charSequence.charAt(i - 1) == '\n') {
                return i;
            }
            i--;
        }
        return 0;
    }

    /* JADX INFO: renamed from: w */
    public static final y53 m5227w(Object obj) {
        if (obj != AbstractC0395g7.f5368c) {
            return (y53) obj;
        }
        C0393g5.m2298g("Does not contain segment");
        return null;
    }

    /* JADX INFO: renamed from: x */
    public static float m5228x(int i, int i2, int i3, int i4) {
        int i5 = i4 * 1274126177;
        int i6 = i5 + (i3 * Integer.MAX_VALUE) + (i2 * 668265263) + (i * 374761393);
        int i7 = ((i6 >>> 13) ^ i6) * 1274126177;
        return ((((i7 >>> 16) ^ i7) & 16777215) / 8388607.5f) - 1.0f;
    }

    /* JADX INFO: renamed from: y */
    public static final boolean m5229y(Object obj) {
        return obj == AbstractC0395g7.f5368c;
    }

    /* JADX INFO: renamed from: z */
    public static boolean m5230z(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
        double d10 = (((d5 * d) - (d6 * d2)) + d7) - d3;
        double d11 = (((d5 * d2) + (d * d6)) + d8) - d4;
        return (d11 * d11) + (d10 * d10) <= d9;
    }
}
