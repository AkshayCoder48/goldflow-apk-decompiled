package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.icu.text.DecimalFormatSymbols;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.Spanned;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.text.style.MetricAffectingSpan;
import android.util.Log;
import android.view.KeyEvent;
import android.widget.TextView;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class un1 {

    /* JADX INFO: renamed from: a */
    public static vg1 f17179a;

    /* JADX INFO: renamed from: b */
    public static vg1 f17180b;

    public un1() {
        new ConcurrentHashMap();
    }

    /* JADX INFO: renamed from: C */
    public static void m6680C(String str, String str2, Object obj) {
        if (Log.isLoggable("TRuntime.".concat(str), 3)) {
            String.format(str2, obj);
        }
    }

    /* JADX INFO: renamed from: D */
    public static v14 m6681D(ul1 ul1Var) {
        tl1 tl1VarM6666k;
        jh3 jh3Var;
        ih3 ih3Var;
        hh3 hh3Var = null;
        if (ul1Var != null && (tl1VarM6666k = ul1Var.m6666k("frames")) != null) {
            int iM6665j = ul1Var.m6665j(5, "fields");
            int i = iM6665j >= 5 ? iM6665j : 5;
            int size = tl1VarM6666k.f16261a.size() / i;
            if (size != 0) {
                long[] jArr = new long[size];
                float[] fArr = new float[size];
                float[] fArr2 = new float[size];
                float[] fArr3 = new float[size];
                float[] fArr4 = new float[size];
                for (int i2 = 0; i2 < size; i2++) {
                    int i3 = i2 * i;
                    Long lM3717R = kn1.m3717R(tl1VarM6666k.m6382e(i3));
                    jArr[i2] = lM3717R != null ? lM3717R.longValue() : 0L;
                    fArr[i2] = (float) tl1VarM6666k.m6383f(i3 + 1);
                    fArr2[i2] = (float) tl1VarM6666k.m6383f(i3 + 2);
                    fArr3[i2] = (float) tl1VarM6666k.m6383f(i3 + 3);
                    fArr4[i2] = (float) tl1VarM6666k.m6383f(i3 + 4);
                }
                z93 z93Var = new z93(ul1Var.m6665j(0, "w"), ul1Var.m6665j(0, "h"), jArr, fArr, fArr2, fArr3, fArr4);
                boolean zM6663h = ul1Var.m6663h("on", true);
                String strM6670o = ul1Var.m6670o("result", "");
                jh3 jh3Var2 = jh3.SMOOTH;
                jh3[] jh3VarArrValues = jh3.values();
                int length = jh3VarArrValues.length;
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        jh3Var = null;
                        break;
                    }
                    jh3Var = jh3VarArrValues[i4];
                    if (al1.m220n(jh3Var.name(), strM6670o)) {
                        break;
                    }
                    i4++;
                }
                jh3 jh3Var3 = jh3Var == null ? jh3Var2 : jh3Var;
                float fM6664i = (float) ul1Var.m6664i("smooth", 0.5d);
                String strM6670o2 = ul1Var.m6670o("method", "");
                ih3 ih3Var2 = ih3.SIMILARITY;
                ih3[] ih3VarArrValues = ih3.values();
                int length2 = ih3VarArrValues.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length2) {
                        ih3Var = null;
                        break;
                    }
                    ih3Var = ih3VarArrValues[i5];
                    if (al1.m220n(ih3Var.name(), strM6670o2)) {
                        break;
                    }
                    i5++;
                }
                ih3 ih3Var3 = ih3Var == null ? ih3Var2 : ih3Var;
                String strM6670o3 = ul1Var.m6670o("framing", "");
                hh3 hh3Var2 = hh3.CROP;
                for (hh3 hh3Var3 : hh3.values()) {
                    if (al1.m220n(hh3Var3.name(), strM6670o3)) {
                        hh3Var = hh3Var3;
                        break;
                    }
                }
                return new v14(z93Var, zM6663h, jh3Var3, fM6664i, ih3Var3, hh3Var == null ? hh3Var2 : hh3Var, (float) ul1Var.m6664i("maxScale", 1.2999999523162842d));
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: E */
    public static ul1 m6682E(v14 v14Var) {
        ul1 ul1Var = new ul1();
        if (!v14Var.f17522b) {
            ul1Var.f17133a.put("on", Boolean.FALSE);
        }
        ul1Var.m6673r(v14Var.f17523c.name(), "result");
        ul1Var.m6674s("smooth", m6695S(v14Var.f17524d, 10000.0d));
        ul1Var.m6673r(v14Var.f17525e.name(), "method");
        ul1Var.m6673r(v14Var.f17526f.name(), "framing");
        ul1Var.m6674s("maxScale", m6695S(v14Var.f17527g, 10000.0d));
        z93 z93Var = v14Var.f17521a;
        int i = z93Var.f20866a;
        long[] jArr = z93Var.f20868c;
        ul1Var.m6671p(i, "w");
        ul1Var.m6671p(z93Var.f20867b, "h");
        ul1Var.m6671p(5, "fields");
        tl1 tl1Var = new tl1();
        int length = jArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            tl1Var.f16261a.add(Long.valueOf(jArr[i2]));
            tl1Var.m6384g(m6695S(z93Var.f20869d[i2], 1000.0d));
            tl1Var.m6384g(m6695S(z93Var.f20870e[i2], 1000.0d));
            tl1Var.m6384g(m6695S(z93Var.f20871f[i2], 1000000.0d));
            tl1Var.m6384g(m6695S(z93Var.f20872g[i2], 1000000.0d));
        }
        ul1Var.m6673r(tl1Var, "frames");
        return ul1Var;
    }

    /* JADX INFO: renamed from: F */
    public static q13 m6683F(rj1 rj1Var) {
        rj1Var.getClass();
        return ((long) rj1Var.f12903f) - ((long) rj1Var.f12902e) <= 30 ? q13.f13342g : q13.f13340e;
    }

    /* JADX INFO: renamed from: H */
    public static final Rect m6684H(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i - 1, i2, MetricAffectingSpan.class) != i2) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i < i2) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i, i2, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    C1088x c1088xM2614K = gz1.m2614K(metricAffectingSpanArr);
                    while (c1088xM2614K.hasNext()) {
                        MetricAffectingSpan metricAffectingSpan = (MetricAffectingSpan) c1088xM2614K.next();
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        textPaint2.getTextBounds(charSequence, i, iNextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i, iNextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            textPaint.getTextBounds(charSequence, i, i2, rect3);
            return rect3;
        }
        textPaint.getTextBounds(charSequence.toString(), i, i2, rect3);
        return rect3;
    }

    /* JADX INFO: renamed from: I */
    public static final vg1 m6685I() {
        vg1 vg1Var = f17179a;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.KeyboardArrowDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ti2(7.41f, 8.59f));
        arrayList.add(new si2(12.0f, 13.17f));
        arrayList.add(new aj2(4.59f, -4.58f));
        arrayList.add(new si2(18.0f, 10.0f));
        arrayList.add(new aj2(-6.0f, 6.0f));
        arrayList.add(new aj2(-6.0f, -6.0f));
        arrayList.add(new aj2(1.41f, -1.41f));
        arrayList.add(pi2.f12893c);
        ug1.m6646a(ug1Var, arrayList, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f17179a = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: J */
    public static final cr3 m6686J(w63 w63Var) {
        ra1 ra1Var;
        ArrayList arrayList = new ArrayList();
        Object objM3562g = w63Var.f18418e.m3562g(v63.f17643a);
        if (objM3562g == null) {
            objM3562g = null;
        }
        C0352f1 c0352f1 = (C0352f1) objM3562g;
        if (c0352f1 == null || (ra1Var = (ra1) c0352f1.f4417b) == null || !((Boolean) ra1Var.mo18g(arrayList)).booleanValue()) {
            return null;
        }
        return (cr3) arrayList.get(0);
    }

    /* JADX INFO: renamed from: K */
    public static jn2 m6687K(AbstractC0403gf abstractC0403gf) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return new jn2(wh0.m7349j(abstractC0403gf));
        }
        TextPaint textPaint = new TextPaint(abstractC0403gf.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = abstractC0403gf.getBreakStrategy();
        int hyphenationFrequency = abstractC0403gf.getHyphenationFrequency();
        if (abstractC0403gf.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i < 28 || (abstractC0403gf.getInputType() & 15) != 3) {
            boolean z = abstractC0403gf.getLayoutDirection() == 1;
            switch (abstractC0403gf.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(wh0.m7338c(DecimalFormatSymbols.getInstance(abstractC0403gf.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new jn2(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }

    /* JADX INFO: renamed from: L */
    public static final vg1 m6688L() {
        vg1 vg1Var = f17180b;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Visibility", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(12.0f, 4.5f);
        zh2VarM2519m.m8374c(7.0f, 4.5f, 2.73f, 7.61f, 1.0f, 12.0f);
        zh2VarM2519m.m8375d(1.73f, 4.39f, 6.0f, 7.5f, 11.0f, 7.5f);
        zh2VarM2519m.m8382k(9.27f, -3.11f, 11.0f, -7.5f);
        zh2VarM2519m.m8375d(-1.73f, -4.39f, -6.0f, -7.5f, -11.0f, -7.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(12.0f, 17.0f);
        zh2VarM2519m.m8375d(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        zh2VarM2519m.m8382k(2.24f, -5.0f, 5.0f, -5.0f);
        zh2VarM2519m.m8382k(5.0f, 2.24f, 5.0f, 5.0f);
        zh2VarM2519m.m8382k(-2.24f, 5.0f, -5.0f, 5.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(12.0f, 9.0f);
        zh2VarM2519m.m8375d(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        zh2VarM2519m.m8382k(1.34f, 3.0f, 3.0f, 3.0f);
        zh2VarM2519m.m8382k(3.0f, -1.34f, 3.0f, -3.0f);
        zh2VarM2519m.m8382k(-1.34f, -3.0f, -3.0f, -3.0f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f17180b = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: M */
    public static float m6689M(mq1 mq1Var) {
        float f;
        mq1Var.getClass();
        float fM6706b0 = m6706b0(mq1Var);
        if (fM6706b0 > 0.0f) {
            float f2 = fM6706b0 / 2.0f;
            float fMax = m6691O(mq1Var) == 0 ? 4.0f * f2 : f2;
            if (m6721m(mq1Var) == 2) {
                fMax = Math.max(fMax, f2 * ((float) Math.sqrt(2.0d)));
            }
            f = fMax + 1.0f;
        } else {
            f = 0.0f;
        }
        float[] fArrM3637u = kd1.m3637u(mq1Var.f10655a);
        if (fArrM3637u == null) {
            return f;
        }
        float fMax2 = -fArrM3637u[0];
        float[] fArr = {-fArrM3637u[1], fArrM3637u[2] - mq1Var.f10656b, fArrM3637u[3] - mq1Var.f10657c, 0.0f};
        for (int i = 0; i < 4; i++) {
            fMax2 = Math.max(fMax2, fArr[i]);
        }
        return fMax2 > 0.0f ? f + fMax2 : f;
    }

    /* JADX INFO: renamed from: N */
    public static final boolean m6690N(cs1 cs1Var) {
        if (cs1Var.f2751k == null) {
            return false;
        }
        cs1 cs1VarM1254v = cs1Var.m1254v();
        return (cs1VarM1254v != null ? cs1VarM1254v.f2751k : null) == null || cs1Var.f2734J.f5856b;
    }

    /* JADX INFO: renamed from: O */
    public static int m6691O(mq1 mq1Var) {
        mq1Var.getClass();
        jj2 jj2Var = jj2.JOIN;
        jj2Var.getClass();
        Float f = (Float) mq1Var.f10661g.get(jj2Var.getId());
        int iM2878z = (int) ho1.m2878z(f != null ? f.floatValue() : jj2Var.m3356a(), jj2Var.m3358d(), jj2Var.m3357c());
        if (iM2878z != 0) {
            return iM2878z != 2 ? 1 : 2;
        }
        return 0;
    }

    /* JADX INFO: renamed from: P */
    public static boolean m6692P(String str, String str2, String str3) {
        MediaMuxer mediaMuxer = new MediaMuxer(str3, 0);
        MediaExtractor mediaExtractor = new MediaExtractor();
        MediaExtractor mediaExtractor2 = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(str);
            mediaExtractor2.setDataSource(str2);
            tg2 tg2VarM6700X = m6700X(mediaExtractor, "video/");
            if (tg2VarM6700X == null) {
                mediaExtractor.release();
            } else {
                Object obj = tg2VarM6700X.f16164f;
                tg2 tg2VarM6700X2 = m6700X(mediaExtractor2, "audio/");
                if (tg2VarM6700X2 != null) {
                    mediaExtractor.selectTrack(((Number) tg2VarM6700X.f16163e).intValue());
                    mediaExtractor2.selectTrack(((Number) tg2VarM6700X2.f16163e).intValue());
                    MediaFormat mediaFormat = (MediaFormat) (((MediaFormat) obj).containsKey("rotation-degrees") ? obj : null);
                    int integer = mediaFormat != null ? mediaFormat.getInteger("rotation-degrees") : 0;
                    if (integer != 0) {
                        mediaMuxer.setOrientationHint(integer);
                    }
                    int iAddTrack = mediaMuxer.addTrack((MediaFormat) obj);
                    int iAddTrack2 = mediaMuxer.addTrack((MediaFormat) tg2VarM6700X2.f16164f);
                    mediaMuxer.start();
                    m6730w(mediaExtractor, mediaMuxer, iAddTrack);
                    m6730w(mediaExtractor2, mediaMuxer, iAddTrack2);
                    mediaMuxer.stop();
                    try {
                        mediaExtractor.release();
                    } catch (Throwable unused) {
                    }
                    try {
                        mediaExtractor2.release();
                    } catch (Throwable unused2) {
                    }
                    try {
                        mediaMuxer.release();
                        return true;
                    } catch (Throwable unused3) {
                        return true;
                    }
                }
                mediaExtractor.release();
            }
        } catch (Exception unused4) {
            mediaExtractor.release();
        } catch (Throwable th) {
            try {
                mediaExtractor.release();
            } catch (Throwable unused5) {
            }
            try {
                mediaExtractor2.release();
            } catch (Throwable unused6) {
            }
            try {
                mediaMuxer.release();
                throw th;
            } catch (Throwable unused7) {
                throw th;
            }
        }
        try {
            mediaExtractor2.release();
        } catch (Throwable unused8) {
        }
        try {
            mediaMuxer.release();
        } catch (Throwable unused9) {
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: Q */
    public static final void m6693Q(u52 u52Var, ga1 ga1Var) {
        ob2 ob2Var = u52Var.f16848k;
        if (ob2Var == null) {
            ob2Var = new ob2((nb2) u52Var);
            u52Var.f16848k = ob2Var;
        }
        ((C0872r6) yd0.m8051a0(u52Var)).getSnapshotObserver().m7679a(ob2Var, q71.f13502n, ga1Var);
    }

    /* JADX INFO: renamed from: R */
    public static final float m6694R(float f, float f2, float f3) {
        return zn2.m8432c(f3, f2, f, f2);
    }

    /* JADX INFO: renamed from: S */
    public static double m6695S(float f, double d) {
        return Math.rint(((double) f) * d) / d;
    }

    /* JADX INFO: renamed from: T */
    public static final sk2 m6696T(ra1 ra1Var, t30 t30Var) {
        ra1Var.getClass();
        s02 s02VarM7227K = w90.m7227K(new C0648n2(0), ra1Var, t30Var, 48);
        boolean zM6210f = t30Var.m6210f(s02VarM7227K);
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            objM6189O = new sk2(s02VarM7227K);
            t30Var.m6221k0(objM6189O);
        }
        return (sk2) objM6189O;
    }

    /* JADX INFO: renamed from: U */
    public static final rk2 m6697U(ra1 ra1Var, t30 t30Var) {
        ra1Var.getClass();
        s02 s02VarM7227K = w90.m7227K(new C0648n2(1), ra1Var, t30Var, 0);
        boolean zM6210f = t30Var.m6210f(s02VarM7227K);
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            objM6189O = new rk2(s02VarM7227K);
            t30Var.m6221k0(objM6189O);
        }
        return (rk2) objM6189O;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: V */
    public static final Object m6698V(q43 q43Var, float f, i70 i70Var) {
        k43 k43Var;
        uu2 uu2Var;
        if (i70Var instanceof k43) {
            k43Var = (k43) i70Var;
            int i = k43Var.f8565j;
            if ((i & Integer.MIN_VALUE) != 0) {
                k43Var.f8565j = i - Integer.MIN_VALUE;
            } else {
                k43Var = new k43(i70Var);
            }
        } else {
            k43Var = new k43(i70Var);
        }
        Object obj = k43Var.f8564i;
        int i2 = k43Var.f8565j;
        if (i2 == 0) {
            o12.m4704R(obj);
            uu2 uu2Var2 = new uu2();
            va1 l43Var = new l43(uu2Var2, f, null);
            k43Var.f8563h = uu2Var2;
            k43Var.f8565j = 1;
            Object objMo42d = q43Var.mo42d(v82.f17696e, l43Var, k43Var);
            Object obj2 = r80.f14448e;
            if (objMo42d == obj2) {
                return obj2;
            }
            uu2Var = uu2Var2;
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            uu2Var = k43Var.f8563h;
            o12.m4704R(obj);
        }
        return new Float(uu2Var.f17406e);
    }

    /* JADX INFO: renamed from: W */
    public static in2[] m6699W(List list, float f, float f2, long[] jArr, int i, long j, long j2, C0093bo c0093bo) {
        int size;
        int i2;
        long j3;
        long j4;
        long j5;
        List list2 = list;
        long[] jArr2 = jArr;
        jArr2.getClass();
        int length = jArr2.length;
        in2[] in2VarArr = new in2[length];
        if (!list2.isEmpty() && length != 0) {
            int i3 = 1;
            int iM2814A = ho1.m2814A(i, 1, 240);
            long j6 = 1000;
            long j7 = 1;
            long j8 = ((((long) iM2814A) * j) / 1000) - 1;
            long j9 = 0;
            if (j8 < 0) {
                j8 = 0;
            }
            while (true) {
                long j10 = j8 + j7;
                long j11 = j6;
                long jFloor = (long) Math.floor(((j8 * 1000.0d) / ((double) (iM2814A < i3 ? i3 : iM2814A))) + 0.5d);
                size = -1;
                if (jFloor >= j2) {
                    break;
                }
                if (jFloor >= j) {
                    j3 = j7;
                    long jLongValue = ((Number) c0093bo.mo18g(Long.valueOf(jFloor))).longValue();
                    int length2 = jArr2.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length2) {
                            j4 = j9;
                            i4 = -1;
                            break;
                        }
                        j4 = j9;
                        long j12 = -jArr2[i4];
                        long j13 = j12 / j11;
                        if (j12 % j11 != j4 && (j12 ^ j11) < j4) {
                            j13 -= j3;
                        }
                        if ((-j13) >= jLongValue) {
                            break;
                        }
                        i4++;
                        j9 = j4;
                    }
                    if (i4 < 0) {
                        i4 = length - 1;
                    }
                    if (in2VarArr[i4] == null) {
                        Iterator it = list2.iterator();
                        int i5 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                i2 = i3;
                                j5 = jFloor;
                                break;
                            }
                            i2 = i3;
                            j5 = jFloor;
                            if (((C1081wt) it.next()).f18894a >= j5) {
                                size = i5;
                                break;
                            }
                            i5++;
                            i3 = i2;
                            jFloor = j5;
                        }
                        if (size < 0) {
                            size = list2.size() - 1;
                        }
                        int i6 = size;
                        int i7 = i6 - 1;
                        if (i7 < 0) {
                            i7 = 0;
                        }
                        C1081wt c1081wt = (C1081wt) list2.get(i7);
                        C1081wt c1081wt2 = (C1081wt) list2.get(i6);
                        long j14 = c1081wt2.f18894a;
                        long j15 = c1081wt.f18894a;
                        float fM2878z = j14 == j15 ? 0.0f : ho1.m2878z((j5 - j15) / (j14 - j15), 0.0f, 1.0f);
                        oc1 oc1Var = new oc1(m6694R(fM2878z, c1081wt.f18895b, c1081wt2.f18895b), m6694R(fM2878z, c1081wt.f18896c, c1081wt2.f18896c), m6694R(fM2878z, c1081wt.f18897d, c1081wt2.f18897d), m6694R(fM2878z, c1081wt.f18898e, c1081wt2.f18898e), m6694R(fM2878z, c1081wt.f18899f, c1081wt2.f18899f), m6694R(fM2878z, c1081wt.f18900g, c1081wt2.f18900g), f);
                        double[] dArrM5762j = rn1.m5762j(oc1Var);
                        double d = dArrM5762j[0];
                        double d2 = dArrM5762j[3];
                        double d3 = dArrM5762j[6];
                        double d4 = dArrM5762j[i2];
                        double d5 = dArrM5762j[4];
                        double d6 = dArrM5762j[7];
                        double d7 = dArrM5762j[2];
                        double d8 = dArrM5762j[5];
                        double d9 = dArrM5762j[8];
                        double[] dArr = new double[9];
                        dArr[0] = d;
                        dArr[i2] = d2;
                        dArr[2] = d3;
                        dArr[3] = d4;
                        dArr[4] = d5;
                        dArr[5] = d6;
                        dArr[6] = d7;
                        dArr[7] = d8;
                        dArr[8] = d9;
                        double[] dArrM5768p = rn1.m5768p(oc1Var, f2);
                        double[] dArrM5390L = qe2.m5390L(dArr, dArrM5768p[0], dArrM5768p[i2], dArrM5768p[2]);
                        double d10 = -dArrM5390L[0];
                        double d11 = -dArrM5390L[i2];
                        double d12 = -dArrM5390L[2];
                        double[] dArr2 = new double[3];
                        dArr2[0] = d10;
                        dArr2[i2] = d11;
                        dArr2[2] = d12;
                        in2VarArr[i4] = new in2(dArr, dArr2);
                    } else {
                        i2 = i3;
                    }
                } else {
                    i2 = i3;
                    j3 = j7;
                    j4 = j9;
                }
                list2 = list;
                jArr2 = jArr;
                j8 = j10;
                j6 = j11;
                j7 = j3;
                i3 = i2;
                j9 = j4;
            }
            int i8 = i3;
            int i9 = 0;
            while (i9 < length) {
                if (in2VarArr[i9] != null) {
                    if (size >= 0) {
                        int i10 = i9 - size;
                        int i11 = i8;
                        if (i10 > i11) {
                            in2 in2Var = in2VarArr[size];
                            in2Var.getClass();
                            double[] dArr3 = in2Var.f7391a;
                            in2 in2Var2 = in2VarArr[i9];
                            in2Var2.getClass();
                            int i12 = size + 1;
                            while (i12 < i9) {
                                double d13 = ((double) (i12 - size)) / ((double) i10);
                                double[] dArrM5385G = qe2.m5385G(qe2.m5388J(in2Var2.f7391a, qe2.m5403Y(dArr3)));
                                double[] dArrM5388J = qe2.m5388J(qe2.m5430v(dArrM5385G[0] * d13, dArrM5385G[1] * d13, dArrM5385G[2] * d13), dArr3);
                                double[] dArrM3124a = in2Var.m3124a();
                                double[] dArrM3124a2 = in2Var2.m3124a();
                                double[] dArr4 = new double[3];
                                int i13 = 0;
                                for (int i14 = 3; i13 < i14; i14 = 3) {
                                    double d14 = dArrM3124a[i13];
                                    dArr4[i13] = ((dArrM3124a2[i13] - d14) * d13) + d14;
                                    i13++;
                                }
                                double[] dArrM5390L2 = qe2.m5390L(dArrM5388J, dArr4[0], dArr4[1], dArr4[2]);
                                in2VarArr[i12] = new in2(dArrM5388J, new double[]{-dArrM5390L2[0], -dArrM5390L2[1], -dArrM5390L2[2]});
                                i12++;
                                i10 = i10;
                                i9 = i9;
                            }
                            i9 = i9;
                            i8 = 1;
                        } else {
                            i8 = i11;
                        }
                        size = i9;
                    }
                    size = i9;
                } else {
                    i9 = i9;
                }
                i9++;
            }
        }
        return in2VarArr;
    }

    /* JADX INFO: renamed from: X */
    public static tg2 m6700X(MediaExtractor mediaExtractor, String str) {
        int trackCount = mediaExtractor.getTrackCount();
        for (int i = 0; i < trackCount; i++) {
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(i);
            trackFormat.getClass();
            String string = trackFormat.getString("mime");
            if (string != null && string.startsWith(str)) {
                return new tg2(Integer.valueOf(i), trackFormat);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: Y */
    public static final AbstractC0290dc m6701Y(C0475ic c0475ic, int i) {
        Object next;
        Iterator<T> it = c0475ic.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((cs1) ((Map.Entry) next).getKey()).f2746f != i);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (AbstractC0290dc) entry.getValue();
        }
        return null;
    }

    /* JADX INFO: renamed from: Z */
    public static void m6702Z(TextView textView, int i) {
        if (i < 0) {
            ez0.m1979b();
            return;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            wh0.m7343e0(textView, i);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), i + i2, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m6703a(String str, String str2, long j, ga1 ga1Var, t30 t30Var, int i, int i2) {
        long j2;
        int i3;
        ga1 ga1Var2;
        int i4;
        ga1 ga1Var3;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(687685040);
        int i5 = i | (t30Var2.m6210f(str) ? 4 : 2) | (t30Var2.m6210f(str2) ? 32 : 16);
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i5 | 384;
            j2 = j;
        } else {
            j2 = j;
            i3 = i5 | (t30Var2.m6208e(j2) ? 256 : Token.CATCH);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            i4 = i3 | 3072;
            ga1Var2 = ga1Var;
        } else {
            ga1Var2 = ga1Var;
            i4 = i3 | (t30Var2.m6214h(ga1Var2) ? 2048 : 1024);
        }
        if (t30Var2.m6191R(i4 & 1, (i4 & 1171) != 1170)) {
            long j3 = i6 != 0 ? vg2.f17848B : j2;
            ga1 ga1Var4 = i7 != 0 ? null : ga1Var2;
            s52 s52Var = s52.f15138a;
            v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0037d.m320d(s52Var, 1.0f).mo5866e(ga1Var4 != null ? AbstractC0030a.m286f(s52Var, false, null, ga1Var4, 15) : s52Var), 14.0f, 10.0f);
            g13 g13VarM2013a = f13.m2013a(t22.f15858f, pm0.f12964p, t30Var2, 54);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM309n);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            ga1 ga1Var5 = ga1Var4;
            int i8 = i4;
            zq3.m8465b(str, null, vg2.f17852F, rn1.m5774v(13), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, (i4 & 14) | 24960, 0, 262122);
            kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 12.0f));
            long j4 = j3;
            zq3.m8465b(str2, new LayoutWeightElement(1.0f, false), j4, rn1.m5774v(13), i91.f7090j, null, 0L, new om3(6), 0L, 0, false, 0, 0, null, null, t30Var2, ((i8 >> 3) & 14) | 1597440 | (i8 & 896), 0, 261032);
            t30Var2 = t30Var2;
            t30Var2.m6229p(true);
            j2 = j4;
            ga1Var3 = ga1Var5;
        } else {
            t30Var2.m6194U();
            ga1Var3 = ga1Var2;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new q01(str, str2, j2, ga1Var3, i, i2);
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static void m6704a0(TextView textView, int i) {
        if (i < 0) {
            ez0.m1979b();
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i - i2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m6705b(boolean z, v52 v52Var, long j, t30 t30Var, int i) {
        v52 v52Var2;
        long j2;
        t30Var.m6205c0(200694680);
        int i2 = i | (t30Var.m6212g(z) ? 4 : 2) | 432;
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            long jM5774v = rn1.m5774v(10);
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            a13 a13VarM527b = b13.m527b(4.0f);
            hx0Var.getClass();
            String str = z ? "PRO" : "FREE";
            long j3 = z ? vg2.f17864a : vg2.f17852F;
            i91 i91Var = i91.f7093m;
            s52 s52Var = s52.f15138a;
            zq3.m8465b(str, AbstractC0034a.m309n(z ? AbstractC0030a.m282b(s52Var, vg2.f17885v, a13VarM527b) : gz1.m2649z(s52Var, 1.0f, vg2.f17877n, a13VarM527b), 5.0f, 1.0f), j3, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597440, 0, 262056);
            v52Var2 = s52Var;
            j2 = jM5774v;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
            j2 = j;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new dm0(z, v52Var2, j2, i);
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static float m6706b0(mq1 mq1Var) {
        mq1Var.getClass();
        jj2 jj2Var = jj2.STROKE_WIDTH;
        jj2Var.getClass();
        Float f = (Float) mq1Var.f10661g.get(jj2Var.getId());
        float fM2878z = ho1.m2878z(f != null ? f.floatValue() : jj2Var.m3356a(), jj2Var.m3358d(), jj2Var.m3357c());
        if (fM2878z <= 0.0f || (mq1Var.f10659e >>> 24) == 0) {
            return 0.0f;
        }
        return fM2878z;
    }

    /* JADX INFO: renamed from: c */
    public static final void m6707c(boolean z, t30 t30Var, int i) {
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-664426863);
        int i2 = i | (t30Var2.m6212g(z) ? 4 : 2);
        int i3 = 1;
        if (t30Var2.m6191R(i2 & 1, (i2 & 3) != 2)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            s52 s52Var = s52.f15138a;
            v52 v52VarM308m = AbstractC0034a.m308m(AbstractC0030a.m282b(AbstractC0037d.m320d(s52Var, 1.0f), vg2.f17866c, b13.m527b(14.0f)), 16.0f);
            C1039vo c1039vo = pm0.f12964p;
            C1067wf c1067wf = t22.f15853a;
            g13 g13VarM2013a = f13.m2013a(c1067wf, c1039vo, t30Var2, 48);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM308m);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
            v52 v52VarM328l = AbstractC0037d.m328l(s52Var, 64.0f);
            long j = z ? vg2.f17885v : vg2.f17875l;
            a13 a13Var = b13.f1140a;
            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0034a.m308m(gz1.m2649z(v52VarM328l, 2.0f, j, a13Var), 4.0f), vg2.f17871h, a13Var);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM282b);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, c32VarM441d);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            ng1.m4550a(wr1.m7520W(), null, AbstractC0037d.m328l(s52Var, 30.0f), z ? vg2.f17885v : vg2.f17852F, t30Var2, 432, 0);
            t30Var2.m6229p(true);
            kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 14.0f));
            s00 s00VarM5312a = q00.m5312a(new C1178zf(4.0f, new C1030vf(i3)), pm0.f12966r, t30Var2, 6);
            int iHashCode3 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l3 = t30Var2.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var2, s52Var);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l3);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W3);
            g13 g13VarM2013a2 = f13.m2013a(c1067wf, c1039vo, t30Var2, 48);
            int iHashCode4 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l4 = t30Var2.m6222l();
            v52 v52VarM6132W4 = t22.m6132W(t30Var2, s52Var);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a2);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l4);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode4))) {
                zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W4);
            hx0Var.getClass();
            zq3.m8465b(z ? "GoldFlow Pro" : "Free plan", null, vg2.f17847A, rn1.m5774v(19), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
            m6705b(z, null, 0L, t30Var, i2 & 14);
            t30Var.m6229p(true);
            hx0Var.getClass();
            zq3.m8465b(z ? "Thanks for supporting GoldFlow. Every Pro effect and feature is unlocked." : "Pro effects, Camera and speed ramps all work in the editor. Exporting them needs GoldFlow Pro.", null, vg2.f17852F, rn1.m5774v(13), null, null, 0L, null, rn1.m5774v(17), 0, false, 0, 0, null, null, t30Var, 24960, 48, 260074);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new mn0(i, 5, z);
        }
    }

    /* JADX INFO: renamed from: c0 */
    public static final t54 m6708c0(km1 km1Var, z73 z73Var) {
        z73Var.getClass();
        wn1 wn1VarMo65e = z73Var.mo65e();
        if (wn1VarMo65e instanceof an2) {
            return t54.POLY_OBJ;
        }
        if (al1.m220n(wn1VarMo65e, sj3.f15387i)) {
            return t54.LIST;
        }
        if (!al1.m220n(wn1VarMo65e, sj3.f15388j)) {
            return t54.OBJ;
        }
        z73 z73VarM6722n = m6722n(z73Var.mo70j(0), km1Var.f8964b);
        wn1 wn1VarMo65e2 = z73VarM6722n.mo65e();
        if ((wn1VarMo65e2 instanceof uo2) || al1.m220n(wn1VarMo65e2, b83.f1340i)) {
            return t54.MAP;
        }
        km1Var.f8963a.getClass();
        throw vi3.m6977s(z73VarM6722n);
    }

    /* JADX INFO: renamed from: d */
    public static final void m6709d(ga1 ga1Var, final ga1 ga1Var2, v52 v52Var, t30 t30Var, int i) {
        v52 v52Var2;
        String str;
        ga1Var.getClass();
        t30Var.m6205c0(1461247829);
        int i2 = i | 384;
        int i3 = 1;
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            final Context context = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = vi3.m6933L(t30Var);
                t30Var.m6221k0(objM6189O);
            }
            final q80 q80Var = (q80) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new we3();
                t30Var.m6221k0(objM6189O2);
            }
            final we3 we3Var = (we3) objM6189O2;
            final q82 q82VarM6023n = sq1.m6023n(dy0.f3659b, t30Var);
            final q82 q82VarM6023n2 = sq1.m6023n(dy0.f3665h, t30Var);
            final q82 q82VarM6023n3 = sq1.m6023n(C0708op.f12107l, t30Var);
            final q82 q82VarM6023n4 = sq1.m6023n(C0708op.f12105j, t30Var);
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O3);
            }
            final q82 q82Var = (q82) objM6189O3;
            Object objM6189O4 = t30Var.m6189O();
            if (objM6189O4 == df1Var) {
                Set<String> set = dp2.f3440a;
                ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(set, 10));
                for (String str2 : set) {
                    str2.getClass();
                    ov0 ov0VarM3406b = ju0.m3406b(str2);
                    if (ov0VarM3406b != null && (str = ov0VarM3406b.f12357b) != null) {
                        str2 = str;
                    }
                    arrayList.add(str2);
                }
                objM6189O4 = AbstractC0103bz.m802H0(arrayList);
                t30Var.m6221k0(objM6189O4);
            }
            final List list = (List) objM6189O4;
            Object objM6189O5 = t30Var.m6189O();
            if (objM6189O5 == df1Var) {
                objM6189O5 = new C0981u4(21, ga1Var);
                t30Var.m6221k0(objM6189O5);
            }
            gj1.m2473c(false, (ga1) objM6189O5, t30Var, 0, 1);
            Object objM6189O6 = t30Var.m6189O();
            if (objM6189O6 == df1Var) {
                objM6189O6 = new C0620mb(2, null, i3);
                t30Var.m6221k0(objM6189O6);
            }
            vi3.m6979u(t30Var, (va1) objM6189O6, tx3.f16535a);
            long j = vg2.f17864a;
            k20 k20VarM8416x = zk1.m8416x(-1396106471, new wu0(hx0Var, ga1Var, 3), t30Var);
            k20 k20VarM8416x2 = zk1.m8416x(-1940979045, new sj2(we3Var, i3), t30Var);
            k20 k20VarM8416x3 = zk1.m8416x(-332994268, new wa1() { // from class: qq2
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj, Object obj2, Object obj3) {
                    mg2 mg2Var = (mg2) obj;
                    t30 t30Var2 = (t30) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    mg2Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= t30Var2.m6210f(mg2Var) ? 4 : 2;
                    }
                    int i4 = 1;
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                        v52 v52VarM309n = AbstractC0034a.m309n(vn1.m7013a0(AbstractC0034a.m307l(AbstractC0037d.f596c, mg2Var), vn1.m7011Z(t30Var2), true), 16.0f, 12.0f);
                        C1178zf c1178zf = new C1178zf(20.0f, new C1030vf(i4));
                        C1001uo c1001uo = pm0.f12966r;
                        s00 s00VarM5312a = q00.m5312a(c1178zf, c1001uo, t30Var2, 6);
                        int iHashCode = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l = t30Var2.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM309n);
                        i30.f6969b.getClass();
                        g40 g40Var = h30.f6171b;
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        C0363fc c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
                        C0363fc c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
                        C0363fc c0363fc3 = h30.f6176g;
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                        }
                        C0363fc c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
                        ii3 ii3Var = q82VarM6023n;
                        un1.m6707c(un1.m6711e(ii3Var), t30Var2, 0);
                        hx0 hx0Var2 = hx0Var;
                        hx0Var2.getClass();
                        ii3 ii3Var2 = q82VarM6023n4;
                        ii3 ii3Var3 = q82VarM6023n3;
                        Context context2 = context;
                        q80 q80Var2 = q80Var;
                        we3 we3Var2 = we3Var;
                        un1.m6713f("Subscription", null, 0L, zk1.m8416x(471554898, new nq2(hx0Var2, ii3Var, ii3Var2, ii3Var3, context2, q80Var2, we3Var2, q82VarM6023n2), t30Var2), t30Var2, 3072, 6);
                        s00 s00VarM5312a2 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo, t30Var2, 6);
                        int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l2 = t30Var2.m6222l();
                        s52 s52Var = s52.f15138a;
                        v52 v52VarM6132W2 = t22.m6132W(t30Var2, s52Var);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc, s00VarM5312a2);
                        ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
                        v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 52.0f);
                        ng2 ng2Var = AbstractC0674ns.f11436a;
                        C0637ms c0637msM4578a = AbstractC0674ns.m4578a(((Boolean) ii3Var.getValue()).booleanValue() ? vg2.f17866c : vg2.f17878o, ((Boolean) ii3Var.getValue()).booleanValue() ? vg2.f17848B : vg2.f17864a, t30Var2);
                        a13 a13VarM527b = b13.m527b(16.0f);
                        boolean zM6210f = t30Var2.m6210f(ii3Var) | t30Var2.m6214h(context2);
                        ga1 ga1Var3 = ga1Var2;
                        boolean zM6210f2 = zM6210f | t30Var2.m6210f(ga1Var3);
                        Object objM6189O7 = t30Var2.m6189O();
                        df1 df1Var2 = l30.f9388a;
                        if (zM6210f2 || objM6189O7 == df1Var2) {
                            objM6189O7 = new C0869r3(context2, ga1Var3, ii3Var, 25);
                            t30Var2.m6221k0(objM6189O7);
                        }
                        w90.m7241b((ga1) objM6189O7, v52VarM322f, false, a13VarM527b, c0637msM4578a, null, null, null, zk1.m8416x(-263012152, new rj0(hx0Var2, 7, ii3Var), t30Var2), t30Var2, 805306416, 484);
                        q82 q82Var2 = q82Var;
                        boolean z = !((Boolean) q82Var2.getValue()).booleanValue();
                        HorizontalAlignElement horizontalAlignElement = new HorizontalAlignElement(pm0.f12967s);
                        boolean zM6214h = t30Var2.m6214h(q80Var2) | t30Var2.m6214h(hx0Var2);
                        Object objM6189O8 = t30Var2.m6189O();
                        if (zM6214h || objM6189O8 == df1Var2) {
                            objM6189O8 = new y80(q80Var2, hx0Var2, we3Var2, q82Var2);
                            t30Var2.m6221k0(objM6189O8);
                        }
                        w90.m7246g((ga1) objM6189O8, horizontalAlignElement, z, null, null, null, zk1.m8416x(-967084389, new xz0(hx0Var2, q82Var2, 2), t30Var2), t30Var2, 805306368, 504);
                        t30Var2.m6229p(true);
                        un1.m6713f("What Pro unlocks", ((Boolean) ii3Var.getValue()).booleanValue() ? "Unlocked" : "Needs Pro to export", ((Boolean) ii3Var.getValue()).booleanValue() ? vg2.f17878o : vg2.f17854H, zk1.m8416x(1710975995, new C0377fq(hx0Var2, (Object) list, ii3Var, 8), t30Var2), t30Var2, 3072, 0);
                        kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 8.0f));
                        t30Var2.m6229p(true);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var);
            s52 s52Var = s52.f15138a;
            ho1.m2854h(s52Var, k20VarM8416x, null, k20VarM8416x2, null, 0, j, 0L, null, k20VarM8416x3, t30Var, 806882358, 436);
            v52Var2 = s52Var;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(ga1Var, ga1Var2, v52Var2, i, 15, false);
        }
    }

    /* JADX INFO: renamed from: d0 */
    public static final String m6710d0(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m6711e(ii3 ii3Var) {
        return ((Boolean) ii3Var.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: e0 */
    public static C1024v9 m6712e0(List list, mi2 mi2Var) {
        list.getClass();
        mi2Var.getClass();
        C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
        c1024v9M8006a.m6871l(mi2Var == mi2.EVEN_ODD ? 1 : 0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ci2 ci2Var = (ci2) it.next();
            List list2 = ci2Var.f2278a;
            if (!list2.isEmpty()) {
                c1024v9M8006a.m6869j(((nj2) list2.get(0)).f11283a, ((nj2) list2.get(0)).f11284b);
                int iM1011b = ci2Var.m1011b();
                int i = 0;
                while (i < iM1011b) {
                    List list3 = ci2Var.f2278a;
                    nj2 nj2Var = (nj2) list3.get(i);
                    int i2 = i + 1;
                    nj2 nj2Var2 = (nj2) list3.get(i2 % list3.size());
                    float f = nj2Var.f11283a;
                    float f2 = nj2Var.f11284b;
                    float f3 = nj2Var.f11287e + f;
                    float f4 = nj2Var.f11288f + f2;
                    float f5 = nj2Var2.f11283a;
                    float f6 = nj2Var2.f11285c + f5;
                    float f7 = nj2Var2.f11284b;
                    float f8 = nj2Var2.f11286d + f7;
                    if (f3 == f && f4 == f2 && f6 == f5 && f8 == f7) {
                        c1024v9M8006a.m6868i(f5, f7);
                    } else {
                        c1024v9M8006a.m6866g(f3, f4, f6, f8, f5, f7);
                    }
                    i = i2;
                }
                if (ci2Var.f2279b && list2.size() > 1) {
                    c1024v9M8006a.m6865f();
                }
            }
        }
        return c1024v9M8006a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [t30] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, t30] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r7v2, types: [k20] */
    /* JADX WARN: Type inference failed for: r9v21, types: [k20] */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX INFO: renamed from: f */
    public static final void m6713f(String str, String str2, long j, k20 k20Var, t30 t30Var, int i, int i2) {
        String str3;
        int i3;
        long j2;
        int i4;
        ?? r9;
        String str4;
        long j3;
        ?? r0;
        String str5;
        ?? r1;
        ?? r2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(114386224);
        int i5 = i | (t30Var2.m6210f(str) ? 4 : 2);
        int i6 = i2 & 2;
        if (i6 != 0) {
            i3 = i5 | 48;
            str3 = str2;
        } else {
            str3 = str2;
            i3 = i5 | (t30Var2.m6210f(str3) ? 32 : 16);
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            i4 = i3 | 384;
            j2 = j;
        } else {
            j2 = j;
            i4 = i3 | (t30Var2.m6208e(j2) ? 256 : Token.CATCH);
        }
        int i8 = 1;
        if (t30Var2.m6191R(i4 & 1, (i4 & 1171) != 1170)) {
            String str6 = i6 != 0 ? null : str3;
            long j4 = i7 != 0 ? vg2.f17854H : j2;
            C1178zf c1178zf = new C1178zf(8.0f, new C1030vf(i8));
            C1001uo c1001uo = pm0.f12966r;
            s00 s00VarM5312a = q00.m5312a(c1178zf, c1001uo, t30Var2, 6);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            s52 s52Var = s52.f15138a;
            v52 v52VarM6132W = t22.m6132W(t30Var2, s52Var);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, s52Var);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            int i9 = i4;
            zq3.m8465b(str, new LayoutWeightElement(1.0f, true), vg2.f17850D, rn1.m5774v(12), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, (i9 & 14) | 1597824, 0, 262056);
            t30 t30Var3 = t30Var2;
            if (str6 != null) {
                t30Var3.m6201a0(-755979366);
                String str7 = str6;
                long j5 = j4;
                zq3.m8465b(str7, null, j5, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, ((i9 >> 3) & 14) | 24576 | (i9 & 896), 0, 262122);
                j3 = j5;
                r1 = 0;
                str5 = str7;
                r2 = t30Var3;
            } else {
                str5 = str6;
                j3 = j4;
                r1 = 0;
                t30Var3.m6201a0(-770044872);
                r2 = t30Var3;
            }
            r2.m6229p(r1);
            r2.m6229p(true);
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m282b(AbstractC0037d.m320d(s52Var, 1.0f), vg2.f17866c, b13.m527b(14.0f)), 0.0f, 4.0f, 1);
            s00 s00VarM5312a2 = q00.m5312a(t22.f15855c, c1001uo, r2, r1);
            int iHashCode3 = Long.hashCode(r2.f15896T);
            ak2 ak2VarM6222l3 = r2.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(r2, v52VarM310o);
            r2.m6209e0();
            if (r2.f15895S) {
                r2.m6220k(g40Var);
            } else {
                r2.m6227n0();
            }
            ho1.m2836W(r2, c0363fc, s00VarM5312a2);
            ho1.m2836W(r2, c0363fc2, ak2VarM6222l3);
            if (r2.f15895S || !al1.m220n(r2.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, r2, iHashCode3, c0363fc3);
            }
            ho1.m2836W(r2, c0363fc4, v52VarM6132W3);
            ?? r10 = k20Var;
            r10.mo4e(t00.f15806a, r2, 54);
            r2.m6229p(true);
            r2.m6229p(true);
            str4 = str5;
            r0 = r2;
            r9 = r10;
        } else {
            r9 = k20Var;
            t30Var2.m6194U();
            str4 = str3;
            j3 = j2;
            r0 = t30Var2;
        }
        gu2 gu2VarM6233t = r0.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new q01(str, str4, j3, (k20) r9, i, i2);
        }
    }

    /* JADX INFO: renamed from: f0 */
    public static int m6714f0(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    /* JADX INFO: renamed from: g */
    public static final void m6715g(long j, tr3 tr3Var, va1 va1Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(-684938728);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6208e(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(tr3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(va1Var) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            v50 v50Var = zq3.f21285a;
            y54.m7979c(new xs2[]{p60.f12647a.mo6735a(new C0533jz(j)), v50Var.mo6735a(((tr3) t30Var.m6218j(v50Var)).m6425e(tr3Var))}, va1Var, t30Var, ((i2 >> 3) & Token.DOT) | 8);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new ws2(j, tr3Var, va1Var, i, 0);
        }
    }

    /* JADX INFO: renamed from: h */
    public static final void m6716h(v52 v52Var, k20 k20Var, t30 t30Var, int i) {
        t30Var.m6205c0(-1854833411);
        int i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = C0396g8.f5453i;
                t30Var.m6221k0(objM6189O);
            }
            c32 c32Var = (c32) objM6189O;
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52Var);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32Var);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            k20Var.mo3k(t30Var, 6);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, v52Var, k20Var, 25);
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m6717i(String str, boolean z, t30 t30Var, int i) {
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(2076906920);
        int i2 = i | (t30Var2.m6210f(str) ? 4 : 2) | (t30Var2.m6212g(z) ? 32 : 16);
        if (t30Var2.m6191R(i2 & 1, (i2 & 19) != 18)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0037d.m320d(s52Var, 1.0f), 14.0f, 10.0f);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM309n);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            ng1.m4550a(z ? k74.m3502B() : rn1.m5771s(), null, AbstractC0037d.m328l(s52Var, 18.0f), z ? vg2.f17878o : vg2.f17854H, t30Var2, 432, 0);
            kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 10.0f));
            zq3.m8465b(str, null, vg2.f17848B, rn1.m5774v(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (14 & i2) | 24960, 0, 262122);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new oq2(str, z, i);
        }
    }

    /* JADX INFO: renamed from: j */
    public static final boolean m6718j(int i, KeyEvent keyEvent) {
        return ((int) (kn1.m3705D(keyEvent) >> 32)) == i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: k */
    public static final Object m6719k(q43 q43Var, float f, e41 e41Var, i70 i70Var) {
        i43 i43Var;
        uu2 uu2Var;
        if (i70Var instanceof i43) {
            i43Var = (i43) i70Var;
            int i = i43Var.f7005j;
            if ((i & Integer.MIN_VALUE) != 0) {
                i43Var.f7005j = i - Integer.MIN_VALUE;
            } else {
                i43Var = new i43(i70Var);
            }
        } else {
            i43Var = new i43(i70Var);
        }
        Object obj = i43Var.f7004i;
        int i2 = i43Var.f7005j;
        if (i2 == 0) {
            o12.m4704R(obj);
            uu2 uu2Var2 = new uu2();
            va1 j43Var = new j43(f, e41Var, uu2Var2, null);
            i43Var.f7003h = uu2Var2;
            i43Var.f7005j = 1;
            Object objMo42d = q43Var.mo42d(v82.f17696e, j43Var, i43Var);
            Object obj2 = r80.f14448e;
            if (objMo42d == obj2) {
                return obj2;
            }
            uu2Var = uu2Var2;
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            uu2Var = i43Var.f7003h;
            o12.m4704R(obj);
        }
        return new Float(uu2Var.f17406e);
    }

    /* JADX INFO: renamed from: l */
    public static final List m6720l(qy1 qy1Var, int i, int i2, ArrayList arrayList, q72 q72Var, int i3, int i4, int i5, ra1 ra1Var) {
        int i6;
        q72 q72Var2;
        long j;
        long j2;
        int i7;
        Object obj;
        int i8;
        if (qy1Var == null || arrayList.isEmpty() || (i6 = q72Var.f13517b) == 0) {
            return ax0.f1065e;
        }
        int i9 = -1;
        if (i2 - i < 0 || i6 == 0) {
            q72Var2 = kj1.f8931a;
        } else {
            rj1 rj1VarM2859j0 = ho1.m2859j0(0, i6);
            int i10 = rj1VarM2859j0.f12902e;
            int i11 = rj1VarM2859j0.f12903f;
            int iM5336c = -1;
            if (i10 <= i11) {
                while (q72Var.m5336c(i10) <= i) {
                    iM5336c = q72Var.m5336c(i10);
                    if (i10 == i11) {
                        break;
                    }
                    i10++;
                }
            }
            if (iM5336c == -1) {
                q72Var2 = kj1.f8931a;
            } else {
                q72 q72Var3 = kj1.f8931a;
                q72Var2 = new q72(1);
                q72Var2.m5334a(iM5336c);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            Object obj2 = arrayList.get(i12);
            int index = ((ku1) obj2).getIndex();
            int[] iArr = q72Var.f13516a;
            int i13 = q72Var.f13517b;
            for (int i14 = 0; i14 < i13; i14++) {
                if (iArr[i14] == index) {
                    arrayList3.add(obj2);
                    break;
                }
            }
        }
        int[] iArr2 = q72Var2.f13516a;
        int i15 = q72Var2.f13517b;
        int i16 = 0;
        while (i16 < i15) {
            int i17 = iArr2[i16];
            int size2 = arrayList.size();
            int i18 = 0;
            int i19 = 0;
            while (true) {
                if (i19 >= size2) {
                    i18 = i9;
                    break;
                }
                Object obj3 = arrayList.get(i19);
                i19++;
                if (((ku1) obj3).getIndex() == i17) {
                    break;
                }
                i18++;
            }
            ku1 ku1Var = i18 == i9 ? (ku1) ra1Var.mo18g(Integer.valueOf(i17)) : (ku1) arrayList.remove(i18);
            int iMo2942c = ku1Var.mo2942c();
            if (i18 == i9) {
                j = 4294967295L;
                i7 = Integer.MIN_VALUE;
            } else {
                long jMo2948i = ku1Var.mo2948i(0);
                if (ku1Var.mo2945f()) {
                    j = 4294967295L;
                    j2 = jMo2948i & 4294967295L;
                } else {
                    j = 4294967295L;
                    j2 = jMo2948i >> 32;
                }
                i7 = (int) j2;
            }
            int size3 = arrayList3.size();
            int i20 = 0;
            while (true) {
                if (i20 >= size3) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i20);
                if (((ku1) obj).getIndex() != i17) {
                    break;
                }
                i20++;
            }
            ku1 ku1Var2 = (ku1) obj;
            if (ku1Var2 != null) {
                long jMo2948i2 = ku1Var2.mo2948i(0);
                i8 = (int) (ku1Var2.mo2945f() ? jMo2948i2 & j : jMo2948i2 >> 32);
            } else {
                i8 = Integer.MIN_VALUE;
            }
            int iMax = i7 == Integer.MIN_VALUE ? -i3 : Math.max(-i3, i7);
            if (i8 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i8 - iMo2942c);
            }
            ku1Var.mo2946g();
            ku1Var.mo2947h(iMax, i4, i5);
            arrayList2.add(ku1Var);
            i16++;
            i9 = -1;
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: m */
    public static int m6721m(mq1 mq1Var) {
        mq1Var.getClass();
        jj2 jj2Var = jj2.CAP;
        jj2Var.getClass();
        Float f = (Float) mq1Var.f10661g.get(jj2Var.getId());
        int iM2878z = (int) ho1.m2878z(f != null ? f.floatValue() : jj2Var.m3356a(), jj2Var.m3358d(), jj2Var.m3357c());
        if (iM2878z != 0) {
            return iM2878z != 2 ? 1 : 2;
        }
        return 0;
    }

    /* JADX INFO: renamed from: n */
    public static final z73 m6722n(z73 z73Var, cz1 cz1Var) {
        z73Var.getClass();
        cz1Var.getClass();
        if (!al1.m220n(z73Var.mo65e(), b83.f1339h)) {
            return z73Var.mo68h() ? m6722n(z73Var.mo70j(0), cz1Var) : z73Var;
        }
        gj1.m2487s(z73Var);
        return z73Var;
    }

    /* JADX INFO: renamed from: o */
    public static void m6723o(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            sb.append("Must be called on ");
            sb.append(name2);
            sb.append(" thread, but got ");
            sb.append(name);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m6724p(String str) {
        if (TextUtils.isEmpty(str)) {
            ez0.m1988m("Given String is empty or null");
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m6725q(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            ez0.m1988m(str2);
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m6726r(Object obj) {
        if (obj != null) {
            return;
        }
        ez0.m1983g("null reference");
    }

    /* JADX INFO: renamed from: s */
    public static void m6727s(Object obj, String str) {
        if (obj != null) {
            return;
        }
        ez0.m1983g(str);
    }

    /* JADX INFO: renamed from: t */
    public static dl3 m6728t(long j, long j2, long j3, long j4, long j5, t30 t30Var, int i) {
        long j6 = C0533jz.f8464l;
        long jM3180d = j00.m3180d(pw3.f13230w, t30Var);
        long jM3180d2 = (i & 64) != 0 ? j00.m3180d(pw3.f13202C, t30Var) : j5;
        long jM3180d3 = j00.m3180d(pw3.f13204E, t30Var);
        long jM3423c = C0533jz.m3423c(j00.m3180d(pw3.f13215h, t30Var), pw3.f13216i);
        wi3 wi3Var = j00.f7736a;
        long jM6172z = t22.m6172z(jM3423c, ((h00) t30Var.m6218j(wi3Var)).f6085p);
        long jM3180d4 = j00.m3180d(pw3.f13219l, t30Var);
        float f = pw3.f13220m;
        return new dl3(j, j2, j6, jM3180d, j3, j4, jM3180d2, jM3180d3, jM6172z, t22.m6172z(C0533jz.m3423c(jM3180d4, f), ((h00) t30Var.m6218j(wi3Var)).f6085p), j6, t22.m6172z(C0533jz.m3423c(j00.m3180d(pw3.f13217j, t30Var), pw3.f13218k), ((h00) t30Var.m6218j(wi3Var)).f6085p), t22.m6172z(C0533jz.m3423c(j00.m3180d(pw3.f13221n, t30Var), pw3.f13222o), ((h00) t30Var.m6218j(wi3Var)).f6085p), t22.m6172z(C0533jz.m3423c(j00.m3180d(pw3.f13225r, t30Var), f), ((h00) t30Var.m6218j(wi3Var)).f6085p), t22.m6172z(C0533jz.m3423c(j00.m3180d(pw3.f13226s, t30Var), f), ((h00) t30Var.m6218j(wi3Var)).f6085p), t22.m6172z(C0533jz.m3423c(j00.m3180d(pw3.f13223p, t30Var), pw3.f13224q), ((h00) t30Var.m6218j(wi3Var)).f6085p));
    }

    /* JADX INFO: renamed from: u */
    public static cu3 m6729u(cu3 cu3Var, n91 n91Var, float f, float f2) {
        double d = ((double) (cu3Var.f2804a - 1)) / 2.0d;
        double d2 = ((double) (cu3Var.f2805b - 1)) / 2.0d;
        int i = (int) f;
        int i2 = (int) f2;
        double d3 = ((double) (i - 1)) / 2.0d;
        double d4 = ((double) (i2 - 1)) / 2.0d;
        double d5 = n91Var.f11099b;
        double dCos = Math.cos(d5);
        double dSin = Math.sin(d5);
        ArrayList arrayList = cu3Var.f2807d;
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            int i4 = i3 + 1;
            ArrayList arrayList3 = arrayList;
            rt3 rt3Var = (rt3) obj;
            int i5 = size;
            int i6 = rt3Var.f14923e;
            int i7 = rt3Var.f14920b;
            double d6 = d2;
            float[] fArr = new float[i6];
            float[] fArr2 = new float[i6];
            int i8 = 0;
            while (i8 < i6) {
                int i9 = i8;
                int i10 = i7 + i9;
                float[] fArr3 = fArr2;
                double d7 = d3;
                double dM5788c = ((double) rt3Var.m5788c(i10)) - d;
                if (n91Var.f11100c) {
                    dM5788c = -dM5788c;
                }
                double dM5789d = ((double) rt3Var.m5789d(i10)) - d6;
                double d8 = n91Var.f11098a;
                fArr[i9] = (float) ((((dCos * dM5788c) - (dSin * dM5789d)) * d8) + d7);
                fArr3[i9] = (float) ((((dCos * dM5789d) + (dSin * dM5788c)) * d8) + d4);
                i8 = i9 + 1;
                fArr2 = fArr3;
                d3 = d7;
            }
            float[] fArr4 = fArr2;
            double d9 = d3;
            rt3 rt3Var2 = new rt3(rt3Var.f14919a, i7);
            for (int i11 = 0; i11 < i6; i11++) {
                rt3Var2.m5786a(fArr[i11], fArr4[i11]);
            }
            arrayList2.add(rt3Var2);
            size = i5;
            arrayList = arrayList3;
            i3 = i4;
            d2 = d6;
            d3 = d9;
        }
        return new cu3(i, i2, cu3Var.f2806c, arrayList2);
    }

    /* JADX INFO: renamed from: w */
    public static void m6730w(MediaExtractor mediaExtractor, MediaMuxer mediaMuxer, int i) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4194304);
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        while (true) {
            int i2 = 0;
            int sampleData = mediaExtractor.readSampleData(byteBufferAllocate, 0);
            if (sampleData < 0) {
                return;
            }
            bufferInfo.offset = 0;
            bufferInfo.size = sampleData;
            bufferInfo.presentationTimeUs = mediaExtractor.getSampleTime();
            if ((mediaExtractor.getSampleFlags() & 1) != 0) {
                i2 = 1;
            }
            bufferInfo.flags = i2;
            mediaMuxer.writeSampleData(i, byteBufferAllocate, bufferInfo);
            mediaExtractor.advance();
        }
    }

    /* JADX INFO: renamed from: x */
    public static y54 m6731x(int i) {
        if (i != 0 && i == 1) {
            return new lc0();
        }
        return new c13();
    }

    /* JADX INFO: renamed from: A */
    public Typeface mo6732A(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    /* JADX INFO: renamed from: B */
    public abstract Typeface mo6078B(Context context, Resources resources, int i, String str);

    /* JADX INFO: renamed from: G */
    public abstract Object mo1304G(vs2 vs2Var);

    /* JADX INFO: renamed from: v */
    public abstract boolean mo1305v(vs2 vs2Var);

    /* JADX INFO: renamed from: y */
    public abstract Typeface mo6083y(Context context, t81 t81Var, Resources resources, int i);

    /* JADX INFO: renamed from: z */
    public abstract Typeface mo6084z(Context context, l91[] l91VarArr, int i);
}
