package p000;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.Build;
import android.os.SystemClock;
import android.text.Layout;
import android.view.inputmethod.ExtractedText;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import java.nio.ByteBuffer;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class sq1 {

    /* JADX INFO: renamed from: a */
    public static vg1 f15547a;

    /* JADX INFO: renamed from: b */
    public static vg1 f15548b;

    /* JADX INFO: renamed from: c */
    public static vg1 f15549c;

    /* JADX INFO: renamed from: d */
    public static vg1 f15550d;

    /* JADX INFO: renamed from: e */
    public static vg1 f15551e;

    /* JADX INFO: renamed from: A */
    public static final void m5974A(lk0 lk0Var, int i, float f, float f2, pq1 pq1Var, cr3 cr3Var, String str, float f3) {
        int iSaveLayerAlpha;
        float f4;
        int i2;
        int i3;
        Canvas canvas;
        try {
            qu2 qu2VarM1189b = cr3Var.m1189b(i);
            float f5 = qu2VarM1189b.f13934d;
            float f6 = qu2VarM1189b.f13933c;
            float f7 = qu2VarM1189b.f13932b;
            float f8 = qu2VarM1189b.f13931a;
            d72 d72Var = cr3Var.f2713b;
            int i4 = d72Var.f3096f;
            Paint paint = pq1Var.f13075b;
            Paint paint2 = pq1Var.f13074a;
            Paint paint3 = pq1Var.f13076c;
            if (paint2 == null && paint == null && paint3 == null) {
                return;
            }
            int iM1429d = d72Var.m1429d(i);
            int iM1194g = cr3Var.m1194g(iM1429d);
            int iM1428c = d72Var.m1428c(iM1429d, false);
            if (i < iM1194g || i >= iM1428c) {
                return;
            }
            Canvas canvasM7182a = AbstractC1057w5.m7182a(lk0Var.mo1940g0().m4531q());
            float f9 = f + f8;
            float fM1431f = cr3Var.f2716e;
            if (iM1429d <= 0) {
                fM1431f = cr3Var.f2715d;
            } else if (iM1429d < i4 - 1) {
                fM1431f = (fM1431f - d72Var.m1431f(i4 - 1)) + d72Var.m1431f(iM1429d);
            }
            float f10 = f2 + fM1431f;
            float fM2878z = ho1.m2878z(f3 / 100.0f, 0.0f, 1.0f);
            boolean z = (paint3 == null && (paint2 == null || paint == null || fM2878z >= 1.0f)) ? false : true;
            if (z) {
                float f11 = pq1Var.f13077d;
                iSaveLayerAlpha = canvasM7182a.saveLayerAlpha(f9 - f11, (f7 + f2) - f11, (f6 - f8) + f9 + f11, f2 + f5 + f11, ho1.m2814A((int) (255.0f * fM2878z), 0, 255));
            } else {
                iSaveLayerAlpha = -1;
            }
            int i5 = iSaveLayerAlpha;
            float f12 = z ? 1.0f : fM2878z;
            Matrix matrix = pq1Var.f13081h;
            Shader shader = pq1Var.f13080g;
            if (shader != null) {
                matrix.setTranslate(f, f2);
                shader.setLocalMatrix(matrix);
            }
            if (paint2 != null) {
                int alpha = paint2.getAlpha();
                if (f12 < r10) {
                    paint2.setAlpha((int) (alpha * f12));
                }
                f4 = f10;
                i2 = iM1194g;
                i3 = iM1428c;
                canvas = canvasM7182a;
                canvas.drawTextRun((CharSequence) str, i, i + 1, i2, i3, f9, f4, false, paint2);
                paint2.setAlpha(alpha);
            } else {
                f4 = f10;
                i2 = iM1194g;
                i3 = iM1428c;
                canvas = canvasM7182a;
            }
            Paint paint4 = paint == null ? paint3 : paint;
            if (paint4 != null) {
                int alpha2 = paint4.getAlpha();
                if (f12 < r10) {
                    paint4.setAlpha((int) (f12 * alpha2));
                }
                canvas.drawTextRun((CharSequence) str, i, i + 1, i2, i3, f9, f4, false, paint4);
                paint4.setAlpha(alpha2);
            }
            if (i5 >= 0) {
                canvas.restoreToCount(i5);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: B */
    public static void m5975B(long j, lk0 lk0Var, qq1 qq1Var, cr3 cr3Var) throws Throwable {
        long j2 = cr3Var.f2714c;
        float f = qq1Var.f13829d;
        float f2 = qq1Var.f13830e;
        if (f <= 0.0f) {
            m5976C(j, lk0Var, qq1Var, cr3Var);
            return;
        }
        rj3 rj3Var = new rj3(f, 0.0f, 1, 1, null, 18);
        if (qq1Var.f13827b) {
            hr1.m2915n(lk0Var, cr3Var, qq1Var.f13828c, j, 1.0f, rj3Var, 176);
            m5976C(j, lk0Var, qq1Var, cr3Var);
            return;
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        qu2 qu2Var = new qu2(Float.intBitsToFloat(i) - f2, Float.intBitsToFloat(i2) - f2, Float.intBitsToFloat(i) + ((int) (j2 >> 32)) + f2, Float.intBitsToFloat(i2) + ((int) (j2 & 4294967295L)) + f2);
        C0655n9 c0655n9M3731o = kn1.m3731o();
        c0655n9M3731o.m4452p(1.0f);
        lk0Var.mo1940g0().m4531q().mo2256r(qu2Var, c0655n9M3731o);
        hr1.m2915n(lk0Var, cr3Var, qq1Var.f13828c, j, 0.0f, rj3Var, 184);
        hr1.m2915n(lk0Var, cr3Var, C0533jz.f8454b, j, 0.0f, i31.f6970a, 56);
        lk0Var.mo1940g0().m4531q().mo2255p();
    }

    /* JADX INFO: renamed from: C */
    public static final void m5976C(long j, lk0 lk0Var, qq1 qq1Var, cr3 cr3Var) throws Throwable {
        long j2;
        r31 r31Var = qq1Var.f13831f;
        i31 i31Var = i31.f6970a;
        if (r31Var == null) {
            hr1.m2915n(lk0Var, cr3Var, qq1Var.f13826a, j, 1.0f, i31Var, 176);
            return;
        }
        long j3 = cr3Var.f2714c;
        br3 br3Var = cr3Var.f2712a;
        C0060as c0060as = new C0060as(gj1.m2465H(r31Var, (int) (j3 >> 32), (int) (j3 & 4294967295L), qq1Var.f13832g), 1);
        sg3 sg3Var = br3Var.f1810b.f16417a;
        w93 w93Var = sg3Var.f15339n;
        zn3 zn3Var = sg3Var.f15338m;
        C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
        long jM4537x = c0661nfMo1940g0.m4537x();
        c0661nfMo1940g0.m4531q().mo2248i();
        try {
            pc1 pc1Var = (pc1) c0661nfMo1940g0.f11198f;
            pc1Var.m5100z(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            hr1.m2910i(pc1Var, cr3Var);
            j2 = jM4537x;
            try {
                cr3Var.f2713b.m1435j(lk0Var.mo1940g0().m4531q(), c0060as, Float.isNaN(1.0f) ? br3Var.f1810b.m6422b() : 1.0f, w93Var, zn3Var, i31Var, 3);
                zn2.m8451v(c0661nfMo1940g0, j2);
            } catch (Throwable th) {
                th = th;
                zn2.m8451v(c0661nfMo1940g0, j2);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            j2 = jM4537x;
        }
    }

    /* JADX INFO: renamed from: D */
    public static LinkedHashMap m5977D(Map map, Map map2, Set set, HashSet hashSet) {
        nu3 nu3Var;
        map.getClass();
        map2.getClass();
        set.getClass();
        hashSet.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(o12.m4694H(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            String str = (String) entry.getKey();
            nu3 nu3Var2 = (nu3) entry.getValue();
            if (!set.contains(str) && !hashSet.contains(str) && (nu3Var = (nu3) map2.get(str)) != null) {
                nu3Var2 = nu3Var;
            }
            linkedHashMap.put(key, nu3Var2);
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: F */
    public static MediaFormat m5978F(int i, int i2, C0817pp c0817pp) {
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", i, i2);
        mediaFormatCreateVideoFormat.getClass();
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("bitrate", c0817pp.f13040c);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", c0817pp.f13039b);
        mediaFormatCreateVideoFormat.setFloat("i-frame-interval", 0.5f);
        mediaFormatCreateVideoFormat.setInteger("priority", 1);
        return mediaFormatCreateVideoFormat;
    }

    /* JADX INFO: renamed from: G */
    public static long[] m5979G(String str) {
        Object next;
        str.getClass();
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            try {
                mediaExtractor.setDataSource(str);
                Iterator it = ho1.m2859j0(0, mediaExtractor.getTrackCount()).iterator();
                while (true) {
                    if (!((qj1) it).f13710g) {
                        next = null;
                        break;
                    }
                    next = ((qj1) it).next();
                    String string = mediaExtractor.getTrackFormat(((Number) next).intValue()).getString("mime");
                    if (string != null && string.startsWith("video/")) {
                        break;
                    }
                }
                Integer num = (Integer) next;
                if (num == null) {
                    try {
                        mediaExtractor.release();
                    } catch (Throwable unused) {
                    }
                    return null;
                }
                mediaExtractor.selectTrack(num.intValue());
                ArrayList arrayList = new ArrayList();
                do {
                    long sampleTime = mediaExtractor.getSampleTime();
                    if (sampleTime < 0) {
                        break;
                    }
                    arrayList.add(Long.valueOf(sampleTime));
                } while (mediaExtractor.advance());
                long[] jArrM811Q0 = AbstractC0103bz.m811Q0(arrayList);
                try {
                    mediaExtractor.release();
                } catch (Throwable unused2) {
                }
                return jArrM811Q0;
            } catch (Throwable unused3) {
            }
        } catch (Exception unused4) {
            mediaExtractor.release();
            return null;
        } catch (Throwable th) {
            try {
                mediaExtractor.release();
            } catch (Throwable unused5) {
            }
            throw th;
        }
        return null;
    }

    /* JADX INFO: renamed from: H */
    public static final float m5980H(int i, int i2, float[] fArr) {
        return fArr[((i - i2) * 2) + 1];
    }

    /* JADX INFO: renamed from: I */
    public static final vg1 m5981I() {
        vg1 vg1Var = f15547a;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Link", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(3.9f, 12.0f);
        zh2VarM2519m.m8375d(0.0f, -1.71f, 1.39f, -3.1f, 3.1f, -3.1f);
        zh2VarM2519m.m8377f(4.0f);
        zh2VarM2519m.m8378g(11.0f, 7.0f);
        zh2VarM2519m.m8378g(7.0f, 7.0f);
        zh2VarM2519m.m8375d(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
        zh2VarM2519m.m8382k(2.24f, 5.0f, 5.0f, 5.0f);
        zh2VarM2519m.m8377f(4.0f);
        zh2VarM2519m.m8384m(-1.9f);
        zh2VarM2519m.m8378g(7.0f, 15.1f);
        zh2VarM2519m.m8375d(-1.71f, 0.0f, -3.1f, -1.39f, -3.1f, -3.1f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(8.0f, 13.0f);
        zh2VarM2519m.m8377f(8.0f);
        zh2VarM2519m.m8384m(-2.0f);
        zh2VarM2519m.m8378g(8.0f, 11.0f);
        zh2VarM2519m.m8384m(2.0f);
        zh2VarM2519m.m8373b();
        zn2.m8452w(zh2VarM2519m, 17.0f, 7.0f, -4.0f, 1.9f);
        zh2VarM2519m.m8377f(4.0f);
        zh2VarM2519m.m8375d(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
        zh2VarM2519m.m8382k(-1.39f, 3.1f, -3.1f, 3.1f);
        zh2VarM2519m.m8377f(-4.0f);
        zh2VarM2519m.m8378g(13.0f, 17.0f);
        zh2VarM2519m.m8377f(4.0f);
        zh2VarM2519m.m8375d(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        zh2VarM2519m.m8382k(-2.24f, -5.0f, -5.0f, -5.0f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f15547a = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: J */
    public static final vg1 m5982J() {
        vg1 vg1Var = f15548b;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.MusicNote", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(12.0f, 3.0f);
        zh2Var.m8384m(10.55f);
        zh2Var.m8375d(-0.59f, -0.34f, -1.27f, -0.55f, -2.0f, -0.55f);
        zh2Var.m8375d(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        zh2Var.m8382k(1.79f, 4.0f, 4.0f, 4.0f);
        zh2Var.m8382k(4.0f, -1.79f, 4.0f, -4.0f);
        zh2Var.m8383l(7.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8383l(3.0f);
        zh2Var.m8377f(-6.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f15548b = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX WARN: Code duplicated, block: B:144:0x025e A[EDGE_INSN: B:144:0x025e->B:171:0x02ba BREAK  A[LOOP:5: B:154:0x027a->B:206:0x027a]] */
    /* JADX WARN: Code duplicated, block: B:86:0x01a6  */
    /* JADX INFO: renamed from: K */
    public static final int m5983K(ar3 ar3Var, Layout layout, rc0 rc0Var, int i, RectF rectF, g63 g63Var, C0801p9 c0801p9, boolean z) {
        or1[] or1VarArr;
        or1[] or1VarArr2;
        int i2;
        int iMo2307j;
        int i3;
        int i4;
        int iMo2306g;
        Bidi bidiCreateLineBidi;
        float fM6644a;
        float fM6644a2;
        float fM6644a3;
        int lineTop = layout.getLineTop(i);
        int lineBottom = layout.getLineBottom(i);
        int lineStart = layout.getLineStart(i);
        int lineEnd = layout.getLineEnd(i);
        if (lineStart == lineEnd) {
            return -1;
        }
        int i5 = (lineEnd - lineStart) * 2;
        float[] fArr = new float[i5];
        Layout layout2 = ar3Var.f927f;
        int lineStart2 = layout2.getLineStart(i);
        int iM447f = ar3Var.m447f(i);
        if (i5 < (iM447f - lineStart2) * 2) {
            hi1.m2760a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
        }
        uf1 uf1Var = new uf1(ar3Var);
        boolean z2 = false;
        boolean z3 = layout2.getParagraphDirection(i) == 1;
        int i6 = 0;
        while (lineStart2 < iM447f) {
            boolean zIsRtlCharAt = layout2.isRtlCharAt(lineStart2);
            if (z3 && !zIsRtlCharAt) {
                fM6644a = uf1Var.m6644a(lineStart2, z2, z2, true);
                fM6644a3 = uf1Var.m6644a(lineStart2 + 1, true, true, true);
            } else if (z3 && zIsRtlCharAt) {
                fM6644a3 = uf1Var.m6644a(lineStart2, false, false, false);
                fM6644a = uf1Var.m6644a(lineStart2 + 1, true, true, false);
            } else {
                if (zIsRtlCharAt) {
                    fM6644a2 = uf1Var.m6644a(lineStart2, false, false, true);
                    fM6644a = uf1Var.m6644a(lineStart2 + 1, true, true, true);
                } else {
                    fM6644a = uf1Var.m6644a(lineStart2, false, false, false);
                    fM6644a2 = uf1Var.m6644a(lineStart2 + 1, true, true, false);
                }
                fM6644a3 = fM6644a2;
            }
            fArr[i6] = fM6644a;
            fArr[i6 + 1] = fM6644a3;
            i6 += 2;
            lineStart2++;
            z3 = z3;
            z2 = false;
        }
        Layout layout3 = (Layout) rc0Var.f14530f;
        int lineStart3 = layout3.getLineStart(i);
        int lineEnd2 = layout3.getLineEnd(i);
        int iM5670g = rc0Var.m5670g(lineStart3, false);
        int iM5671h = rc0Var.m5671h(iM5670g);
        int i7 = lineStart3 - iM5671h;
        int i8 = lineEnd2 - iM5671h;
        Bidi bidiM5667d = rc0Var.m5667d(iM5670g);
        if (bidiM5667d == null || (bidiCreateLineBidi = bidiM5667d.createLineBidi(i7, i8)) == null) {
            or1VarArr = new or1[]{new or1(lineStart3, lineEnd2, layout3.isRtlCharAt(lineStart3))};
        } else {
            int runCount = bidiCreateLineBidi.getRunCount();
            or1VarArr = new or1[runCount];
            int i9 = 0;
            while (i9 < runCount) {
                int i10 = runCount;
                or1VarArr[i9] = new or1(bidiCreateLineBidi.getRunStart(i9) + lineStart3, bidiCreateLineBidi.getRunLimit(i9) + lineStart3, bidiCreateLineBidi.getRunLevel(i9) % 2 == 1);
                i9++;
                runCount = i10;
            }
        }
        pj1 rj1Var = z ? new rj1(0, or1VarArr.length - 1, 1) : new pj1(or1VarArr.length - 1, 0, -1);
        int i11 = rj1Var.f12902e;
        int i12 = rj1Var.f12903f;
        int i13 = rj1Var.f12904g;
        if ((i13 <= 0 || i11 > i12) && (i13 >= 0 || i12 > i11)) {
            return -1;
        }
        while (true) {
            or1 or1Var = or1VarArr[i11];
            boolean z4 = or1Var.f12153c;
            int iMo2304c = or1Var.f12151a;
            int iMo2305d = or1Var.f12152b;
            float f = z4 ? fArr[((iMo2305d - 1) - lineStart) * 2] : fArr[(iMo2304c - lineStart) * 2];
            float fM5980H = z4 ? m5980H(iMo2304c, lineStart, fArr) : m5980H(iMo2305d - 1, lineStart, fArr);
            float f2 = rectF.left;
            int i14 = i13;
            if (!z) {
                or1VarArr2 = or1VarArr;
                if (fM5980H < f2) {
                    iMo2305d = -1;
                    break;
                }
                float f3 = rectF.right;
                if (f <= f3) {
                    if ((z4 || f3 < fM5980H) && (!z4 || f2 > f)) {
                        int i15 = iMo2305d;
                        int i16 = iMo2304c;
                        while (i15 - i16 > 1) {
                            int i17 = (i15 + i16) / 2;
                            float f4 = fArr[(i17 - lineStart) * 2];
                            int i18 = i15;
                            if ((z4 || f4 <= rectF.right) && (!z4 || f4 >= rectF.left)) {
                                i15 = i18;
                                i16 = i17;
                            } else {
                                i15 = i17;
                            }
                        }
                        i2 = z4 ? i15 : i16;
                    } else {
                        i2 = iMo2305d - 1;
                    }
                    int iMo2306g2 = g63Var.mo2306g(i2 + 1);
                    if (iMo2306g2 == -1 || (iMo2307j = g63Var.mo2307j(iMo2306g2)) <= iMo2304c) {
                        iMo2305d = -1;
                        break;
                    }
                    if (iMo2306g2 < iMo2304c) {
                        iMo2306g2 = iMo2304c;
                    }
                    if (iMo2307j <= iMo2305d) {
                        iMo2305d = iMo2307j;
                    }
                    RectF rectF2 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                    int iMo2306g3 = iMo2306g2;
                    while (true) {
                        rectF2.left = z4 ? fArr[((iMo2305d - 1) - lineStart) * 2] : fArr[(iMo2306g3 - lineStart) * 2];
                        rectF2.right = z4 ? m5980H(iMo2306g3, lineStart, fArr) : m5980H(iMo2305d - 1, lineStart, fArr);
                        if (((Boolean) c0801p9.mo3k(rectF2, rectF)).booleanValue()) {
                            break;
                        }
                        iMo2305d = g63Var.mo2305d(iMo2305d);
                        if (iMo2305d == -1 || iMo2305d <= iMo2304c) {
                            iMo2305d = -1;
                            break;
                        }
                        iMo2306g3 = g63Var.mo2306g(iMo2305d);
                        if (iMo2306g3 < iMo2304c) {
                            iMo2306g3 = iMo2304c;
                        }
                    }
                } else {
                    iMo2305d = -1;
                    break;
                }
                iMo2304c = iMo2305d;
            } else {
                if (fM5980H < f2) {
                    or1VarArr2 = or1VarArr;
                    iMo2304c = -1;
                    break;
                }
                float f5 = rectF.right;
                if (f <= f5) {
                    if ((z4 || f2 > f) && (!z4 || f5 < fM5980H)) {
                        int i19 = iMo2305d;
                        int i20 = iMo2304c;
                        while (true) {
                            i3 = i19;
                            if (i19 - i20 <= 1) {
                                break;
                            }
                            int i21 = (i3 + i20) / 2;
                            float f6 = fArr[(i21 - lineStart) * 2];
                            if ((z4 || f6 <= rectF.left) && (!z4 || f6 >= rectF.right)) {
                                i19 = i3;
                                i20 = i21;
                            } else {
                                i19 = i21;
                            }
                        }
                        i4 = z4 ? i3 : i20;
                    } else {
                        i4 = iMo2304c;
                    }
                    int iMo2307j2 = g63Var.mo2307j(i4);
                    if (iMo2307j2 != -1 && (iMo2306g = g63Var.mo2306g(iMo2307j2)) < iMo2305d) {
                        if (iMo2306g >= iMo2304c) {
                            iMo2304c = iMo2306g;
                        }
                        if (iMo2307j2 > iMo2305d) {
                            iMo2307j2 = iMo2305d;
                        }
                        or1VarArr2 = or1VarArr;
                        RectF rectF3 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                        int iMo2307j3 = iMo2307j2;
                        while (true) {
                            rectF3.left = z4 ? fArr[((iMo2307j3 - 1) - lineStart) * 2] : fArr[(iMo2304c - lineStart) * 2];
                            rectF3.right = z4 ? m5980H(iMo2304c, lineStart, fArr) : m5980H(iMo2307j3 - 1, lineStart, fArr);
                            if (((Boolean) c0801p9.mo3k(rectF3, rectF)).booleanValue()) {
                                break;
                            }
                            iMo2304c = g63Var.mo2304c(iMo2304c);
                            if (iMo2304c != -1 && iMo2304c < iMo2305d) {
                                iMo2307j3 = g63Var.mo2307j(iMo2304c);
                                if (iMo2307j3 > iMo2305d) {
                                    iMo2307j3 = iMo2305d;
                                }
                            }
                        }
                    } else {
                        or1VarArr2 = or1VarArr;
                    }
                    iMo2304c = -1;
                    break;
                } else {
                    or1VarArr2 = or1VarArr;
                    iMo2304c = -1;
                    break;
                }
            }
            if (iMo2304c >= 0) {
                return iMo2304c;
            }
            if (i11 == i12) {
                return -1;
            }
            i11 += i14;
            i13 = i14;
            or1VarArr = or1VarArr2;
        }
    }

    /* JADX INFO: renamed from: L */
    public static final vg1 m5984L() {
        vg1 vg1Var = f15549c;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Timeline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(23.0f, 8.0f);
        zh2VarM2519m.m8375d(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        zh2VarM2519m.m8375d(-0.18f, 0.0f, -0.35f, -0.02f, -0.51f, -0.07f);
        zh2VarM2519m.m8379h(-3.56f, 3.55f);
        zh2VarM2519m.m8374c(16.98f, 13.64f, 17.0f, 13.82f, 17.0f, 14.0f);
        zh2VarM2519m.m8375d(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        zh2VarM2519m.m8382k(-2.0f, -0.9f, -2.0f, -2.0f);
        zh2VarM2519m.m8375d(0.0f, -0.18f, 0.02f, -0.36f, 0.07f, -0.52f);
        zh2VarM2519m.m8379h(-2.55f, -2.55f);
        zh2VarM2519m.m8374c(10.36f, 10.98f, 10.18f, 11.0f, 10.0f, 11.0f);
        zh2VarM2519m.m8382k(-0.36f, -0.02f, -0.52f, -0.07f);
        zh2VarM2519m.m8379h(-4.55f, 4.56f);
        zh2VarM2519m.m8374c(4.98f, 15.65f, 5.0f, 15.82f, 5.0f, 16.0f);
        zh2VarM2519m.m8375d(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        zh2VarM2519m.m8382k(-2.0f, -0.9f, -2.0f, -2.0f);
        zh2VarM2519m.m8382k(0.9f, -2.0f, 2.0f, -2.0f);
        zh2VarM2519m.m8375d(0.18f, 0.0f, 0.35f, 0.02f, 0.51f, 0.07f);
        zh2VarM2519m.m8379h(4.56f, -4.55f);
        zh2VarM2519m.m8374c(8.02f, 9.36f, 8.0f, 9.18f, 8.0f, 9.0f);
        zh2VarM2519m.m8375d(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        zh2VarM2519m.m8382k(2.0f, 0.9f, 2.0f, 2.0f);
        zh2VarM2519m.m8375d(0.0f, 0.18f, -0.02f, 0.36f, -0.07f, 0.52f);
        zh2VarM2519m.m8379h(2.55f, 2.55f);
        zh2VarM2519m.m8374c(14.64f, 12.02f, 14.82f, 12.0f, 15.0f, 12.0f);
        zh2VarM2519m.m8382k(0.36f, 0.02f, 0.52f, 0.07f);
        zh2VarM2519m.m8379h(3.55f, -3.56f);
        zh2VarM2519m.m8374c(19.02f, 8.35f, 19.0f, 8.18f, 19.0f, 8.0f);
        zh2VarM2519m.m8375d(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        zh2VarM2519m.m8381j(23.0f, 6.9f, 23.0f, 8.0f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f15549c = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: M */
    public static final vg1 m5985M() {
        vg1 vg1Var = f15550d;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Tune", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(3.0f, 17.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(6.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8378g(3.0f, 17.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(3.0f, 5.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(10.0f);
        zh2Var.m8378g(13.0f, 5.0f);
        zh2Var.m8378g(3.0f, 5.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(13.0f, 21.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(8.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(-8.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(6.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(7.0f, 9.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8378g(3.0f, 11.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(9.0f, 9.0f);
        zh2Var.m8378g(7.0f, 9.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(21.0f, 13.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8378g(11.0f, 11.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(10.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(15.0f, 9.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(17.0f, 7.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8378g(21.0f, 5.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8378g(17.0f, 3.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(6.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f15550d = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: N */
    public static final boolean m5986N(C0953td c0953td) {
        int length = c0953td.f16092f.length();
        List list = c0953td.f16091e;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C0916sd c0916sd = (C0916sd) list.get(i);
                if ((c0916sd.f15262a instanceof nx1) && AbstractC0990ud.m6639b(0, length, c0916sd.f15263b, c0916sd.f15264c)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: O */
    public static int m5987O(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 32) {
            return 5;
        }
        if (i == 64) {
            return 6;
        }
        if (i == 128) {
            return 7;
        }
        if (i == 256) {
            return 8;
        }
        ez0.m1988m(gn1.m2521o(i, "type needs to be >= FIRST and <= LAST, type="));
        return 0;
    }

    /* JADX INFO: renamed from: P */
    public static final Integer m5988P(MediaFormat mediaFormat, String str) {
        Object dx2Var;
        try {
            dx2Var = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (dx2Var instanceof dx2) {
            dx2Var = null;
        }
        return (Integer) dx2Var;
    }

    /* JADX INFO: renamed from: Q */
    public static kr2 m5989Q(String str, C0547kc c0547kc) throws C0586le {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object objM2444b = new gg1(str).m2444b();
        if (!(objM2444b instanceof ul1)) {
            throw new C0586le("Value " + objM2444b + " of type " + yu2.m8154a(objM2444b.getClass()).m5294a() + " cannot be converted to JSONObject", 3);
        }
        linkedHashMap.putAll(((ul1) objM2444b).f17133a);
        l31 l31Var = new l31(2, new mv1(c0547kc, 9, linkedHashSet));
        ul1 ul1Var = new ul1();
        for (String str2 : linkedHashMap.keySet()) {
            str2.getClass();
            Object obj = linkedHashMap.get(str2);
            if (obj == null) {
                throw new C0586le("No value for ".concat(str2), 3);
            }
            ul1Var.m6673r(m5995X(str2, obj, l31Var), str2);
        }
        return new kr2(ul1Var.toString(), AbstractC0103bz.m810P0(linkedHashSet));
    }

    /* JADX INFO: renamed from: R */
    public static final boolean m5990R(float f, float f2, C1024v9 c1024v9) {
        float f3 = f - 0.005f;
        float f4 = f2 - 0.005f;
        float f5 = f + 0.005f;
        float f6 = f2 + 0.005f;
        C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
        Path path = c1024v9M8006a.f17709a;
        if (Float.isNaN(f3) || Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6)) {
            AbstractC1135y9.m8008c("Invalid rectangle, make sure no value is NaN");
        }
        if (c1024v9M8006a.f17710b == null) {
            c1024v9M8006a.f17710b = new RectF();
        }
        RectF rectF = c1024v9M8006a.f17710b;
        rectF.getClass();
        rectF.set(f3, f4, f5, f6);
        RectF rectF2 = c1024v9M8006a.f17710b;
        rectF2.getClass();
        path.addRect(rectF2, AbstractC1135y9.m8007b(xh2.f19316e));
        C1024v9 c1024v9M8006a2 = AbstractC1135y9.m8006a();
        Path path2 = c1024v9M8006a2.f17709a;
        c1024v9M8006a2.m6870k(c1024v9, c1024v9M8006a, 1);
        boolean zIsEmpty = path2.isEmpty();
        path2.reset();
        path.reset();
        return !zIsEmpty;
    }

    /* JADX INFO: renamed from: S */
    public static final boolean m5991S(sm2 sm2Var, long j, long j2) {
        int i = sm2Var.f15440i == 1 ? 1 : 0;
        long j3 = sm2Var.f15434c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f = i;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * f;
        float f2 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return (fIntBitsToFloat > f2) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j & 4294967295L)) + fIntBitsToFloat4);
    }

    /* JADX INFO: renamed from: U */
    public static final boolean m5992U(float f, float f2, long j, float f3, float f4) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f6 * f6) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f5 * f5) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    /* JADX INFO: renamed from: V */
    public static ss1 m5993V(uv1 uv1Var, ga1 ga1Var) {
        kd1 kd1Var = kd1.f8793s;
        int iOrdinal = uv1Var.ordinal();
        if (iOrdinal == 0) {
            return new hl3(ga1Var);
        }
        if (iOrdinal == 1) {
            h23 h23Var = new h23();
            h23Var.f6159e = ga1Var;
            h23Var.f6160f = kd1Var;
            return h23Var;
        }
        if (iOrdinal != 2) {
            ez0.m1986k();
            return null;
        }
        ey3 ey3Var = new ey3();
        ey3Var.f4356e = ga1Var;
        ey3Var.f4357f = kd1Var;
        return ey3Var;
    }

    /* JADX INFO: renamed from: W */
    public static hl3 m5994W(ga1 ga1Var) {
        ga1Var.getClass();
        return new hl3(ga1Var);
    }

    /* JADX INFO: renamed from: X */
    public static Object m5995X(String str, Object obj, va1 va1Var) {
        if (obj instanceof ul1) {
            ul1 ul1Var = (ul1) obj;
            ul1 ul1Var2 = new ul1();
            Iterator itM6662g = ul1Var.m6662g();
            while (itM6662g.hasNext()) {
                String str2 = (String) itM6662g.next();
                ul1Var2.m6673r(m5995X(str2, ul1Var.m6656a(str2), va1Var), str2);
            }
            return ul1Var2;
        }
        if (!(obj instanceof tl1)) {
            return va1Var.mo3k(str, obj);
        }
        tl1 tl1Var = (tl1) obj;
        tl1 tl1Var2 = new tl1();
        Iterator it = ho1.m2859j0(0, tl1Var.f16261a.size()).iterator();
        while (true) {
            qj1 qj1Var = (qj1) it;
            if (!qj1Var.f13710g) {
                return tl1Var2;
            }
            tl1Var2.m6385h(m5995X(null, tl1Var.m6378a(qj1Var.nextInt()), va1Var));
        }
    }

    /* JADX INFO: renamed from: Y */
    public static String m5996Y(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            ez0.m1988m("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: Z */
    public static kh2 m5997Z(Object obj) {
        return new kh2(obj, zy2.f21550s);
    }

    /* JADX INFO: renamed from: a */
    public static final void m5998a(final yp1 yp1Var, final String str, final nu3 nu3Var, final v30 v30Var, final float f, final long j, final v52 v52Var, t30 t30Var, final int i) {
        nu3 nu3Var2;
        v30 v30Var2;
        gu2 gu2VarM6233t;
        va1 va1Var;
        nu3Var.getClass();
        t30Var.m6205c0(-1906313581);
        int i2 = (i & 6) == 0 ? (t30Var.m6214h(yp1Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            nu3Var2 = nu3Var;
            i2 |= t30Var.m6210f(nu3Var2) ? 256 : Token.CATCH;
        } else {
            nu3Var2 = nu3Var;
        }
        if ((i & 3072) == 0) {
            v30Var2 = v30Var;
            i2 |= t30Var.m6210f(v30Var2) ? 2048 : 1024;
        } else {
            v30Var2 = v30Var;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6204c(f) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var.m6208e(j) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 1048576 : 524288;
        }
        int i3 = i2;
        if (t30Var.m6191R(i3 & 1, (599187 & i3) != 599186)) {
            List list = yp1Var.f20304o;
            final ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                yq1 yq1Var = (yq1) obj;
                if (!al1.m220n(yq1Var.f20340a, str) && !yq1Var.f20342c.isEmpty()) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t == null) {
                    return;
                }
                final int i4 = 0;
                final nu3 nu3Var3 = nu3Var2;
                final v30 v30Var3 = v30Var2;
                va1Var = new va1() { // from class: u12
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj2, Object obj3) {
                        int i5 = i4;
                        tx3 tx3Var = tx3.f16535a;
                        int i6 = i;
                        switch (i5) {
                            case 0:
                                ((Integer) obj3).getClass();
                                int iM5406a0 = qe2.m5406a0(i6 | 1);
                                sq1.m5998a(yp1Var, str, nu3Var3, v30Var3, f, j, v52Var, (t30) obj2, iM5406a0);
                                break;
                            default:
                                ((Integer) obj3).getClass();
                                int iM5406a1 = qe2.m5406a0(i6 | 1);
                                sq1.m5998a(yp1Var, str, nu3Var3, v30Var3, f, j, v52Var, (t30) obj2, iM5406a1);
                                break;
                        }
                        return tx3Var;
                    }
                };
            } else {
                boolean zM6214h = t30Var.m6214h(yp1Var) | ((i3 & 896) == 256) | ((57344 & i3) == 16384) | ((i3 & 7168) == 2048) | ((458752 & i3) == 131072) | t30Var.m6214h(arrayList);
                Object objM6189O = t30Var.m6189O();
                if (zM6214h || objM6189O == l30.f9388a) {
                    Object obj2 = new ra1() { // from class: v12
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj3) {
                            ArrayList arrayList2;
                            int i5;
                            long j2;
                            float f2;
                            float f3;
                            float f4;
                            C0317e3 c0317e3;
                            lk0 lk0Var;
                            C1024v9 c1024v9;
                            C1024v9 c1024v10;
                            lk0 lk0Var2 = (lk0) obj3;
                            lk0Var2.getClass();
                            aq1 aq1VarM8135a = yp1Var.m8135a();
                            float fM437b = aq1VarM8135a.m437b();
                            float fM436a = aq1VarM8135a.m436a();
                            nu3 nu3Var4 = nu3Var;
                            nu3Var4.getClass();
                            int i6 = 1;
                            C0317e3 c0317e4 = new C0317e3(pw3.m5257I(nu3Var4, fM437b, fM436a), i6);
                            char c = ' ';
                            long j3 = 4294967295L;
                            float fM3551y = k74.m3551y((int) Float.intBitsToFloat((int) (lk0Var2.mo1938e() >> 32)), (int) Float.intBitsToFloat((int) (lk0Var2.mo1938e() & 4294967295L)), v30Var) * f;
                            float f5 = 2.0f;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var2.mo1938e() >> 32)) / 2.0f;
                            long j4 = j;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j4 >> 32)) + fIntBitsToFloat;
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j4 & 4294967295L)) + (Float.intBitsToFloat((int) (lk0Var2.mo1938e() & 4294967295L)) / 2.0f);
                            float fMo243e0 = lk0Var2.mo243e0(1.0f);
                            int i7 = 0;
                            C1061w9 c1061w9 = new C1061w9(new DashPathEffect(new float[]{lk0Var2.mo243e0(4.0f), lk0Var2.mo243e0(3.0f)}, 0.0f));
                            ArrayList arrayList3 = arrayList;
                            int size = arrayList3.size();
                            int i8 = 0;
                            while (i8 < size) {
                                int i9 = i8 + 1;
                                yq1 yq1Var2 = (yq1) arrayList3.get(i8);
                                C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                                for (ci2 ci2Var : yq1Var2.f20342c) {
                                    char c2 = c;
                                    List list2 = ci2Var.f2278a;
                                    if (list2.isEmpty()) {
                                        arrayList2 = arrayList3;
                                        i5 = i6;
                                        j2 = j3;
                                        f2 = f5;
                                        f3 = fIntBitsToFloat3;
                                        f4 = fIntBitsToFloat2;
                                        c0317e3 = c0317e4;
                                        lk0Var = lk0Var2;
                                        c1024v9 = c1024v9M8006a;
                                    } else {
                                        j2 = j3;
                                        int i10 = i7;
                                        ci2 ci2Var2 = ci2Var;
                                        C1024v9 c1024v11 = c1024v9M8006a;
                                        long jM5999b = sq1.m5999b(c0317e4, fIntBitsToFloat2, fM3551y, fIntBitsToFloat3, ((nj2) list2.get(i7)).f11283a, ((nj2) list2.get(i7)).f11284b);
                                        c1024v11.m6869j(Float.intBitsToFloat((int) (jM5999b >> c2)), Float.intBitsToFloat((int) (jM5999b & j2)));
                                        int iM1011b = ci2Var2.m1011b();
                                        int i11 = i10;
                                        while (i11 < iM1011b) {
                                            ci2 ci2Var3 = ci2Var2;
                                            List list3 = ci2Var3.f2278a;
                                            nj2 nj2Var = (nj2) list3.get(i11);
                                            int i12 = i11 + 1;
                                            nj2 nj2Var2 = (nj2) list3.get(i12 % list3.size());
                                            float f6 = nj2Var.f11283a;
                                            float f7 = f5;
                                            float f8 = nj2Var.f11284b;
                                            ArrayList arrayList4 = arrayList3;
                                            float f9 = nj2Var.f11287e + f6;
                                            float f10 = nj2Var.f11288f + f8;
                                            float f11 = nj2Var2.f11283a;
                                            float f12 = f11 + nj2Var2.f11285c;
                                            float f13 = nj2Var2.f11284b;
                                            float f14 = f13 + nj2Var2.f11286d;
                                            long jM5999b2 = sq1.m5999b(c0317e4, fIntBitsToFloat2, fM3551y, fIntBitsToFloat3, f11, f13);
                                            if (f9 == f6 && f10 == f8 && f12 == f11 && f14 == f13) {
                                                c1024v11.m6868i(Float.intBitsToFloat((int) (jM5999b2 >> c2)), Float.intBitsToFloat((int) (jM5999b2 & j2)));
                                                c1024v10 = c1024v11;
                                            } else {
                                                long jM5999b3 = sq1.m5999b(c0317e4, fIntBitsToFloat2, fM3551y, fIntBitsToFloat3, f9, f10);
                                                long jM5999b4 = sq1.m5999b(c0317e4, fIntBitsToFloat2, fM3551y, fIntBitsToFloat3, f12, f14);
                                                C1024v9 c1024v12 = c1024v11;
                                                c1024v12.m6866g(Float.intBitsToFloat((int) (jM5999b3 >> c2)), Float.intBitsToFloat((int) (jM5999b3 & j2)), Float.intBitsToFloat((int) (jM5999b4 >> c2)), Float.intBitsToFloat((int) (jM5999b4 & j2)), Float.intBitsToFloat((int) (jM5999b2 >> c2)), Float.intBitsToFloat((int) (jM5999b2 & j2)));
                                                c1024v10 = c1024v12;
                                            }
                                            c1024v11 = c1024v10;
                                            lk0Var2 = lk0Var2;
                                            c0317e4 = c0317e4;
                                            fIntBitsToFloat2 = fIntBitsToFloat2;
                                            ci2Var2 = ci2Var3;
                                            fIntBitsToFloat3 = fIntBitsToFloat3;
                                            i11 = i12;
                                            arrayList3 = arrayList4;
                                            f5 = f7;
                                        }
                                        arrayList2 = arrayList3;
                                        f3 = fIntBitsToFloat3;
                                        f2 = f5;
                                        f4 = fIntBitsToFloat2;
                                        c0317e3 = c0317e4;
                                        lk0Var = lk0Var2;
                                        c1024v9 = c1024v11;
                                        if (ci2Var2.f2279b) {
                                            i5 = 1;
                                            if (list2.size() > 1) {
                                                c1024v9.m6865f();
                                            }
                                        } else {
                                            i5 = 1;
                                        }
                                    }
                                    c = c2;
                                    c1024v9M8006a = c1024v9;
                                    lk0Var2 = lk0Var;
                                    c0317e4 = c0317e3;
                                    fIntBitsToFloat2 = f4;
                                    i6 = i5;
                                    fIntBitsToFloat3 = f3;
                                    arrayList3 = arrayList2;
                                    j3 = j2;
                                    f5 = f2;
                                    i7 = 0;
                                }
                                ArrayList arrayList5 = arrayList3;
                                int i13 = i6;
                                char c3 = c;
                                long j5 = j3;
                                float f15 = f5;
                                float f16 = fIntBitsToFloat3;
                                float f17 = fIntBitsToFloat2;
                                C0317e3 c0317e5 = c0317e4;
                                lk0 lk0Var3 = lk0Var2;
                                C1024v9 c1024v13 = c1024v9M8006a;
                                C1061w9 c1061w10 = c1061w9;
                                int i14 = size;
                                lk0.m4006I(lk0Var3, c1024v13, C0533jz.m3423c(C0533jz.f8454b, 0.35f), new rj3(fMo243e0 * f15, 0.0f, 0, 0, null, 30), 52);
                                lk0.m4006I(lk0Var3, c1024v13, C0533jz.m3423c(vg2.f17887x, 0.7f), new rj3(fMo243e0, 0.0f, 0, 0, yq1Var2.f20344e == x12.NONE ? c1061w10 : null, 14), 52);
                                c = c3;
                                lk0Var2 = lk0Var3;
                                c0317e4 = c0317e5;
                                fIntBitsToFloat2 = f17;
                                c1061w9 = c1061w10;
                                size = i14;
                                fIntBitsToFloat3 = f16;
                                arrayList3 = arrayList5;
                                i8 = i9;
                                j3 = j5;
                                f5 = f15;
                                i6 = i13;
                                i7 = 0;
                            }
                            return tx3.f16535a;
                        }
                    };
                    t30Var.m6221k0(obj2);
                    objM6189O = obj2;
                }
                d10.m1378b(v52Var, (ra1) objM6189O, t30Var, (i3 >> 18) & 14);
            }
            gu2VarM6233t.f5904d = va1Var;
        }
        t30Var.m6194U();
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            final int i5 = 1;
            va1Var = new va1() { // from class: u12
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj3, Object obj4) {
                    int i6 = i5;
                    tx3 tx3Var = tx3.f16535a;
                    int i7 = i;
                    switch (i6) {
                        case 0:
                            ((Integer) obj4).getClass();
                            int iM5406a0 = qe2.m5406a0(i7 | 1);
                            sq1.m5998a(yp1Var, str, nu3Var, v30Var, f, j, v52Var, (t30) obj3, iM5406a0);
                            break;
                        default:
                            ((Integer) obj4).getClass();
                            int iM5406a1 = qe2.m5406a0(i7 | 1);
                            sq1.m5998a(yp1Var, str, nu3Var, v30Var, f, j, v52Var, (t30) obj3, iM5406a1);
                            break;
                    }
                    return tx3Var;
                }
            };
            gu2VarM6233t.f5904d = va1Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final long m5999b(C0317e3 c0317e3, float f, float f2, float f3, float f4, float f5) {
        long jM1776b = c0317e3.m1776b(f4, f5);
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (jM1776b >> 32)) * f2) + f;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (jM1776b & 4294967295L)) * f2) + f3;
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: b0 */
    public static final mq1 m6000b0(yp1 yp1Var, li2 li2Var) {
        Object next;
        li2Var.getClass();
        String str = li2Var.f9698b;
        if (str == null) {
            oq1 oq1Var = yp1Var.f20293d;
            if (oq1Var instanceof mq1) {
                return (mq1) oq1Var;
            }
        } else {
            Iterator it = yp1Var.f20304o.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!al1.m220n(((yq1) next).f20340a, str));
            yq1 yq1Var = (yq1) next;
            if (yq1Var != null && !yq1Var.m8145d()) {
                aq1 aq1VarM8135a = yp1Var.m8135a();
                List list = yq1Var.f20342c;
                float fM437b = aq1VarM8135a.m437b();
                float f = fM437b < 1.0f ? 1.0f : fM437b;
                float fM436a = aq1VarM8135a.m436a();
                return new mq1(list, f, fM436a < 1.0f ? 1.0f : fM436a, yq1Var.f20343d, 88);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final void m6001c(final v52 v52Var, final float f, t30 t30Var, final int i, final int i2) {
        int i3;
        t30Var.m6205c0(-577412773);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= t30Var.m6204c(f) ? 32 : 16;
        }
        if (t30Var.m6191R(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                v52Var = s52.f15138a;
            }
            if (i5 != 0) {
                f = 14.0f;
            }
            v52 v52VarM328l = AbstractC0037d.m328l(v52Var, f);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM328l);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            vg1 vg1Var = (vg1) go1.f5784o.getValue();
            long j = vg2.f17864a;
            C0035b c0035b = C0035b.f591a;
            ng1.m4550a(vg1Var, null, c0035b.m315b(), j, t30Var, 3120, 0);
            vg1 vg1Var2 = (vg1) go1.f5783n.getValue();
            ((hx0) t30Var.m6218j(jy1.f8448a)).getClass();
            ng1.m4550a(vg1Var2, "PRO", c0035b.m315b(), vg2.f17885v, t30Var, 3072, 0);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: cp2
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    sq1.m6001c(v52Var, f, (t30) obj, iM5406a0, i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0086  */
    /* JADX INFO: renamed from: c0 */
    public static float[] m6002c0(ArrayList arrayList, pz2 pz2Var, int i, int i2, float[] fArr) {
        byte b;
        pz2Var.getClass();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            if (((y03) obj).f19751b) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            float f = i / pz2Var.f13276b;
            float f2 = i2 / pz2Var.f13277c;
            ArrayList arrayList3 = new ArrayList();
            float fSqrt = ((float) Math.sqrt((i2 * i2) + (i * i))) / 40.0f;
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                y03 y03Var = (y03) obj2;
                float[] fArr2 = y03Var.f19753d;
                float[] fArr3 = y03Var.f19754e;
                int iMin = Math.min(fArr2.length, fArr3.length);
                float f3 = Float.NaN;
                float f4 = Float.NaN;
                for (int i6 = 0; i6 < iMin; i6++) {
                    float f5 = y03Var.f19753d[i6] * f;
                    float f6 = fArr3[i6] * f2;
                    if (Float.isNaN(f3)) {
                        arrayList3.add(Float.valueOf(f5));
                        arrayList3.add(Float.valueOf(f6));
                        f3 = f5;
                        f4 = f6;
                    } else {
                        float f7 = f5 - f3;
                        float f8 = f6 - f4;
                        if ((f8 * f8) + (f7 * f7) >= fSqrt * fSqrt) {
                            arrayList3.add(Float.valueOf(f5));
                            arrayList3.add(Float.valueOf(f6));
                            f3 = f5;
                            f4 = f6;
                        }
                    }
                }
            }
            float[] fArrM807M0 = AbstractC0103bz.m807M0(arrayList3);
            int length = fArrM807M0.length / 2;
            if (length <= 32) {
                return fArrM807M0;
            }
            float[] fArr4 = new float[64];
            while (i3 < 64) {
                fArr4[i3] = fArrM807M0[(i3 % 2) + ((((i3 / 2) * length) / 32) * 2)];
                i3++;
            }
            return fArr4;
        }
        if (fArr == null) {
            return new float[0];
        }
        g03 g03Var = new g03(i, i2);
        int i7 = i * i2;
        byte[] bArr = new byte[i7];
        int i8 = 0;
        while (true) {
            b = 1;
            if (i8 >= i7) {
                break;
            }
            if (fArr[i8] >= 0.5f) {
                b = 0;
            }
            bArr[i8] = b;
            i8++;
        }
        int i9 = g03Var.f5164c;
        float[] fArr5 = new float[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            fArr5[i10] = bArr[i10] == 1 ? 0.0f : 1.0E9f;
        }
        g03Var.m2278b(fArr5);
        int i11 = i;
        int i12 = i2;
        int i13 = -1;
        int i14 = -1;
        for (int i15 = 0; i15 < i2; i15++) {
            for (int i16 = 0; i16 < i; i16++) {
                if (fArr[(i15 * i) + i16] >= 0.5f) {
                    if (i16 < i11) {
                        i11 = i16;
                    }
                    if (i16 > i13) {
                        i13 = i16;
                    }
                    if (i15 < i12) {
                        i12 = i15;
                    }
                    if (i15 > i14) {
                        i14 = i15;
                    }
                }
            }
        }
        if (i13 < 0) {
            return new float[0];
        }
        ArrayList arrayList4 = new ArrayList();
        int i17 = 0;
        while (i17 < 3) {
            int i18 = 0;
            while (i18 < 3) {
                int i19 = (i13 - i11) + b;
                int i20 = ((i19 * i18) / 3) + i11;
                i18++;
                int i21 = ((i19 * i18) / 3) + i11;
                int i22 = (i14 - i12) + b;
                int i23 = ((i22 * i17) / 3) + i12;
                int i24 = (((i17 + 1) * i22) / 3) + i12;
                float f9 = 3.0f;
                int i25 = -1;
                int i26 = -1;
                for (int i27 = i23; i27 < i24; i27++) {
                    for (int i28 = i20; i28 < i21; i28++) {
                        float f10 = fArr5[(i27 * i) + i28];
                        if (f10 > f9) {
                            i26 = i27;
                            i25 = i28;
                            f9 = f10;
                        }
                    }
                }
                if (i25 >= 0) {
                    arrayList4.add(new kw3(Float.valueOf(f9), Integer.valueOf(i25), Integer.valueOf(i26)));
                }
                b = 1;
            }
            i17++;
            b = 1;
        }
        List listM804J0 = AbstractC0103bz.m804J0(AbstractC0103bz.m803I0(arrayList4, new oh1(15)), 8);
        int size3 = listM804J0.size() * 2;
        float[] fArr6 = new float[size3];
        while (i3 < size3) {
            fArr6[i3] = ((Number) (i3 % 2 == 0 ? ((kw3) listM804J0.get(i3 / 2)).f9217f : ((kw3) listM804J0.get(i3 / 2)).f9218g)).intValue();
            i3++;
        }
        return fArr6;
    }

    /* JADX INFO: renamed from: d */
    public static final j63 m6003d(fa1 fa1Var, InterfaceC1152yq interfaceC1152yq) {
        eb0 eb0VarM2074c = fa1Var.m2074c();
        C1012uy c1012uy = (C1012uy) fa1Var.f4596d;
        boolean z = eb0VarM2074c == eb0.f3880e;
        return new j63(m6011h(c1012uy, z, true, interfaceC1152yq), m6011h(c1012uy, z, false, interfaceC1152yq), z);
    }

    /* JADX INFO: renamed from: d0 */
    public static final long m6004d0(sm2 sm2Var, boolean z) {
        long jM5657f = rb2.m5657f(sm2Var.f15434c, sm2Var.f15438g);
        if (z || !sm2Var.m5968b()) {
            return jM5657f;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: e */
    public static final void m6005e(lk0 lk0Var, String str, tr3 tr3Var, nm3 nm3Var, ArrayList arrayList, int i, float f, long j, ir3 ir3Var, long j2, qq1 qq1Var, pq1 pq1Var) throws Throwable {
        float f2;
        float[] fArr;
        float f3;
        cr3 cr3Var;
        float f4;
        float f5;
        Paint paint;
        pq1 pq1Var2 = pq1Var;
        if (str.length() == 0) {
            return;
        }
        int length = str.length();
        cr3 cr3VarM3131a = ir3.m3131a(ir3Var, str, tr3Var, 0L, 1020);
        String str2 = str;
        long j3 = cr3VarM3131a.f2714c;
        float f6 = i;
        char c = ' ';
        float f7 = (int) (j3 >> 32);
        nm3Var.getClass();
        float f8 = 2.0f;
        switch (rq1.f14825a[nm3Var.ordinal()]) {
            case 1:
            case 2:
            case 3:
                f2 = 0.0f;
                break;
            case 4:
            case 5:
                f2 = f6 - f7;
                break;
            case 6:
                f2 = (f6 - f7) / 2.0f;
                break;
            default:
                ez0.m1986k();
                return;
        }
        float f9 = f2;
        long j4 = 4294967295L;
        float f10 = (int) (j3 & 4294967295L);
        float f11 = (f - f10) / 2.0f;
        r31 r31Var = pq1Var2.f13078e;
        if (r31Var != null && (paint = pq1Var2.f13075b) != null) {
            Shader shaderM2465H = gj1.m2465H(r31Var, f7, f10, pq1Var2.f13079f);
            paint.setShader(shaderM2465H);
            pq1Var2.f13080g = shaderM2465H;
        }
        sm3 sm3Var = new sm3(str2);
        zc1[] zc1VarArrM5188L = po1.m5188L(str2, arrayList, sm3Var, po1.m5189M(arrayList), j, j2, po1.m5192P(nm3Var));
        float[] fArr2 = new float[length];
        for (int i2 = 0; i2 < length; i2++) {
            fArr2[i2] = zc1VarArrM5188L[i2].f20919a;
        }
        float[] fArr3 = new float[length];
        for (int i3 = 0; i3 < length; i3++) {
            fArr3[i3] = zc1VarArrM5188L[i3].f20920b;
        }
        float[] fArr4 = new float[length];
        for (int i4 = 0; i4 < length; i4++) {
            fArr4[i4] = zc1VarArrM5188L[i4].f20921c;
        }
        float[] fArr5 = new float[length];
        for (int i5 = 0; i5 < length; i5++) {
            fArr5[i5] = zc1VarArrM5188L[i5].f20922d;
        }
        float[] fArr6 = new float[length];
        int i6 = 0;
        while (i6 < length) {
            fArr6[i6] = zc1VarArrM5188L[i6].f20926h;
            i6++;
            c = c;
        }
        char c2 = c;
        float[] fArr7 = new float[length];
        int i7 = 0;
        while (i7 < length) {
            fArr7[i7] = zc1VarArrM5188L[i7].f20923e;
            i7++;
            f8 = f8;
        }
        float f12 = f8;
        boolean[] zArr = new boolean[length];
        int i8 = 0;
        while (true) {
            boolean z = true;
            if (i8 >= length) {
                long j5 = j4;
                float[] fArr8 = fArr2;
                float[] fArr9 = new float[length];
                float[] fArr10 = new float[length];
                float[] fArr11 = new float[length];
                float[] fArr12 = new float[length];
                float[] fArr13 = new float[length];
                float[] fArr14 = new float[length];
                boolean[] zArr2 = new boolean[length];
                int i9 = 0;
                int i10 = 0;
                while (i9 < str2.length()) {
                    char cCharAt = str2.charAt(i9);
                    int i11 = i10 + 1;
                    int i12 = i9;
                    try {
                        qu2 qu2VarM1189b = cr3VarM3131a.m1189b(i10);
                        int i13 = i10;
                        float f13 = qu2VarM1189b.f13933c;
                        float f14 = qu2VarM1189b.f13931a;
                        fArr11[i13] = f14;
                        fArr12[i13] = qu2VarM1189b.f13932b;
                        fArr13[i13] = f13;
                        fArr14[i13] = qu2VarM1189b.f13934d;
                        zArr2[i13] = !t22.m6128S(cCharAt) && f13 - f14 >= 0.1f;
                    } catch (Exception unused) {
                    }
                    i9 = i12 + 1;
                    i10 = i11;
                }
                po1.m5197U(sm3Var, po1.m5184H(arrayList), fArr11, fArr12, fArr13, fArr14, zArr2, fArr9, fArr10);
                float[] fArr15 = fArr9;
                float[] fArr16 = fArr10;
                float[] fArr17 = new float[8];
                Matrix matrix = new Matrix();
                int i14 = 0;
                while (i14 < length) {
                    float[] fArr18 = fArr15;
                    char cCharAt2 = str2.charAt(i14);
                    if (zArr[i14]) {
                        fArr = fArr16;
                        if (cCharAt2 != '\n') {
                            char c3 = '\r';
                            if (cCharAt2 != '\r' && !t22.m6128S(cCharAt2)) {
                                int i15 = 0;
                                while (i15 < length) {
                                    if (zArr[i15]) {
                                        cr3Var = cr3VarM3131a;
                                    } else {
                                        char cCharAt3 = str2.charAt(i15);
                                        if (cCharAt3 == '\n' || cCharAt3 == '\r' || t22.m6128S(cCharAt3)) {
                                            cr3Var = cr3VarM3131a;
                                            str2 = str;
                                        } else {
                                            int i16 = i15;
                                            cr3 cr3Var2 = cr3VarM3131a;
                                            float f15 = f9;
                                            float f16 = f11;
                                            m5974A(lk0Var, i16, f15, f16, pq1Var2, cr3Var2, str, 100.0f);
                                            i15 = i16;
                                            f4 = f15;
                                            f5 = f16;
                                            cr3Var = cr3Var2;
                                            str2 = str;
                                        }
                                        int i17 = i15 + 1;
                                        cr3VarM3131a = cr3Var;
                                        i15 = i17;
                                        f9 = f4;
                                        f11 = f5;
                                        pq1Var2 = pq1Var;
                                    }
                                    f4 = f9;
                                    f5 = f11;
                                    int i18 = i15 + 1;
                                    cr3VarM3131a = cr3Var;
                                    i15 = i18;
                                    f9 = f4;
                                    f11 = f5;
                                    pq1Var2 = pq1Var;
                                }
                                cr3 cr3Var3 = cr3VarM3131a;
                                float f17 = f9;
                                float f18 = f11;
                                int i19 = 0;
                                int i20 = 0;
                                while (i19 < str2.length()) {
                                    char cCharAt4 = str2.charAt(i19);
                                    int i21 = i20 + 1;
                                    if (!zArr[i20] || cCharAt4 == '\n' || cCharAt4 == c3 || fArr8[i20] < 0.5f || fArr5[i20] < 0.01f || fArr6[i20] < 0.01f) {
                                        f3 = f17;
                                    } else {
                                        try {
                                            qu2 qu2VarM1189b2 = cr3Var3.m1189b(i20);
                                            float f19 = qu2VarM1189b2.f13934d;
                                            cr3 cr3Var4 = cr3Var3;
                                            float f20 = qu2VarM1189b2.f13932b;
                                            float f21 = qu2VarM1189b2.f13931a;
                                            float f22 = qu2VarM1189b2.f13933c;
                                            float f23 = f22 - f21;
                                            if (f23 < 0.1f || t22.m6128S(cCharAt4)) {
                                                cr3Var3 = cr3Var4;
                                                f3 = f17;
                                            } else {
                                                float f24 = f23 / f12;
                                                float f25 = f19 - f20;
                                                float f26 = f25 / f12;
                                                float f27 = (f24 + f21) - fArr18[i20];
                                                float f28 = (f26 + f20) - fArr[i20];
                                                if (zc1VarArrM5188L[i20].m8280a()) {
                                                    zc1 zc1Var = zc1VarArrM5188L[i20];
                                                    float f29 = f17 + fArr18[i20] + fArr3[i20];
                                                    float f30 = f18 + fArr[i20] + fArr4[i20];
                                                    zc1Var.getClass();
                                                    float f31 = zc1Var.f20922d / 100.0f;
                                                    float f32 = zc1Var.f20926h / 100.0f;
                                                    float f33 = f24 * f31;
                                                    float f34 = f26 * f32;
                                                    float f35 = f27 * f31;
                                                    float f36 = f28 * f32;
                                                    float f37 = f25 * 2.1f;
                                                    if (f37 < 1.0f) {
                                                        f37 = 1.0f;
                                                    }
                                                    float f38 = f17;
                                                    fArr6 = fArr6;
                                                    double radians = Math.toRadians(zc1Var.f20924f);
                                                    double radians2 = Math.toRadians(zc1Var.f20925g);
                                                    double radians3 = Math.toRadians(zc1Var.f20923e);
                                                    float fCos = (float) Math.cos(radians);
                                                    float fSin = (float) Math.sin(radians);
                                                    float fCos2 = (float) Math.cos(radians2);
                                                    float fSin2 = (float) Math.sin(radians2);
                                                    float fCos3 = (float) Math.cos(radians3);
                                                    float fSin3 = (float) Math.sin(radians3);
                                                    int i22 = 0;
                                                    while (true) {
                                                        float f39 = fSin3;
                                                        if (i22 >= 4) {
                                                            float f40 = f38 + f21;
                                                            float f41 = f18 + f20;
                                                            float f42 = f38 + f22;
                                                            float f43 = f18 + f19;
                                                            float[] fArr19 = fArr17;
                                                            Matrix matrix2 = matrix;
                                                            if (matrix2.setPolyToPoly(new float[]{f40, f41, f42, f41, f42, f43, f40, f43}, 0, fArr19, 0, 4)) {
                                                                Canvas canvasM7182a = AbstractC1057w5.m7182a(lk0Var.mo1940g0().m4531q());
                                                                int iSave = canvasM7182a.save();
                                                                canvasM7182a.concat(matrix2);
                                                                float f44 = f18;
                                                                m5974A(lk0Var, i20, f38, f44, pq1Var, cr3Var4, str, fArr8[i20]);
                                                                f3 = f38;
                                                                f18 = f44;
                                                                canvasM7182a.restoreToCount(iSave);
                                                            } else {
                                                                f18 = f18;
                                                                f3 = f38;
                                                            }
                                                            fArr17 = fArr19;
                                                            matrix = matrix2;
                                                            cr3Var3 = cr3Var4;
                                                            break;
                                                        }
                                                        float f45 = ((i22 == 0 || i22 == 3) ? -f33 : f33) + f35;
                                                        float f46 = f36 + (i22 < 2 ? -f34 : f34);
                                                        float f47 = f46 * fCos;
                                                        float f48 = f46 * fSin;
                                                        float f49 = (f48 * fSin2) + (f45 * fCos2);
                                                        float f50 = (f48 * fCos2) + ((-f45) * fSin2);
                                                        float f51 = (f49 * fCos3) - (f47 * f39);
                                                        float f52 = (f47 * fCos3) + (f49 * f39);
                                                        float f53 = 1.0f - (f50 / f37);
                                                        if (f53 < 0.02f) {
                                                            f18 = f18;
                                                            fArr17 = fArr17;
                                                            matrix = matrix;
                                                            cr3Var3 = cr3Var4;
                                                            f3 = f38;
                                                            break;
                                                        }
                                                        int i23 = i22 * 2;
                                                        fArr17[i23] = (f51 / f53) + f29;
                                                        fArr17[i23 + 1] = (f52 / f53) + f30;
                                                        i22++;
                                                        fSin3 = f39;
                                                    }
                                                } else {
                                                    fArr6 = fArr6;
                                                    int i24 = i20;
                                                    float[] fArr20 = fArr17;
                                                    Matrix matrix3 = matrix;
                                                    f18 = f18;
                                                    f3 = f17;
                                                    C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
                                                    long jM4537x = c0661nfMo1940g0.m4537x();
                                                    c0661nfMo1940g0.m4531q().mo2248i();
                                                    try {
                                                        pc1 pc1Var = (pc1) c0661nfMo1940g0.f11198f;
                                                        pc1Var.m5100z(f3 + fArr18[i24] + fArr3[i24], f18 + fArr[i24] + fArr4[i24]);
                                                        fArr17 = fArr20;
                                                        pc1Var.m5096v(0L, fArr7[i24]);
                                                        matrix = matrix3;
                                                        pc1Var.m5097w(fArr5[i24] / 100.0f, fArr6[i24] / 100.0f, 0L);
                                                        m5974A(lk0Var, i24, -fArr18[i24], -fArr[i24], pq1Var, cr3Var4, str, fArr8[i24]);
                                                        cr3Var3 = cr3Var4;
                                                        zn2.m8451v(c0661nfMo1940g0, jM4537x);
                                                    } catch (Throwable th) {
                                                        zn2.m8451v(c0661nfMo1940g0, jM4537x);
                                                        throw th;
                                                    }
                                                }
                                            }
                                        } catch (Exception unused2) {
                                        }
                                    }
                                    i19++;
                                    str2 = str;
                                    f17 = f3;
                                    f18 = f18;
                                    i20 = i21;
                                    fArr17 = fArr17;
                                    matrix = matrix;
                                    fArr6 = fArr6;
                                    c3 = '\r';
                                }
                                return;
                            }
                        }
                    } else {
                        fArr = fArr16;
                    }
                    i14++;
                    str2 = str;
                    f9 = f9;
                    f11 = f11;
                    fArr16 = fArr;
                    fArr17 = fArr17;
                    matrix = matrix;
                    fArr6 = fArr6;
                    pq1Var2 = pq1Var;
                    cr3VarM3131a = cr3VarM3131a;
                    fArr15 = fArr18;
                }
                m5975B((((long) Float.floatToRawIntBits(f9)) << c2) | (((long) Float.floatToRawIntBits(f11)) & j5), lk0Var, qq1Var, cr3VarM3131a);
                return;
            }
            long j6 = j4;
            zc1 zc1Var2 = zc1VarArrM5188L[i8];
            float[] fArr21 = fArr2;
            if (Math.abs(zc1Var2.f20920b) <= 0.01f && Math.abs(zc1Var2.f20921c) <= 0.01f && Math.abs(zc1Var2.f20922d - 100.0f) <= 0.01f && Math.abs(zc1Var2.f20926h - 100.0f) <= 0.01f && Math.abs(zc1Var2.f20923e) <= 0.01f && !zc1Var2.m8280a() && zc1Var2.f20919a >= 99.9f) {
                z = false;
            }
            zArr[i8] = z;
            i8++;
            fArr2 = fArr21;
            j4 = j6;
        }
    }

    /* JADX INFO: renamed from: e0 */
    public static final q82 m6006e0(tg2 tg2Var, Object obj, va1 va1Var, t30 t30Var, int i) {
        Object objM6189O = t30Var.m6189O();
        df1 df1Var = l30.f9388a;
        if (objM6189O == df1Var) {
            objM6189O = m5997Z(tg2Var);
            t30Var.m6221k0(objM6189O);
        }
        q82 q82Var = (q82) objM6189O;
        boolean zM6214h = t30Var.m6214h(va1Var);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6214h || objM6189O2 == df1Var) {
            objM6189O2 = new uf3(va1Var, q82Var, null, 1);
            t30Var.m6221k0(objM6189O2);
        }
        vi3.m6979u(t30Var, (va1) objM6189O2, obj);
        return q82Var;
    }

    /* JADX INFO: renamed from: f */
    public static final ExtractedText m6007f(mq3 mq3Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = mq3Var.f10664a.f16092f;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = mq3Var.f10665b;
        extractedText.selectionStart = mr3.m4367f(j);
        extractedText.selectionEnd = mr3.m4366e(j);
        extractedText.flags = !hj3.m2771g0(mq3Var.f10664a.f16092f, '\n') ? 1 : 0;
        return extractedText;
    }

    /* JADX INFO: renamed from: f0 */
    public static byte[] m6008f0(ArrayList arrayList, pz2 pz2Var, int i, int i2) {
        float f;
        float f2;
        int i3;
        byte[] bArr;
        int i4;
        int i5 = i;
        int i6 = i2;
        pz2Var.getClass();
        if (arrayList.isEmpty()) {
            return null;
        }
        byte[] bArr2 = new byte[i5 * i6];
        float f3 = i5 / pz2Var.f13276b;
        float f4 = i6 / pz2Var.f13277c;
        int size = arrayList.size();
        int i7 = 0;
        while (i7 < size) {
            int i8 = i7 + 1;
            y03 y03Var = (y03) arrayList.get(i7);
            float f5 = y03Var.f19752c;
            float[] fArr = y03Var.f19754e;
            float[] fArr2 = y03Var.f19753d;
            float f6 = ((f3 + f4) * f5) / 2.0f;
            if (f6 < 1.0f) {
                f6 = 1.0f;
            }
            int i9 = 1;
            byte b = y03Var.f19751b ? (byte) 1 : (byte) 2;
            int iMin = Math.min(fArr2.length, fArr.length);
            float f7 = Float.NaN;
            float f8 = Float.NaN;
            int i10 = 0;
            while (i10 < iMin) {
                float f9 = fArr2[i10] * f3;
                float f10 = fArr[i10] * f4;
                if (Float.isNaN(f7)) {
                    i3 = iMin;
                    bArr = bArr2;
                    i4 = i10;
                    m6034y(bArr, i5, i6, f9, f10, f6, b);
                    f = f9;
                    f2 = f10;
                } else {
                    f = f9;
                    f2 = f10;
                    i3 = iMin;
                    bArr = bArr2;
                    i4 = i10;
                    float f11 = f - f7;
                    float f12 = f2 - f8;
                    int iSqrt = (int) (((float) Math.sqrt((f12 * f12) + (f11 * f11))) / (0.5f * f6));
                    if (iSqrt < i9) {
                        iSqrt = i9;
                    }
                    if (i9 <= iSqrt) {
                        int i11 = i9;
                        while (true) {
                            float f13 = i11;
                            float f14 = iSqrt;
                            float f15 = ((f11 * f13) / f14) + f7;
                            float f16 = ((f13 * f12) / f14) + f8;
                            int i12 = iSqrt;
                            int i13 = i11;
                            m6034y(bArr, i, i2, f15, f16, f6, b);
                            if (i13 != i12) {
                                i11 = i13 + 1;
                                iSqrt = i12;
                            }
                        }
                    }
                }
                i10 = i4 + 1;
                i5 = i;
                i6 = i2;
                bArr2 = bArr;
                iMin = i3;
                f7 = f;
                f8 = f2;
                i9 = 1;
            }
            i5 = i;
            i6 = i2;
            i7 = i8;
        }
        return bArr2;
    }

    /* JADX INFO: renamed from: g */
    public static final i63 m6009g(final fa1 fa1Var, final C1012uy c1012uy, i63 i63Var) {
        eb0 eb0Var;
        int i = c1012uy.f17447c;
        int i2 = c1012uy.f17446b;
        boolean z = fa1Var.f4594b;
        final int i3 = z ? i2 : i;
        cr3 cr3Var = (cr3) c1012uy.f17449e;
        int i4 = c1012uy.f17448d;
        C0491iu c0491iu = new C0491iu(c1012uy, i3);
        uv1 uv1Var = uv1.f17417f;
        final ss1 ss1VarM5993V = m5993V(uv1Var, c0491iu);
        final int i5 = z ? i : i2;
        ss1 ss1VarM5993V2 = m5993V(uv1Var, new ga1() { // from class: k63
            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                C1012uy c1012uy2 = c1012uy;
                cr3 cr3Var2 = (cr3) c1012uy2.f17449e;
                int iIntValue = ((Number) ss1VarM5993V.getValue()).intValue();
                fa1 fa1Var2 = fa1Var;
                boolean z2 = fa1Var2.f4594b;
                boolean z3 = fa1Var2.m2074c() == eb0.f3880e;
                int i6 = i3;
                long jM1197j = cr3Var2.m1197j(i6);
                d72 d72Var = cr3Var2.f2713b;
                int i7 = mr3.f10699c;
                int iM1194g = (int) (jM1197j >> 32);
                int i8 = d72Var.f3096f;
                if (d72Var.m1429d(iM1194g) != iIntValue) {
                    iM1194g = iIntValue >= i8 ? cr3Var2.m1194g(i8 - 1) : cr3Var2.m1194g(iIntValue);
                }
                int iM1428c = (int) (jM1197j & 4294967295L);
                if (d72Var.m1429d(iM1428c) != iIntValue) {
                    iM1428c = iIntValue >= i8 ? d72Var.m1428c(i8 - 1, false) : d72Var.m1428c(iIntValue, false);
                }
                int i9 = i5;
                if (iM1194g == i9) {
                    return c1012uy2.m6793a(iM1428c);
                }
                if (iM1428c == i9) {
                    return c1012uy2.m6793a(iM1194g);
                }
                if (!(z2 ^ z3) ? i6 >= iM1194g : i6 > iM1428c) {
                    iM1194g = iM1428c;
                }
                return c1012uy2.m6793a(iM1194g);
            }
        });
        if (1 != i63Var.f7047c) {
            return (i63) ss1VarM5993V2.getValue();
        }
        if (i3 == i4) {
            return i63Var;
        }
        if (((Number) ss1VarM5993V.getValue()).intValue() != cr3Var.f2713b.m1429d(i4)) {
            return (i63) ss1VarM5993V2.getValue();
        }
        int i6 = i63Var.f7046b;
        long jM1197j = cr3Var.m1197j(i6);
        if (i4 != -1) {
            if (i3 != i4) {
                eb0 eb0Var2 = eb0.f3880e;
                if (i2 < i) {
                    eb0Var = eb0.f3881f;
                } else {
                    eb0Var = i2 > i ? eb0Var2 : eb0.f3882g;
                }
                if (!((eb0Var == eb0Var2) ^ z)) {
                }
            }
            return c1012uy.m6793a(i3);
        }
        int i7 = mr3.f10699c;
        return (i6 == ((int) (jM1197j >> 32)) || i6 == ((int) (4294967295L & jM1197j))) ? (i63) ss1VarM5993V2.getValue() : c1012uy.m6793a(i3);
    }

    /* JADX INFO: renamed from: g0 */
    public static int[] m6010g0(int i, int i2, float[] fArr) {
        fArr.getClass();
        int i3 = -1;
        int i4 = i;
        int i5 = i2;
        int i6 = -1;
        for (int i7 = 0; i7 < i2; i7++) {
            for (int i8 = 0; i8 < i; i8++) {
                if (fArr[(i7 * i) + i8] > 0.02f) {
                    if (i8 < i4) {
                        i4 = i8;
                    }
                    if (i8 > i3) {
                        i3 = i8;
                    }
                    if (i7 < i5) {
                        i5 = i7;
                    }
                    if (i7 > i6) {
                        i6 = i7;
                    }
                }
            }
        }
        if (i3 < 0) {
            return null;
        }
        int iMax = Math.max(i, i2) / 8;
        if (iMax < 32) {
            iMax = 32;
        }
        int i9 = i4 - iMax;
        if (i9 < 0) {
            i9 = 0;
        }
        int i10 = i5 - iMax;
        int i11 = i10 >= 0 ? i10 : 0;
        int i12 = i3 + iMax;
        int i13 = i - 1;
        if (i12 > i13) {
            i12 = i13;
        }
        int i14 = i6 + iMax;
        int i15 = i2 - 1;
        if (i14 > i15) {
            i14 = i15;
        }
        return new int[]{i9, i11, i12, i14};
    }

    /* JADX INFO: renamed from: h */
    public static final i63 m6011h(C1012uy c1012uy, boolean z, boolean z2, InterfaceC1152yq interfaceC1152yq) {
        long j;
        long jMo1636j = interfaceC1152yq.mo1636j(c1012uy, z2 ? c1012uy.f17446b : c1012uy.f17447c);
        if (z ^ z2) {
            int i = mr3.f10699c;
            j = jMo1636j >> 32;
        } else {
            int i2 = mr3.f10699c;
            j = 4294967295L & jMo1636j;
        }
        return c1012uy.m6793a((int) j);
    }

    /* JADX INFO: renamed from: h0 */
    public static String m6012h0(String str, HashMap map) throws C0586le {
        str.getClass();
        if (map.isEmpty()) {
            return str;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object objM2444b = new gg1(str).m2444b();
        if (!(objM2444b instanceof ul1)) {
            throw new C0586le("Value " + objM2444b + " of type " + yu2.m8154a(objM2444b.getClass()).m5294a() + " cannot be converted to JSONObject", 3);
        }
        linkedHashMap.putAll(((ul1) objM2444b).f17133a);
        C0801p9 c0801p9 = new C0801p9(19, map);
        ul1 ul1Var = new ul1();
        for (String str2 : linkedHashMap.keySet()) {
            str2.getClass();
            Object obj = linkedHashMap.get(str2);
            if (obj == null) {
                throw new C0586le("No value for ".concat(str2), 3);
            }
            ul1Var.m6673r(m5995X(str2, obj, c0801p9), str2);
        }
        return ul1Var.toString();
    }

    /* JADX INFO: renamed from: i */
    public static final i63 m6013i(i63 i63Var, C1012uy c1012uy, int i) {
        return new i63(((cr3) c1012uy.f17449e).m1188a(i), i, i63Var.f7047c);
    }

    /* JADX INFO: renamed from: i0 */
    public static final q82 m6014i0(Object obj, t30 t30Var) {
        Object objM6189O = t30Var.m6189O();
        if (objM6189O == l30.f9388a) {
            objM6189O = m5997Z(obj);
            t30Var.m6221k0(objM6189O);
        }
        q82 q82Var = (q82) objM6189O;
        q82Var.setValue(obj);
        return q82Var;
    }

    /* JADX INFO: renamed from: j */
    public static final boolean m6015j(sm2 sm2Var) {
        return !sm2Var.f15439h && sm2Var.f15435d;
    }

    /* JADX INFO: renamed from: j0 */
    public static oc1 m6016j0(List list, Map map, long j, long j2, Map map2) {
        Object next;
        list.getClass();
        map.getClass();
        map2.getClass();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            yp1 yp1Var = (yp1) next;
            if ((yp1Var.f20293d instanceof fq1) && !al1.m220n(map2.get(yp1Var.f20290a), Boolean.FALSE) && yp1Var.m8140g(j, j2)) {
                break;
            }
        }
        yp1 yp1Var2 = (yp1) next;
        if (yp1Var2 == null) {
            return oc1.f11863h;
        }
        nu3 nu3Var = (nu3) map.get(yp1Var2.f20290a);
        if (nu3Var == null) {
            nu3Var = yp1Var2.f20294e;
        }
        nu3Var.getClass();
        oq1 oq1Var = yp1Var2.f20293d;
        fq1 fq1Var = oq1Var instanceof fq1 ? (fq1) oq1Var : null;
        return new oc1(nu3Var.f11501a, nu3Var.f11502b, nu3Var.f11509i, nu3Var.f11510j, nu3Var.f11511k, nu3Var.f11505e, fq1Var != null ? fq1Var.f4906a : 1.0f);
    }

    /* JADX INFO: renamed from: k */
    public static final boolean m6017k(sm2 sm2Var) {
        return (sm2Var.m5968b() || !sm2Var.f15439h || sm2Var.f15435d) ? false : true;
    }

    /* JADX INFO: renamed from: k0 */
    public static final yi0 m6018k0(ga1 ga1Var) {
        return new yi0(new oz0(ga1Var, null));
    }

    /* JADX INFO: renamed from: l */
    public static final boolean m6019l(sm2 sm2Var) {
        return sm2Var.f15439h && !sm2Var.f15435d;
    }

    /* JADX INFO: renamed from: l0 */
    public static final long m6020l0(long j) {
        return l60.m3890a(k60.m3489j(j), k60.m3487h(j), k60.m3488i(j), k60.m3486g(j));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0082  */
    /* JADX INFO: renamed from: m */
    public static C0817pp m6021m(o32 o32Var, int i, int i2) {
        Object dx2Var;
        boolean zIsHardwareAccelerated;
        Object dx2Var2;
        Object dx2Var3;
        float f = o32Var.f11665d;
        try {
            dx2Var = new MediaCodecList(0).getCodecInfos();
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (dx2Var instanceof dx2) {
            dx2Var = null;
        }
        MediaCodecInfo[] mediaCodecInfoArr = (MediaCodecInfo[]) dx2Var;
        if (mediaCodecInfoArr != null) {
            for (MediaCodecInfo mediaCodecInfo : mediaCodecInfoArr) {
                if (mediaCodecInfo.isEncoder()) {
                    String name = mediaCodecInfo.getName();
                    name.getClass();
                    if (name.endsWith(".secure")) {
                        continue;
                    } else {
                        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                        supportedTypes.getClass();
                        for (String str : supportedTypes) {
                            if (pj3.m5144a0(str, "video/avc")) {
                                if (Build.VERSION.SDK_INT >= 29) {
                                    zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                } else {
                                    String name2 = mediaCodecInfo.getName();
                                    name2.getClass();
                                    if (name2.startsWith("c2.android.")) {
                                        zIsHardwareAccelerated = false;
                                    } else {
                                        String name3 = mediaCodecInfo.getName();
                                        name3.getClass();
                                        if (name3.startsWith("OMX.google.")) {
                                            zIsHardwareAccelerated = false;
                                        } else {
                                            zIsHardwareAccelerated = true;
                                        }
                                    }
                                }
                                if (!zIsHardwareAccelerated) {
                                    break;
                                }
                                try {
                                    dx2Var2 = mediaCodecInfo.getCapabilitiesForType("video/avc").getVideoCapabilities();
                                } catch (Throwable th2) {
                                    dx2Var2 = new dx2(th2);
                                }
                                if (dx2Var2 instanceof dx2) {
                                    dx2Var2 = null;
                                }
                                MediaCodecInfo.VideoCapabilities videoCapabilities = (MediaCodecInfo.VideoCapabilities) dx2Var2;
                                if (videoCapabilities == null || !videoCapabilities.isSizeSupported(i, i2)) {
                                    break;
                                }
                                try {
                                    dx2Var3 = (Double) videoCapabilities.getSupportedFrameRatesFor(i, i2).getUpper();
                                } catch (Throwable th3) {
                                    dx2Var3 = new dx2(th3);
                                }
                                if (dx2Var3 instanceof dx2) {
                                    dx2Var3 = null;
                                }
                                Double d = (Double) dx2Var3;
                                if (d == null) {
                                    break;
                                }
                                int iFloor = (int) Math.floor(Math.min(f, d.doubleValue()));
                                int i3 = iFloor >= 1 ? iFloor : 1;
                                int iM2816C = (int) ho1.m2816C((long) (((double) i) * ((double) i2) * ((double) ho1.m2878z(f, 1.0f, 240.0f)) * 0.15d), 8000000L, 40000000L);
                                Object lower = videoCapabilities.getBitrateRange().getLower();
                                lower.getClass();
                                int iIntValue = ((Number) lower).intValue();
                                Object upper = videoCapabilities.getBitrateRange().getUpper();
                                upper.getClass();
                                int iM2814A = ho1.m2814A(iM2816C, iIntValue, ((Number) upper).intValue());
                                String name4 = mediaCodecInfo.getName();
                                name4.getClass();
                                C0817pp c0817pp = new C0817pp();
                                c0817pp.f13038a = name4;
                                c0817pp.f13039b = i3;
                                c0817pp.f13040c = iM2814A;
                                return c0817pp;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: m0 */
    public static final void m6022m0(List list, C1024v9 c1024v9) {
        Path path;
        hj2 hj2Var;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        List list2 = list;
        C1024v9 c1024v10 = c1024v9;
        Path path2 = c1024v10.f17709a;
        Path path3 = c1024v10.f17709a;
        int i = path2.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
        path3.rewind();
        c1024v10.m6871l(i);
        hj2 hj2Var2 = list2.isEmpty() ? pi2.f12893c : (hj2) list2.get(0);
        int size = list2.size();
        float f10 = 0.0f;
        int i2 = 0;
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        float f14 = 0.0f;
        float f15 = 0.0f;
        float f16 = 0.0f;
        while (i2 < size) {
            hj2 hj2Var3 = (hj2) list2.get(i2);
            if (hj2Var3 instanceof pi2) {
                c1024v10.m6865f();
                path = path3;
                size = size;
                f10 = f10;
                i2 = i2;
                hj2Var = hj2Var3;
                f11 = f15;
                f13 = f11;
                f12 = f16;
                f14 = f12;
            } else {
                if (hj2Var3 instanceof bj2) {
                    bj2 bj2Var = (bj2) hj2Var3;
                    float f17 = bj2Var.f1598c;
                    f13 += f17;
                    float f18 = bj2Var.f1599d;
                    f14 += f18;
                    path3.rMoveTo(f17, f18);
                    path = path3;
                    f15 = f13;
                    f16 = f14;
                } else if (hj2Var3 instanceof ti2) {
                    ti2 ti2Var = (ti2) hj2Var3;
                    float f19 = ti2Var.f16194c;
                    float f20 = ti2Var.f16195d;
                    c1024v10.m6869j(f19, f20);
                    f14 = f20;
                    f16 = f14;
                    path = path3;
                    f13 = f19;
                    f15 = f13;
                } else {
                    if (hj2Var3 instanceof aj2) {
                        aj2 aj2Var = (aj2) hj2Var3;
                        float f21 = aj2Var.f318d;
                        float f22 = aj2Var.f317c;
                        path3.rLineTo(f22, f21);
                        f13 += f22;
                        f14 += f21;
                    } else if (hj2Var3 instanceof si2) {
                        si2 si2Var = (si2) hj2Var3;
                        float f23 = si2Var.f15373d;
                        float f24 = si2Var.f15372c;
                        c1024v10.m6868i(f24, f23);
                        f13 = f24;
                        path = path3;
                        f14 = f23;
                    } else if (hj2Var3 instanceof zi2) {
                        float f25 = ((zi2) hj2Var3).f21067c;
                        path3.rLineTo(f25, f10);
                        f13 += f25;
                    } else if (hj2Var3 instanceof ri2) {
                        float f26 = ((ri2) hj2Var3).f14619c;
                        c1024v10.m6868i(f26, f14);
                        f13 = f26;
                    } else if (hj2Var3 instanceof fj2) {
                        float f27 = ((fj2) hj2Var3).f4785c;
                        path3.rLineTo(f10, f27);
                        f14 += f27;
                    } else if (hj2Var3 instanceof gj2) {
                        float f28 = ((gj2) hj2Var3).f5703c;
                        c1024v10.m6868i(f13, f28);
                        f14 = f28;
                    } else if (hj2Var3 instanceof yi2) {
                        yi2 yi2Var = (yi2) hj2Var3;
                        path3.rCubicTo(yi2Var.f20092c, yi2Var.f20093d, yi2Var.f20094e, yi2Var.f20095f, yi2Var.f20096g, yi2Var.f20097h);
                        Path path4 = path3;
                        float f29 = yi2Var.f20094e + f13;
                        float f30 = yi2Var.f20095f + f14;
                        f13 += yi2Var.f20096g;
                        f14 += yi2Var.f20097h;
                        f12 = f30;
                        path = path4;
                        size = size;
                        f10 = f10;
                        i2 = i2;
                        hj2Var = hj2Var3;
                        f11 = f29;
                    } else {
                        Path path5 = path3;
                        if (hj2Var3 instanceof qi2) {
                            qi2 qi2Var = (qi2) hj2Var3;
                            c1024v10.m6866g(qi2Var.f13685c, qi2Var.f13686d, qi2Var.f13687e, qi2Var.f13688f, qi2Var.f13689g, qi2Var.f13690h);
                            f4 = qi2Var.f13687e;
                            f5 = qi2Var.f13688f;
                            f6 = qi2Var.f13689g;
                            f7 = qi2Var.f13690h;
                        } else {
                            if (hj2Var3 instanceof dj2) {
                                if (hj2Var2.f6475a) {
                                    f8 = f13 - f11;
                                    f9 = f14 - f12;
                                } else {
                                    f8 = f10;
                                    f9 = f8;
                                }
                                dj2 dj2Var = (dj2) hj2Var3;
                                path5.rCubicTo(f8, f9, dj2Var.f3330c, dj2Var.f3331d, dj2Var.f3332e, dj2Var.f3333f);
                                path5 = path5;
                                float f31 = dj2Var.f3330c + f13;
                                float f32 = dj2Var.f3331d + f14;
                                f13 += dj2Var.f3332e;
                                f14 += dj2Var.f3333f;
                                f11 = f31;
                                f12 = f32;
                            } else if (hj2Var3 instanceof vi2) {
                                if (hj2Var2.f6475a) {
                                    f13 = (f13 * 2.0f) - f11;
                                    f14 = (2.0f * f14) - f12;
                                }
                                vi2 vi2Var = (vi2) hj2Var3;
                                c1024v9.m6866g(f13, f14, vi2Var.f17921c, vi2Var.f17922d, vi2Var.f17923e, vi2Var.f17924f);
                                f4 = vi2Var.f17921c;
                                f5 = vi2Var.f17922d;
                                f6 = vi2Var.f17923e;
                                f7 = vi2Var.f17924f;
                            } else {
                                if (hj2Var3 instanceof cj2) {
                                    cj2 cj2Var = (cj2) hj2Var3;
                                    float f33 = cj2Var.f2288f;
                                    float f34 = cj2Var.f2287e;
                                    float f35 = cj2Var.f2286d;
                                    float f36 = cj2Var.f2285c;
                                    path5.rQuadTo(f36, f35, f34, f33);
                                    f4 = f36 + f13;
                                    f3 = f35 + f14;
                                    f13 += f34;
                                    f14 += f33;
                                } else if (hj2Var3 instanceof ui2) {
                                    ui2 ui2Var = (ui2) hj2Var3;
                                    float f37 = ui2Var.f17095f;
                                    float f38 = ui2Var.f17094e;
                                    f3 = ui2Var.f17093d;
                                    f4 = ui2Var.f17092c;
                                    path5.quadTo(f4, f3, f38, f37);
                                    f14 = f37;
                                    f13 = f38;
                                } else if (hj2Var3 instanceof ej2) {
                                    if (hj2Var2.f6476b) {
                                        f = f13 - f11;
                                        f2 = f14 - f12;
                                    } else {
                                        f = f10;
                                        f2 = f;
                                    }
                                    ej2 ej2Var = (ej2) hj2Var3;
                                    float f39 = ej2Var.f4027d;
                                    float f40 = ej2Var.f4026c;
                                    path5.rQuadTo(f, f2, f40, f39);
                                    float f41 = f + f13;
                                    float f42 = f2 + f14;
                                    f13 += f40;
                                    f14 += f39;
                                    f11 = f41;
                                    f12 = f42;
                                } else if (hj2Var3 instanceof wi2) {
                                    if (hj2Var2.f6476b) {
                                        f13 = (f13 * 2.0f) - f11;
                                        f14 = (2.0f * f14) - f12;
                                    }
                                    wi2 wi2Var = (wi2) hj2Var3;
                                    float f43 = wi2Var.f18620d;
                                    float f44 = wi2Var.f18619c;
                                    path5.quadTo(f13, f14, f44, f43);
                                    path = path5;
                                    size = size;
                                    f10 = f10;
                                    i2 = i2;
                                    f11 = f13;
                                    f12 = f14;
                                    hj2Var = hj2Var3;
                                    f13 = f44;
                                    f14 = f43;
                                } else if (hj2Var3 instanceof xi2) {
                                    xi2 xi2Var = (xi2) hj2Var3;
                                    float f45 = xi2Var.f19334h + f13;
                                    float f46 = xi2Var.f19335i + f14;
                                    size = size;
                                    i2 = i2;
                                    path = path5;
                                    f10 = 0.0f;
                                    m6035z(c1024v9, f13, f14, f45, f46, xi2Var.f19329c, xi2Var.f19330d, xi2Var.f19331e, xi2Var.f19332f, xi2Var.f19333g);
                                    f11 = f45;
                                    f13 = f11;
                                    f12 = f46;
                                    f14 = f12;
                                    hj2Var = hj2Var3;
                                } else {
                                    path = path5;
                                    size = size;
                                    f10 = f10;
                                    i2 = i2;
                                    if (!(hj2Var3 instanceof oi2)) {
                                        ez0.m1986k();
                                        return;
                                    }
                                    oi2 oi2Var = (oi2) hj2Var3;
                                    float f47 = oi2Var.f11979i;
                                    float f48 = oi2Var.f11978h;
                                    hj2Var = hj2Var3;
                                    m6035z(c1024v9, f13, f14, f48, f47, oi2Var.f11973c, oi2Var.f11974d, oi2Var.f11975e, oi2Var.f11976f, oi2Var.f11977g);
                                    f12 = f47;
                                    f14 = f12;
                                    f11 = f48;
                                    f13 = f11;
                                }
                                f12 = f3;
                                path = path5;
                                size = size;
                                f10 = f10;
                                i2 = i2;
                                hj2Var = hj2Var3;
                                f11 = f4;
                            }
                            path = path5;
                        }
                        f12 = f5;
                        f13 = f6;
                        f14 = f7;
                        path = path5;
                        size = size;
                        f10 = f10;
                        i2 = i2;
                        hj2Var = hj2Var3;
                        f11 = f4;
                    }
                    path = path3;
                }
                hj2Var = hj2Var3;
            }
            i2++;
            list2 = list;
            c1024v10 = c1024v9;
            path3 = path;
            size = size;
            hj2Var2 = hj2Var;
            f10 = f10;
        }
    }

    /* JADX INFO: renamed from: n */
    public static final q82 m6023n(ji3 ji3Var, t30 t30Var) {
        Object value = ji3Var.getValue();
        Object obj = yw0.f20553e;
        boolean zM6214h = t30Var.m6214h(obj) | t30Var.m6214h(ji3Var);
        Object objM6189O = t30Var.m6189O();
        g70 g70Var = null;
        Object obj2 = l30.f9388a;
        if (zM6214h || objM6189O == obj2) {
            objM6189O = new C0571l(obj, ji3Var, g70Var, 20);
            t30Var.m6221k0(objM6189O);
        }
        va1 va1Var = (va1) objM6189O;
        Object objM6189O2 = t30Var.m6189O();
        if (objM6189O2 == obj2) {
            objM6189O2 = m5997Z(value);
            t30Var.m6221k0(objM6189O2);
        }
        q82 q82Var = (q82) objM6189O2;
        boolean zM6214h2 = t30Var.m6214h(va1Var);
        Object objM6189O3 = t30Var.m6189O();
        if (zM6214h2 || objM6189O3 == obj2) {
            objM6189O3 = new uf3(va1Var, q82Var, g70Var, 2);
            t30Var.m6221k0(objM6189O3);
        }
        vi3.m6980v(ji3Var, obj, (va1) objM6189O3, t30Var);
        return q82Var;
    }

    /* JADX INFO: renamed from: n0 */
    public static final void m6024n0(MediaCodec mediaCodec, MediaCodec.BufferInfo bufferInfo, vu2 vu2Var, MediaMuxer mediaMuxer, tu2 tu2Var, vu2 vu2Var2, wu2 wu2Var, tu2 tu2Var2, long j) {
        while (true) {
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j);
            if (iDequeueOutputBuffer == -1) {
                return;
            }
            if (iDequeueOutputBuffer == -2) {
                if (vu2Var.f18223e < 0) {
                    vu2Var.f18223e = mediaMuxer.addTrack(mediaCodec.getOutputFormat());
                    mediaMuxer.start();
                    tu2Var.f16488e = true;
                }
            } else if (iDequeueOutputBuffer >= 0) {
                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                if ((bufferInfo.flags & 2) == 0 && bufferInfo.size > 0 && outputBuffer != null && tu2Var.f16488e) {
                    outputBuffer.position(bufferInfo.offset);
                    outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                    mediaMuxer.writeSampleData(vu2Var.f18223e, outputBuffer, bufferInfo);
                    vu2Var2.f18223e++;
                    wu2Var.f18940e = SystemClock.uptimeMillis();
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0) {
                    tu2Var2.f16488e = true;
                    return;
                }
            } else {
                continue;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public static List m6025o(String str, ra1 ra1Var) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        m6026o0(new C0801p9(20, new mv1(ra1Var, 10, linkedHashSet)), new ul1(str));
        return AbstractC0103bz.m810P0(linkedHashSet);
    }

    /* JADX INFO: renamed from: o0 */
    public static void m6026o0(va1 va1Var, Object obj) {
        if (obj instanceof ul1) {
            ul1 ul1Var = (ul1) obj;
            Iterator itM6662g = ul1Var.m6662g();
            while (itM6662g.hasNext()) {
                String str = (String) itM6662g.next();
                Object objM6656a = ul1Var.m6656a(str);
                va1Var.mo3k(str, objM6656a);
                m6026o0(va1Var, objM6656a);
            }
            return;
        }
        if (!(obj instanceof tl1)) {
            return;
        }
        tl1 tl1Var = (tl1) obj;
        Iterator it = ho1.m2859j0(0, tl1Var.f16261a.size()).iterator();
        while (true) {
            qj1 qj1Var = (qj1) it;
            if (!qj1Var.f13710g) {
                return;
            }
            Object objM6378a = tl1Var.m6378a(qj1Var.nextInt());
            va1Var.mo3k(null, objM6378a);
            m6026o0(va1Var, objM6378a);
        }
    }

    /* JADX INFO: renamed from: p */
    public static long m6027p(long j, qs1 qs1Var) {
        qs1 qs1Var2 = qs1.f13906e;
        return l60.m3890a(qs1Var == qs1Var2 ? k60.m3489j(j) : k60.m3488i(j), qs1Var == qs1Var2 ? k60.m3487h(j) : k60.m3486g(j), qs1Var == qs1Var2 ? k60.m3488i(j) : k60.m3489j(j), qs1Var == qs1Var2 ? k60.m3486g(j) : k60.m3487h(j));
    }

    /* JADX INFO: renamed from: q */
    public static long m6028q(long j, int i) {
        return l60.m3890a(0, k60.m3487h(j), (i & 4) != 0 ? k60.m3488i(j) : 0, k60.m3486g(j));
    }

    /* JADX INFO: renamed from: s */
    public static String m6029s(ByteBuffer byteBuffer, int i, int i2) throws jl1 {
        if ((i | i2 | ((byteBuffer.limit() - i) - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        int i3 = i + i2;
        char[] cArr = new char[i2];
        int i4 = 0;
        while (i < i3) {
            byte b = byteBuffer.get(i);
            if (b < 0) {
                break;
            }
            i++;
            cArr[i4] = (char) b;
            i4++;
        }
        int i5 = i4;
        while (i < i3) {
            int i6 = i + 1;
            byte b2 = byteBuffer.get(i);
            if (b2 >= 0) {
                int i7 = i5 + 1;
                cArr[i5] = (char) b2;
                int i8 = i6;
                while (i8 < i3) {
                    byte b3 = byteBuffer.get(i8);
                    if (b3 < 0) {
                        break;
                    }
                    i8++;
                    cArr[i7] = (char) b3;
                    i7++;
                }
                i5 = i7;
                i = i8;
            } else if (b2 < -32) {
                if (i6 >= i3) {
                    throw jl1.m3363b();
                }
                i += 2;
                po1.m5209e(b2, byteBuffer.get(i6), cArr, i5);
                i5++;
            } else if (b2 < -16) {
                if (i6 >= i3 - 1) {
                    throw jl1.m3363b();
                }
                int i9 = i + 2;
                i += 3;
                po1.m5210f(b2, byteBuffer.get(i6), byteBuffer.get(i9), cArr, i5);
                i5++;
            } else {
                if (i6 >= i3 - 2) {
                    throw jl1.m3363b();
                }
                byte b4 = byteBuffer.get(i6);
                int i10 = i + 3;
                byte b5 = byteBuffer.get(i + 2);
                i += 4;
                po1.m5208d(b2, b4, b5, byteBuffer.get(i10), cArr, i5);
                i5 += 2;
            }
        }
        return new String(cArr, 0, i5);
    }

    /* JADX INFO: renamed from: u */
    public static final s82 m6030u() {
        C0661nf c0661nf = tf3.f16151b;
        s82 s82Var = (s82) c0661nf.get();
        if (s82Var != null) {
            return s82Var;
        }
        s82 s82Var2 = new s82(new r30[0]);
        c0661nf.m4511K(s82Var2);
        return s82Var2;
    }

    /* JADX INFO: renamed from: v */
    public static final wg0 m6031v(ga1 ga1Var) {
        C0661nf c0661nf = tf3.f16150a;
        return new wg0(ga1Var, null);
    }

    /* JADX INFO: renamed from: w */
    public static final wg0 m6032w(ga1 ga1Var, sf3 sf3Var) {
        C0661nf c0661nf = tf3.f16150a;
        return new wg0(ga1Var, sf3Var);
    }

    /* JADX INFO: renamed from: x */
    public static String m6033x(String str, wp2 wp2Var) throws C0586le {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object objM2444b = new gg1(str).m2444b();
        if (!(objM2444b instanceof ul1)) {
            throw new C0586le("Value " + objM2444b + " of type " + yu2.m8154a(objM2444b.getClass()).m5294a() + " cannot be converted to JSONObject", 3);
        }
        linkedHashMap.putAll(((ul1) objM2444b).f17133a);
        l31 l31Var = new l31(2, new jc1(18, wp2Var));
        ul1 ul1Var = new ul1();
        for (String str2 : linkedHashMap.keySet()) {
            str2.getClass();
            Object obj = linkedHashMap.get(str2);
            if (obj == null) {
                throw new C0586le("No value for ".concat(str2), 3);
            }
            ul1Var.m6673r(m5995X(str2, obj, l31Var), str2);
        }
        return ul1Var.toString();
    }

    /* JADX INFO: renamed from: y */
    public static void m6034y(byte[] bArr, int i, int i2, float f, float f2, float f3, byte b) {
        int i3 = (int) (f - f3);
        if (i3 < 0) {
            i3 = 0;
        }
        int i4 = (int) (f + f3);
        int i5 = i - 1;
        if (i4 > i5) {
            i4 = i5;
        }
        int i6 = (int) (f2 - f3);
        int i7 = i6 >= 0 ? i6 : 0;
        int i8 = (int) (f2 + f3);
        int i9 = i2 - 1;
        if (i8 > i9) {
            i8 = i9;
        }
        float f4 = f3 * f3;
        if (i7 > i8) {
            return;
        }
        while (true) {
            if (i3 <= i4) {
                int i10 = i3;
                while (true) {
                    float f5 = (i10 + 0.5f) - f;
                    float f6 = (i7 + 0.5f) - f2;
                    if ((f6 * f6) + (f5 * f5) <= f4) {
                        bArr[(i7 * i) + i10] = b;
                    }
                    if (i10 == i4) {
                        break;
                    } else {
                        i10++;
                    }
                }
            }
            if (i7 == i8) {
                return;
            } else {
                i7++;
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public static final void m6035z(C1024v9 c1024v9, double d, double d2, double d3, double d4, double d5, double d6, double d7, boolean z, boolean z2) {
        double d8;
        double d9;
        double d10 = d5;
        double d11 = (d7 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d11);
        double dSin = Math.sin(d11);
        double d12 = ((d2 * dSin) + (d * dCos)) / d10;
        double d13 = ((d2 * dCos) + ((-d) * dSin)) / d6;
        double d14 = ((d4 * dSin) + (d3 * dCos)) / d10;
        double d15 = ((d4 * dCos) + ((-d3) * dSin)) / d6;
        double d16 = d12 - d14;
        double d17 = d13 - d15;
        double d18 = (d12 + d14) / 2.0d;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d17 * d17) + (d16 * d16);
        if (d20 == 0.0d) {
            return;
        }
        double d21 = (1.0d / d20) - 0.25d;
        if (d21 < 0.0d) {
            double dSqrt = (float) (Math.sqrt(d20) / 1.99999d);
            m6035z(c1024v9, d, d2, d3, d4, d10 * dSqrt, d6 * dSqrt, d7, z, z2);
            return;
        }
        double dSqrt2 = Math.sqrt(d21);
        double d22 = d16 * dSqrt2;
        double d23 = dSqrt2 * d17;
        if (z == z2) {
            d8 = d18 - d23;
            d9 = d19 + d22;
        } else {
            d8 = d18 + d23;
            d9 = d19 - d22;
        }
        double dAtan2 = Math.atan2(d13 - d9, d12 - d8);
        double dAtan3 = Math.atan2(d15 - d9, d14 - d8) - dAtan2;
        if (z2 != (dAtan3 >= 0.0d)) {
            dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
        }
        double d24 = d8 * d10;
        double d25 = d9 * d6;
        double d26 = (d24 * dCos) - (d25 * dSin);
        double d27 = (d25 * dCos) + (d24 * dSin);
        int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
        double dCos2 = Math.cos(d11);
        double dSin2 = Math.sin(d11);
        double dCos3 = Math.cos(dAtan2);
        double dSin3 = Math.sin(dAtan2);
        double d28 = -d10;
        double d29 = d28 * dCos2;
        double d30 = d6 * dSin2;
        double d31 = (d29 * dSin3) - (d30 * dCos3);
        double d32 = d28 * dSin2;
        double d33 = d6 * dCos2;
        double d34 = (dCos3 * d33) + (dSin3 * d32);
        double d35 = dAtan3 / ((double) iCeil);
        double d36 = dAtan2;
        double d37 = d31;
        int i = 0;
        double d38 = d34;
        double d39 = d2;
        while (i < iCeil) {
            double d40 = d36 + d35;
            double dSin4 = Math.sin(d40);
            double dCos4 = Math.cos(d40);
            int i2 = iCeil;
            double d41 = (((d10 * dCos2) * dCos4) + d26) - (d30 * dSin4);
            double d42 = (d33 * dSin4) + (d10 * dSin2 * dCos4) + d27;
            double d43 = (d29 * dSin4) - (d30 * dCos4);
            double d44 = (dCos4 * d33) + (dSin4 * d32);
            double d45 = d40 - d36;
            double dTan = Math.tan(d45 / 2.0d);
            double dSqrt3 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d45)) / 3.0d;
            c1024v9.m6866g((float) ((d37 * dSqrt3) + d), (float) ((d38 * dSqrt3) + d39), (float) (d41 - (dSqrt3 * d43)), (float) (d42 - (dSqrt3 * d44)), (float) d41, (float) d42);
            d35 = d35;
            d = d41;
            i++;
            d32 = d32;
            dSin2 = dSin2;
            d26 = d26;
            d36 = d40;
            d38 = d44;
            d37 = d43;
            iCeil = i2;
            d39 = d42;
            d10 = d5;
        }
    }

    /* JADX INFO: renamed from: E */
    public abstract int mo6036E(String str, byte[] bArr, int i, int i2);

    /* JADX INFO: renamed from: T */
    public boolean m6037T(byte[] bArr, int i, int i2) {
        return mo6038a0(bArr, i, i2) == 0;
    }

    /* JADX INFO: renamed from: a0 */
    public abstract int mo6038a0(byte[] bArr, int i, int i2);

    /* JADX INFO: renamed from: p0 */
    public abstract long mo2374p0();

    /* JADX INFO: renamed from: r */
    public abstract String mo6039r(byte[] bArr, int i, int i2);

    /* JADX INFO: renamed from: t */
    public abstract String mo6040t(ByteBuffer byteBuffer, int i, int i2);
}
