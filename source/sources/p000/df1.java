package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Typeface;
import android.text.Editable;
import android.text.Selection;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.attribute.FileAttribute;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class df1 implements b20, g80, gk3, InterfaceC1152yq, y71, z52, InterfaceC0098bt, u60 {

    /* JADX INFO: renamed from: f */
    public static final C0910s7 f3246f = new C0910s7();

    /* JADX INFO: renamed from: g */
    public static final df1 f3247g = new df1(2);

    /* JADX INFO: renamed from: h */
    public static final df1 f3248h = new df1(3);

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ df1 f3249i = new df1(5);

    /* JADX INFO: renamed from: j */
    public static final df1 f3250j = new df1(6);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ df1 f3251k = new df1(7);

    /* JADX INFO: renamed from: l */
    public static final df1 f3252l = new df1(8);

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ df1 f3253m = new df1(9);

    /* JADX INFO: renamed from: n */
    public static final df1 f3254n = new df1(11);

    /* JADX INFO: renamed from: o */
    public static final df1 f3255o = new df1(12);

    /* JADX INFO: renamed from: p */
    public static final df1 f3256p = new df1(14);

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3257e;

    public /* synthetic */ df1(int i) {
        this.f3257e = i;
    }

    public df1(oi1 oi1Var) {
        this.f3257e = 27;
        new CopyOnWriteArrayList();
    }

    /* JADX INFO: renamed from: e */
    public static sd0 m1614e(d83 d83Var, kk0 kk0Var, f70 f70Var, ga1 ga1Var) {
        ax0 ax0Var = ax0.f1065e;
        int i = 12;
        g70 g70Var = null;
        try {
            System.loadLibrary("datastore_shared_counter");
            return new sd0(new s21(d83Var, new C0110c5(16, f70Var), ga1Var), gz1.m2615L(new C0387g(ax0Var, g70Var, i)), kk0Var, f70Var);
        } catch (SecurityException | UnsatisfiedLinkError unused) {
            return new sd0(new s21(d83Var, C0394g6.f5319H, ga1Var), gz1.m2615L(new C0387g(ax0Var, g70Var, i)), kk0Var, f70Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004d  */
    /* JADX INFO: renamed from: i */
    public static float m1615i(ks2 ks2Var, String str, String str2, ch2 ch2Var, long j, v01 v01Var) {
        ks2 ks2Var2;
        String str3;
        Float fValueOf;
        Double d;
        String str4 = str;
        ks2Var.getClass();
        str4.getClass();
        ch2Var.getClass();
        float f = ch2Var.f2255e;
        float f2 = ch2Var.f2254d;
        String str5 = ch2Var.f2251a;
        if (v01Var != null) {
            str5.getClass();
            String str6 = "fx:" + str2 + ":" + str5;
            k01 k01Var = (k01) v01Var.f17492b.mo3k(str4, str6);
            if (k01Var == null) {
                ks2Var2 = ks2Var;
                str3 = str2;
            } else {
                k01 k01Var2 = (!k01Var.f8492b || hj3.m2778n0(k01Var.f8491a)) ? null : k01Var;
                if (k01Var2 == null) {
                    ks2Var2 = ks2Var;
                    str3 = str2;
                } else {
                    float fM1615i = m1615i(ks2Var, str4, str2, ch2Var, j, null);
                    str4 = str4;
                    ks2Var2 = ks2Var;
                    str3 = str2;
                    List listM6826a = v01Var.m6826a(ks2Var2, str4, str6, k01Var2, j, gz1.m2615L(Double.valueOf(fM1615i)), AbstractC0103bz.m803I0(ks2Var2.mo706d(str4, str6), new v71(27)), new C0547kc(ks2Var2, str4, str2, ch2Var, 15));
                    fValueOf = (listM6826a == null || (d = (Double) AbstractC0103bz.m828u0(listM6826a)) == null) ? null : Float.valueOf((float) d.doubleValue());
                }
            }
            if (fValueOf != null) {
                return ho1.m2878z(fValueOf.floatValue(), f2, f);
            }
        } else {
            ks2Var2 = ks2Var;
            str3 = str2;
        }
        str5.getClass();
        List listMo706d = ks2Var2.mo706d(str4, "fx:" + str3 + ":" + str5);
        Float fMo704b = ks2Var2.mo704b(str4, str3, str5);
        return ho1.m2878z(kd1.m3605L(listMo706d, j, fMo704b != null ? fMo704b.floatValue() : ch2Var.f2253c), f2, f);
    }

    /* JADX INFO: renamed from: k */
    public static z01 m1616k(String str) {
        Object next;
        str.getClass();
        hy0 hy0Var = z01.f20655n;
        hy0Var.getClass();
        C1088x c1088x = new C1088x(hy0Var);
        while (c1088x.hasNext()) {
            next = c1088x.next();
            if (((z01) next).f20656e.equals(str)) {
                return (z01) next;
            }
        }
        next = null;
        return (z01) next;
    }

    /* JADX INFO: renamed from: l */
    public static z01 m1617l(av3 av3Var) {
        Object next;
        av3Var.getClass();
        hy0 hy0Var = z01.f20655n;
        hy0Var.getClass();
        C1088x c1088x = new C1088x(hy0Var);
        while (c1088x.hasNext()) {
            next = c1088x.next();
            if (((z01) next).f20658g.contains(av3Var)) {
                return (z01) next;
            }
        }
        next = null;
        return (z01) next;
    }

    /* JADX INFO: renamed from: m */
    public static float m1618m(lq1 lq1Var, float f, boolean z) {
        lq1Var.getClass();
        float f2 = lq1Var.f9862b;
        float fM2878z = z ? ho1.m2878z(f2 * f * 0.5f, 1.0f, 512.0f) : ho1.m2878z(f2 * f * 0.25f, 1.0f, 256.0f);
        float f3 = lq1Var.f9865e;
        float f4 = (f3 <= 0.0f || (lq1Var.f9864d >>> 24) == 0) ? 0.0f : f3 * f;
        return (f4 > 0.0f ? f4 + 1.0f : 0.0f) + fM2878z;
    }

    /* JADX INFO: renamed from: n */
    public static Paint m1619n(lq1 lq1Var, long j, float f) {
        lq1Var.getClass();
        float f2 = lq1Var.f9862b;
        int i = 1;
        Paint paint = new Paint(1);
        boolean z = lq1Var.f9866f.m2714b() >= 600;
        boolean z2 = lq1Var.f9873m == z81.ITALIC;
        Context context = AbstractC1023v8.f17688a;
        Typeface typefaceM6858b = AbstractC1023v8.m6858b(lq1Var.f9870j);
        if (typefaceM6858b == null) {
            typefaceM6858b = Typeface.DEFAULT;
        }
        if (z && z2) {
            i = 3;
        } else if (!z) {
            i = z2 ? 2 : 0;
        }
        if (i != 0) {
            typefaceM6858b = Typeface.create(typefaceM6858b, i);
        }
        paint.setTypeface(typefaceM6858b);
        paint.setTextSize(f * f2);
        paint.setLetterSpacing(f2 > 0.0f ? lq1Var.f9872l / f2 : 0.0f);
        paint.setFontFeatureSettings("liga 0, clig 0, dlig 0");
        paint.setColor(t22.m6151h0(j));
        return paint;
    }

    /* JADX INFO: renamed from: o */
    public static pq1 m1620o(df1 df1Var, lq1 lq1Var, long j, long j2, float f, ra1 ra1Var, int i) {
        Paint paintM1619n;
        Paint paintM1619n2;
        r31 r31Var;
        ra1 ra1Var2 = (i & 32) != 0 ? C0529jv.f8383j : ra1Var;
        lq1Var.getClass();
        float f2 = lq1Var.f9865e;
        float f3 = ((f2 <= 0.0f || (lq1Var.f9864d >>> 24) == 0) ? 0.0f : f2 * f) * 2.0f;
        r31 r31VarM6240a = t31.m6240a(lq1Var);
        Paint paintM1619n3 = null;
        if ((lq1Var.f9863c >>> 24) != 0 || ((r31Var = lq1Var.f9875o) != null && r31Var.f14248a)) {
            if (r31VarM6240a != null) {
                j = C0533jz.f8454b;
            }
            paintM1619n = m1619n(lq1Var, j, f);
        } else {
            paintM1619n = null;
        }
        if (f3 > 0.0f) {
            paintM1619n2 = m1619n(lq1Var, j2, f);
            paintM1619n2.setStyle(Paint.Style.STROKE);
            paintM1619n2.setStrokeWidth(f3);
            paintM1619n2.setStrokeJoin(Paint.Join.ROUND);
            paintM1619n2.setStrokeCap(Paint.Cap.ROUND);
        } else {
            paintM1619n2 = null;
        }
        if (paintM1619n2 != null && paintM1619n == null) {
            paintM1619n3 = m1619n(lq1Var, C0533jz.f8454b, f);
            paintM1619n3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        }
        return new pq1(paintM1619n2, paintM1619n, paintM1619n3, m1618m(lq1Var, f, false), r31VarM6240a, ra1Var2);
    }

    /* JADX INFO: renamed from: p */
    public static boolean m1621p(jw0 jw0Var, Editable editable, int i, int i2, boolean z) {
        int iMin;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart < 0) {
                                    if (!z2) {
                                        selectionStart = 0;
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                char cCharAt = editable.charAt(selectionStart);
                                if (z2) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z2 = true;
                                }
                                selectionStart = -1;
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i2, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z3) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z3) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z3 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    iMin = Math.min(selectionEnd + i2, editable.length());
                }
                ww3[] ww3VarArr = (ww3[]) editable.getSpans(selectionStart, iMin, ww3.class);
                if (ww3VarArr != null && ww3VarArr.length > 0) {
                    for (ww3 ww3Var : ww3VarArr) {
                        int spanStart = editable.getSpanStart(ww3Var);
                        int spanEnd = editable.getSpanEnd(ww3Var);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    jw0Var.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    jw0Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX INFO: renamed from: q */
    public static qu2 m1622q(yp1 yp1Var, float f) {
        float fM6689M;
        aq1 aq1VarM8135a = yp1Var.m8135a();
        oq1 oq1Var = yp1Var.f20293d;
        if (oq1Var instanceof lq1) {
            fM6689M = m1628w((lq1) oq1Var, f);
        } else if (oq1Var instanceof jq1) {
            float fM1627v = m1627v((jq1) oq1Var);
            if (fM1627v > 0.0f) {
                fM6689M = (fM1627v / 2.0f) + 1.0f;
            } else {
                fM6689M = 0.0f;
            }
        } else if (oq1Var instanceof mq1) {
            fM6689M = un1.m6689M((mq1) oq1Var);
        } else {
            fM6689M = 0.0f;
        }
        float f2 = -fM6689M;
        return new qu2(f2, f2, aq1VarM8135a.m437b() + fM6689M, aq1VarM8135a.m436a() + fM6689M);
    }

    /* JADX INFO: renamed from: r */
    public static void m1623r(File file) throws IOException {
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            return;
        }
        if (parentFile.exists() && !parentFile.isDirectory() && al1.m220n(parentFile.getName(), "firebaseSessions") && !parentFile.delete()) {
            ez0.m1990o(parentFile, "Failed to delete conflicting file: ");
            return;
        }
        if (parentFile.isDirectory()) {
            return;
        }
        try {
            Files.createDirectories(parentFile.toPath(), new FileAttribute[0]);
        } catch (Exception e) {
            throw new IOException("Failed to create directory: " + parentFile, e);
        }
    }

    /* JADX INFO: renamed from: s */
    public static float m1624s(ks2 ks2Var, yp1 yp1Var, long j) {
        String str = yp1Var.f20290a;
        float fM2832S = ho1.m2832S(yp1Var, j);
        ks2Var.getClass();
        str.getClass();
        return kd1.m3605L(ks2Var.mo706d(str, "time:remap"), j, fM2832S);
    }

    /* JADX INFO: renamed from: t */
    public static long m1625t(ks2 ks2Var, yp1 yp1Var, long j) {
        ks2Var.getClass();
        yp1Var.getClass();
        vs3 vs3VarM2847d0 = ho1.m2847d0(yp1Var);
        if (vs3VarM2847d0 == null) {
            return j;
        }
        String str = yp1Var.f20290a;
        str.getClass();
        if (ks2Var.mo706d(str, "time:remap").isEmpty()) {
            return ho1.m2832S(yp1Var, j);
        }
        long j2 = vs3VarM2847d0.f18174a;
        if (j2 <= 0) {
            j2 = Long.MAX_VALUE;
        }
        return ho1.m2816C(Math.round(m1624s(ks2Var, yp1Var, j)), 0L, j2);
    }

    /* JADX INFO: renamed from: u */
    public static float m1626u(bj3 bj3Var, yp1 yp1Var, long j) {
        bj3Var.getClass();
        List listMo706d = bj3Var.mo706d(yp1Var.f20290a, "time:remap");
        if (listMo706d.size() < 2) {
            return 1.0f;
        }
        long j2 = ((jo1) AbstractC0103bz.m826s0(listMo706d)).f8180f;
        long j3 = ((jo1) AbstractC0103bz.m833z0(listMo706d)).f8180f;
        if (j3 - j2 >= 40) {
            long jM2816C = ho1.m2816C(j, j2 + 20, j3 - 20);
            float fM1624s = (m1624s(bj3Var, yp1Var, jM2816C + 20) - m1624s(bj3Var, yp1Var, jM2816C - 20)) / 40.0f;
            if (Math.abs(fM1624s) <= Float.MAX_VALUE) {
                return fM1624s;
            }
            return 1.0f;
        }
        if (listMo706d.size() < 2) {
            return 1.0f;
        }
        float f = ((jo1) AbstractC0103bz.m833z0(listMo706d)).f8180f - ((jo1) AbstractC0103bz.m826s0(listMo706d)).f8180f;
        if (f <= 0.0f) {
            return 1.0f;
        }
        float f2 = (((jo1) AbstractC0103bz.m833z0(listMo706d)).f8181g - ((jo1) AbstractC0103bz.m826s0(listMo706d)).f8181g) / f;
        if (Math.abs(f2) <= Float.MAX_VALUE) {
            return f2;
        }
        return 1.0f;
    }

    /* JADX INFO: renamed from: v */
    public static float m1627v(jq1 jq1Var) {
        jq1Var.getClass();
        nb3 nb3Var = jq1Var.f8247a;
        nb3 nb3Var2 = nb3.LINE;
        float f = jq1Var.f8250d;
        if (nb3Var == nb3Var2) {
            if (f < 2.0f) {
                return 2.0f;
            }
        } else if (f <= 0.0f || (jq1Var.f8249c >>> 24) == 0) {
            return 0.0f;
        }
        return f;
    }

    /* JADX INFO: renamed from: w */
    public static float m1628w(lq1 lq1Var, float f) {
        lq1Var.getClass();
        float fM2878z = ho1.m2878z(lq1Var.f9862b * f * 0.5f, 2.0f, 512.0f);
        float f2 = lq1Var.f9865e;
        float f3 = (f2 <= 0.0f || (lq1Var.f9864d >>> 24) == 0) ? 0.0f : f2 * f;
        return (f3 > 0.0f ? f3 + 1.0f : 0.0f) + fM2878z;
    }

    /* JADX INFO: renamed from: x */
    public static nu3 m1629x(ra1 ra1Var) {
        return new nu3(((Number) ra1Var.mo18g(av3.POSITION_X)).floatValue(), ((Number) ra1Var.mo18g(av3.POSITION_Y)).floatValue(), ((Number) ra1Var.mo18g(av3.SCALE_X)).floatValue() / 100.0f, ((Number) ra1Var.mo18g(av3.SCALE_Y)).floatValue() / 100.0f, ((Number) ra1Var.mo18g(av3.ROTATION)).floatValue(), ((Number) ra1Var.mo18g(av3.OPACITY)).floatValue(), ((Number) ra1Var.mo18g(av3.ANCHOR_X)).floatValue(), ((Number) ra1Var.mo18g(av3.ANCHOR_Y)).floatValue(), ((Number) ra1Var.mo18g(av3.POSITION_Z)).floatValue(), ((Number) ra1Var.mo18g(av3.ROTATION_X)).floatValue(), ((Number) ra1Var.mo18g(av3.ROTATION_Y)).floatValue());
    }

    /* JADX INFO: renamed from: y */
    public static float m1630y(ks2 ks2Var, String str, av3 av3Var, long j, v01 v01Var) {
        float fFloatValue;
        List listM6828d;
        Double d;
        ks2Var.getClass();
        str.getClass();
        av3Var.getClass();
        if (v01Var != null) {
            z01.f20649h.getClass();
            z01 z01VarM1617l = m1617l(av3Var);
            Float fValueOf = null;
            if (z01VarM1617l != null && (listM6828d = v01Var.m6828d(ks2Var, str, z01VarM1617l, j)) != null && (d = (Double) AbstractC0103bz.m829v0(listM6828d, z01VarM1617l.f20658g.indexOf(av3Var))) != null) {
                double dDoubleValue = d.doubleValue();
                if (a11.f36a.contains(av3Var)) {
                    dDoubleValue /= 100.0d;
                }
                fValueOf = Float.valueOf((float) dDoubleValue);
            }
            if (fValueOf != null) {
                return fValueOf.floatValue();
            }
        }
        lo1.f9815g.getClass();
        List listMo705c = ks2Var.mo705c(str, zy2.m8495t(av3Var));
        av3 av3Var2 = av3.SCALE_Y;
        if (av3Var == av3Var2 && listMo705c.isEmpty()) {
            Float fMo707i = ks2Var.mo707i(str, av3Var2);
            return fMo707i != null ? fMo707i.floatValue() : m1630y(ks2Var, str, av3.SCALE_X, j, v01Var);
        }
        Float fMo707i2 = ks2Var.mo707i(str, av3Var);
        if (fMo707i2 != null) {
            fFloatValue = fMo707i2.floatValue();
        } else {
            int i = cv3.f2836a[av3Var.ordinal()];
            if (i == 1 || i == 2) {
                fFloatValue = 100.0f;
            } else if (i != 3) {
                fFloatValue = (i == 4 || i == 5) ? 0.5f : 0.0f;
            } else {
                fFloatValue = 1.0f;
            }
        }
        return kd1.m3605L(listMo705c, j, fFloatValue);
    }

    @Override // p000.InterfaceC0098bt
    /* JADX INFO: renamed from: a */
    public byte[] mo775a(byte[] bArr, int i, int i2) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // p000.u60
    /* JADX INFO: renamed from: b */
    public long mo1631b(long j, long j2) {
        if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L);
            int i = n33.f10963a;
            return jFloatToRawIntBits;
        }
        float fM7247h = w90.m7247h(j, j2);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fM7247h)) << 32) | (((long) Float.floatToRawIntBits(fM7247h)) & 4294967295L);
        int i2 = n33.f10963a;
        return jFloatToRawIntBits2;
    }

    @Override // p000.z52
    /* JADX INFO: renamed from: c */
    public Object mo1632c(vs2 vs2Var) {
        return vs2Var.f18173a.mo26a();
    }

    @Override // p000.gk3
    /* JADX INFO: renamed from: d */
    public void mo1633d(fk3 fk3Var) {
        fk3Var.clear();
    }

    @Override // p000.gk3
    /* JADX INFO: renamed from: f */
    public boolean mo1634f(Object obj, Object obj2) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:187:0x062f  */
    /* JADX WARN: Code duplicated, block: B:192:0x0648 A[LOOP:4: B:190:0x0645->B:192:0x0648, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0157  */
    /* JADX WARN: Code duplicated, block: B:376:0x0639 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:378:0x0629 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v59, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v65, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v73 */
    /* JADX WARN: Type inference failed for: r12v27, types: [zr] */
    /* JADX WARN: Type inference failed for: r48v25, types: [zr] */
    /* JADX WARN: Type inference failed for: r51v5, types: [mk0] */
    /* JADX INFO: renamed from: g */
    public void m1635g(lk0 lk0Var, yp1 yp1Var, C0965tp c0965tp, q80 q80Var, ra1 ra1Var, ga1 ga1Var, ir3 ir3Var, long j, va1 va1Var, va1 va1Var2) throws Throwable {
        float f;
        r31 r31Var;
        Bitmap bitmapM6414b;
        long j2;
        C0661nf c0661nf;
        long j3;
        long j4;
        float f2;
        float f3;
        float f4;
        Iterable iterableM4273v0;
        C1061w9 c1061w9;
        float f5;
        Iterator it;
        ax0 ax0Var;
        mq1 mq1Var;
        List<float[]> listM2615L;
        int i;
        float[] fArr;
        l50 l50Var;
        float[] fArr2;
        float fPow;
        float fM2084e;
        float fM2085f;
        lk0Var.getClass();
        c0965tp.getClass();
        q80Var.getClass();
        aq1 aq1VarM8135a = yp1Var.m8135a();
        float fM437b = aq1VarM8135a.m437b();
        float fM436a = aq1VarM8135a.m436a();
        float f6 = 0.0f;
        if (fM437b <= 0.0f || fM436a <= 0.0f) {
            return;
        }
        oq1 oq1Var = yp1Var.f20293d;
        int i2 = 1;
        Object rj3Var = null;
        if (oq1Var instanceof jq1) {
            jq1 jq1Var = (jq1) oq1Var;
            long j5 = jq1Var.f8248b;
            long j6 = ((C0533jz) ra1Var.mo18g(new C0533jz(t22.m6148g(j5)))).f8467a;
            long j7 = ((C0533jz) ra1Var.mo18g(new C0533jz(t22.m6148g(jq1Var.f8249c)))).f8467a;
            float fM1627v = m1627v(jq1Var);
            r31 r31VarM6240a = t31.m6240a(oq1Var);
            rj3Var = r31VarM6240a != null ? new C0060as(gj1.m2465H(r31VarM6240a, fM437b, fM436a, ra1Var), i2) : null;
            C1024v9 c1024v9M3809t = kr1.m3809t(jq1Var, fM437b, fM436a);
            if (c1024v9M3809t == null) {
                float f7 = fM436a / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fM437b)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                if (rj3Var != null) {
                    lk0Var.mo1937d0(rj3Var, jFloatToRawIntBits, jFloatToRawIntBits2, fM1627v, (496 & 64) != 0 ? 1.0f : 0.0f);
                    return;
                } else {
                    lk0Var.mo1945s(j6, jFloatToRawIntBits, jFloatToRawIntBits2, (496 & 8) != 0 ? 0.0f : fM1627v, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                    return;
                }
            }
            ?? r12 = rj3Var;
            if (r12 != 0) {
                lk0.m4010Z(lk0Var, c1024v9M3809t, r12, 0.0f, null, 60);
            } else if ((j5 >>> 24) != 0) {
                lk0.m4006I(lk0Var, c1024v9M3809t, j6, null, 60);
            }
            if (fM1627v > 0.0f) {
                lk0.m4006I(lk0Var, c1024v9M3809t, j7, new rj3(fM1627v, 0.0f, 0, 0, null, 30), 52);
                return;
            }
            return;
        }
        if (oq1Var instanceof mq1) {
            mq1 mq1Var2 = (mq1) oq1Var;
            long j8 = mq1Var2.f10659e;
            float fM5408b0 = qe2.m5408b0(mq1Var2, jj2.TRIM_START);
            float fM5408b1 = qe2.m5408b0(mq1Var2, jj2.TRIM_END);
            float fAbs = Math.abs(fM5408b0 - fM5408b1);
            float f8 = 100.0f;
            List<ci2> list = mq1Var2.f10655a;
            float f9 = 1.0f;
            ax0 ax0Var2 = ax0.f1065e;
            if (fAbs >= 100.0f) {
                j4 = j8;
                f2 = 100.0f;
                f3 = 1.0f;
            } else {
                float fM5408b2 = qe2.m5408b0(mq1Var2, jj2.TRIM_OFFSET);
                list.getClass();
                float fMin = Math.min(fM5408b0, fM5408b1) / 100.0f;
                float fMax = (Math.max(fM5408b0, fM5408b1) / 100.0f) - fMin;
                if (fMax <= 0.0f) {
                    j4 = j8;
                    f2 = 100.0f;
                    f3 = 1.0f;
                    list = ax0Var2;
                } else if (fMax >= 1.0f) {
                    j4 = j8;
                    f2 = 100.0f;
                    f3 = 1.0f;
                } else {
                    float f10 = ((fM5408b2 / 360.0f) + fMin) % 1.0f;
                    if (f10 < 0.0f) {
                        f10 += 1.0f;
                    }
                    float f11 = fMax + f10;
                    ArrayList arrayList = new ArrayList();
                    for (ci2 ci2Var : list) {
                        ci2Var.getClass();
                        int iM1011b = ci2Var.m1011b();
                        float f12 = f8;
                        ArrayList arrayList2 = new ArrayList(iM1011b);
                        int i3 = 0;
                        while (i3 < iM1011b) {
                            float f13 = f9;
                            List list2 = ci2Var.f2278a;
                            nj2 nj2Var = (nj2) list2.get(i3);
                            i3++;
                            float f14 = f6;
                            nj2 nj2Var2 = (nj2) list2.get(i3 % list2.size());
                            float f15 = nj2Var.f11283a;
                            long j9 = j8;
                            float f16 = nj2Var.f11284b;
                            float f17 = f15 + nj2Var.f11287e;
                            float f18 = f16 + nj2Var.f11288f;
                            float f19 = nj2Var2.f11283a;
                            float f20 = f19 + nj2Var2.f11285c;
                            float f21 = nj2Var2.f11284b;
                            arrayList2.add(new fb0(f15, f16, f17, f18, f20, f21 + nj2Var2.f11286d, f19, f21));
                            f9 = f13;
                            j8 = j9;
                            f6 = f14;
                        }
                        long j10 = j8;
                        float f22 = f9;
                        float f23 = f6;
                        if (arrayList2.isEmpty()) {
                            f4 = f11;
                        } else {
                            ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList2, 10));
                            int size = arrayList2.size();
                            int i4 = 0;
                            while (i4 < size) {
                                Object obj = arrayList2.get(i4);
                                i4++;
                                arrayList3.add(((fb0) obj).m2082b());
                            }
                            double dM4256C0 = 0.0d;
                            int i5 = 0;
                            for (int size2 = arrayList3.size(); i5 < size2; size2 = size2) {
                                Object obj2 = arrayList3.get(i5);
                                i5++;
                                dM4256C0 += (double) AbstractC0625mg.m4256C0((float[]) obj2);
                                f11 = f11;
                            }
                            f4 = f11;
                            float f24 = (float) dM4256C0;
                            if (f24 > f23) {
                                if (f4 <= f22) {
                                    ArrayList arrayListM7063F = vq1.m7063F(arrayList2, arrayList3, f10 * f24, f24 * f4);
                                    iterableM4273v0 = AbstractC0276cz.m1324Y(arrayListM7063F != null ? kd1.m3600G(arrayListM7063F) : null);
                                } else {
                                    ArrayList arrayListM7063F2 = vq1.m7063F(arrayList2, arrayList3, f10 * f24, f24);
                                    ?? M7063F = vq1.m7063F(arrayList2, arrayList3, f23, (f4 - f22) * f24);
                                    Collection collection = arrayListM7063F2;
                                    if (ci2Var.f2279b) {
                                        if (arrayListM7063F2 == null) {
                                            collection = ax0Var2;
                                        }
                                        if (M7063F == 0) {
                                            M7063F = ax0Var2;
                                        }
                                        ArrayList arrayListM799E0 = AbstractC0103bz.m799E0(M7063F, collection);
                                        if (arrayListM799E0.isEmpty()) {
                                            arrayListM799E0 = null;
                                        }
                                        iterableM4273v0 = AbstractC0276cz.m1324Y(arrayListM799E0 != null ? kd1.m3600G(arrayListM799E0) : null);
                                    } else {
                                        iterableM4273v0 = AbstractC0625mg.m4273v0(new ci2[]{arrayListM7063F2 != null ? kd1.m3600G(arrayListM7063F2) : null, M7063F != 0 ? kd1.m3600G(M7063F) : null});
                                    }
                                }
                            }
                            AbstractC0461hz.m2994h0(iterableM4273v0, arrayList);
                            f8 = f12;
                            f9 = f22;
                            f11 = f4;
                            j8 = j10;
                            f6 = 0.0f;
                        }
                        iterableM4273v0 = ax0Var2;
                        AbstractC0461hz.m2994h0(iterableM4273v0, arrayList);
                        f8 = f12;
                        f9 = f22;
                        f11 = f4;
                        j8 = j10;
                        f6 = 0.0f;
                    }
                    j4 = j8;
                    f2 = f8;
                    f3 = f9;
                    list = arrayList;
                }
            }
            if (list.isEmpty()) {
                return;
            }
            C1024v9 c1024v9M6712e0 = un1.m6712e0(list, mq1Var2.f10660f);
            long j11 = mq1Var2.f10658d;
            if ((j11 >>> 24) != 0) {
                lk0.m4006I(lk0Var, c1024v9M6712e0, ((C0533jz) ra1Var.mo18g(new C0533jz(t22.m6148g(j11)))).f8467a, null, 60);
            }
            if (un1.m6706b0(mq1Var2) <= 0.0f || (qe2.m5408b0(mq1Var2, jj2.TAPER_START) <= 0.0f && qe2.m5408b0(mq1Var2, jj2.TAPER_END) <= 0.0f)) {
                float fM6706b0 = un1.m6706b0(mq1Var2);
                if (fM6706b0 > 0.0f) {
                    float fM5408b3 = qe2.m5408b0(mq1Var2, jj2.DASH);
                    if (fM5408b3 > 0.0f) {
                        float fM5408b4 = qe2.m5408b0(mq1Var2, jj2.GAP);
                        if (fM5408b4 <= 0.0f) {
                            fM5408b4 = fM5408b3;
                        }
                        c1061w9 = new C1061w9(new DashPathEffect(new float[]{fM5408b3, fM5408b4}, qe2.m5408b0(mq1Var2, jj2.DASH_OFFSET)));
                    } else {
                        c1061w9 = null;
                    }
                    rj3Var = new rj3(fM6706b0, 4.0f, un1.m6721m(mq1Var2), un1.m6691O(mq1Var2), c1061w9);
                }
                if (rj3Var != null) {
                    lk0.m4006I(lk0Var, c1024v9M6712e0, ((C0533jz) ra1Var.mo18g(new C0533jz(t22.m6148g(j4)))).f8467a, rj3Var, 52);
                    return;
                }
                return;
            }
            float fM6706b1 = un1.m6706b0(mq1Var2);
            C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
            c1024v9M8006a.m6871l(0);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ci2 ci2Var2 = (ci2) it2.next();
                float fM5408b5 = qe2.m5408b0(mq1Var2, jj2.TAPER_START) / f2;
                float fM5408b6 = qe2.m5408b0(mq1Var2, jj2.TAPER_END) / f2;
                float fM5408b7 = qe2.m5408b0(mq1Var2, jj2.TAPER_EASE) / f2;
                int iM5408b0 = (int) qe2.m5408b0(mq1Var2, jj2.CAP);
                float fM5408b8 = qe2.m5408b0(mq1Var2, jj2.DASH);
                float fM5408b9 = qe2.m5408b0(mq1Var2, jj2.GAP);
                float fM5408b10 = qe2.m5408b0(mq1Var2, jj2.DASH_OFFSET);
                ci2Var2.getClass();
                if (fM6706b1 <= 0.0f || ci2Var2.m1011b() == 0) {
                    f5 = fM6706b1;
                    it = it2;
                    ax0Var = ax0Var2;
                    mq1Var = mq1Var2;
                } else {
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    f5 = fM6706b1;
                    ArrayList arrayList6 = new ArrayList();
                    it = it2;
                    int iM1011b2 = ci2Var2.m1011b();
                    ax0Var = ax0Var2;
                    int i6 = 0;
                    float fSqrt = 0.0f;
                    float f25 = 0.0f;
                    float f26 = 0.0f;
                    while (i6 < iM1011b2) {
                        int i7 = iM1011b2;
                        List list3 = ci2Var2.f2278a;
                        int i8 = i6;
                        nj2 nj2Var3 = (nj2) list3.get(i6);
                        int i9 = i8 + 1;
                        float f27 = fM5408b8;
                        nj2 nj2Var4 = (nj2) list3.get(i9 % list3.size());
                        float f28 = nj2Var3.f11283a;
                        float f29 = nj2Var3.f11284b;
                        float f30 = f28 + nj2Var3.f11287e;
                        float f31 = f29 + nj2Var3.f11288f;
                        float f32 = nj2Var4.f11283a;
                        float f33 = f32 + nj2Var4.f11285c;
                        float f34 = nj2Var4.f11284b;
                        fb0 fb0Var = new fb0(f28, f29, f30, f31, f33, f34 + nj2Var4.f11286d, f32, f34);
                        float f35 = fM5408b9;
                        int iM2814A = ho1.m2814A((int) Math.ceil(AbstractC0625mg.m4256C0(fb0Var.m2082b()) / 4.0f), 1, 96);
                        int i10 = i8 == 0 ? 0 : 1;
                        if (i10 <= iM2814A) {
                            while (true) {
                                float f36 = i10 / iM2814A;
                                fM2084e = fb0Var.m2084e(f36);
                                fM2085f = fb0Var.m2085f(f36);
                                if (!arrayList4.isEmpty()) {
                                    float f37 = fM2084e - f25;
                                    float f38 = fM2085f - f26;
                                    fSqrt += (float) Math.sqrt((f38 * f38) + (f37 * f37));
                                }
                                arrayList4.add(Float.valueOf(fM2084e));
                                arrayList5.add(Float.valueOf(fM2085f));
                                arrayList6.add(Float.valueOf(fSqrt));
                                if (i10 == iM2814A) {
                                    break;
                                }
                                i10++;
                                mq1Var2 = mq1Var2;
                                f26 = fM2085f;
                                f25 = fM2084e;
                                fb0Var = fb0Var;
                            }
                            f26 = fM2085f;
                            f25 = fM2084e;
                        } else {
                            mq1Var2 = mq1Var2;
                        }
                        iM1011b2 = i7;
                        fM5408b8 = f27;
                        fM5408b9 = f35;
                        mq1Var2 = mq1Var2;
                        i6 = i9;
                    }
                    float f39 = fM5408b8;
                    float f40 = fM5408b9;
                    mq1Var = mq1Var2;
                    float[] fArrM807M0 = AbstractC0103bz.m807M0(arrayList4);
                    float[] fArrM807M1 = AbstractC0103bz.m807M0(arrayList5);
                    float[] fArrM807M2 = AbstractC0103bz.m807M0(arrayList6);
                    l50 l50Var2 = new l50(fArrM807M0, fArrM807M1, fArrM807M2);
                    float fM4256C0 = AbstractC0625mg.m4256C0(fArrM807M2);
                    if (fM4256C0 > 0.0f) {
                        float f41 = f5 / 2.0f;
                        float f42 = f3;
                        float fM2878z = ho1.m2878z(fM5408b5, 0.0f, f42) * fM4256C0;
                        float fM2878z2 = ho1.m2878z(fM5408b6, 0.0f, f42) * fM4256C0;
                        int length = fArrM807M0.length;
                        float[] fArr3 = new float[length];
                        float f43 = 0.0f;
                        int i11 = 0;
                        while (i11 < length) {
                            float f44 = fArrM807M2[i11];
                            float f45 = fM2878z;
                            if (fM2878z > f43) {
                                float f46 = f43;
                                fPow = ((float) Math.pow(ho1.m2878z(f44 / f45, f46, f42), (ho1.m2878z(fM5408b7, f46, f42) * 2.0f) + f42)) * f42;
                            } else {
                                fPow = f42;
                            }
                            if (fM2878z2 > f43) {
                                float f47 = (fM4256C0 - f44) / fM2878z2;
                                float f48 = f43;
                                fM5408b7 = fM5408b7;
                                fPow *= (float) Math.pow(ho1.m2878z(f47, f48, f42), (ho1.m2878z(fM5408b7, f48, f42) * 2.0f) + f42);
                            } else {
                                fM5408b7 = fM5408b7;
                            }
                            fArr3[i11] = fPow * f41;
                            i11++;
                            fM2878z = f45;
                            fM2878z2 = fM2878z2;
                            fM4256C0 = fM4256C0;
                            length = length;
                            fArr3 = fArr3;
                            f42 = 1.0f;
                            f43 = 0.0f;
                        }
                        float f49 = fM4256C0;
                        float[] fArr4 = fArr3;
                        float[] fArr5 = l50Var2.f9424b;
                        float[] fArr6 = l50Var2.f9423a;
                        if (f39 <= f43) {
                            listM2615L = gz1.m2615L(wn1.m7434B(fArr6, fArr5, fArr4, ci2Var2.f2279b, iM5408b0));
                        } else {
                            float[] fArr7 = fArr4;
                            float f50 = f39 + (f40 > f43 ? f40 : f39);
                            ArrayList arrayList7 = new ArrayList();
                            float f51 = -(((fM5408b10 % f50) + f50) % f50);
                            while (f51 < f49) {
                                float f52 = f51 < 0.0f ? 0.0f : f51;
                                float f53 = f51 + f39;
                                if (f53 > f49) {
                                    f53 = f49;
                                }
                                if (f53 - f52 > 0.001f) {
                                    ArrayList arrayList8 = new ArrayList();
                                    ArrayList arrayList9 = new ArrayList();
                                    ArrayList arrayList10 = new ArrayList();
                                    l50Var = l50Var2;
                                    fArr2 = fArr7;
                                    wn1.m7437E(l50Var, arrayList8, arrayList9, arrayList10, fArr2, f52);
                                    float f54 = f52;
                                    int length2 = fArrM807M2.length;
                                    int i12 = 0;
                                    while (i12 < length2) {
                                        float f55 = fArrM807M2[i12];
                                        if (f55 > f54 && f55 < f53) {
                                            arrayList8.add(Float.valueOf(fArr6[i12]));
                                            arrayList9.add(Float.valueOf(fArr5[i12]));
                                            arrayList10.add(Float.valueOf(fArr2[i12]));
                                        }
                                        i12++;
                                        fArrM807M2 = fArrM807M2;
                                    }
                                    fArr = fArrM807M2;
                                    wn1.m7437E(l50Var, arrayList8, arrayList9, arrayList10, fArr2, f53);
                                    kw3 kw3Var = arrayList8.size() < 2 ? null : new kw3(AbstractC0103bz.m807M0(arrayList8), AbstractC0103bz.m807M0(arrayList9), AbstractC0103bz.m807M0(arrayList10));
                                    if (kw3Var != null) {
                                        arrayList7.add(wn1.m7434B((float[]) kw3Var.f9216e, (float[]) kw3Var.f9217f, (float[]) kw3Var.f9218g, false, iM5408b0));
                                    }
                                } else {
                                    fArr = fArrM807M2;
                                    l50Var = l50Var2;
                                    fArr2 = fArr7;
                                }
                                f51 += f50;
                                fArrM807M2 = fArr;
                                l50Var2 = l50Var;
                                fArr7 = fArr2;
                            }
                            listM2615L = arrayList7;
                        }
                    }
                    for (float[] fArr8 : listM2615L) {
                        if (fArr8.length >= 6) {
                            c1024v9M8006a.m6869j(fArr8[0], fArr8[1]);
                            for (i = 2; i < fArr8.length; i += 2) {
                                c1024v9M8006a.m6868i(fArr8[i], fArr8[i + 1]);
                            }
                            c1024v9M8006a.m6865f();
                        }
                    }
                    fM6706b1 = f5;
                    it2 = it;
                    ax0Var2 = ax0Var;
                    mq1Var2 = mq1Var;
                    f3 = 1.0f;
                }
                listM2615L = ax0Var;
                while (r0.hasNext()) {
                    if (fArr8.length >= 6) {
                        c1024v9M8006a.m6869j(fArr8[0], fArr8[1]);
                        while (i < fArr8.length) {
                            c1024v9M8006a.m6868i(fArr8[i], fArr8[i + 1]);
                        }
                        c1024v9M8006a.m6865f();
                    }
                }
                fM6706b1 = f5;
                it2 = it;
                ax0Var2 = ax0Var;
                mq1Var2 = mq1Var;
                f3 = 1.0f;
            }
            lk0.m4006I(lk0Var, c1024v9M8006a, ((C0533jz) ra1Var.mo18g(new C0533jz(t22.m6148g(j4)))).f8467a, null, 60);
            return;
        }
        if (oq1Var instanceof kq1) {
            r31 r31VarM6240a2 = t31.m6240a(oq1Var);
            if (r31VarM6240a2 != null) {
                lk0.m4001A0(lk0Var, new C0060as(gj1.m2465H(r31VarM6240a2, fM437b, fM436a, ra1Var), 1), 0L, (((long) Float.floatToRawIntBits(fM437b)) << 32) | (((long) Float.floatToRawIntBits(fM436a)) & 4294967295L), 0.0f, null, 120);
                return;
            } else {
                lk0.m4003D(lk0Var, ((C0533jz) ra1Var.mo18g(new C0533jz(t22.m6148g(((kq1) oq1Var).f9044a)))).f8467a, 0L, (((long) Float.floatToRawIntBits(fM437b)) << 32) | (((long) Float.floatToRawIntBits(fM436a)) & 4294967295L), 0.0f, null, 120);
                return;
            }
        }
        int i13 = 4;
        if (oq1Var instanceof hq1) {
            Bitmap bitmapM6414b2 = c0965tp.m6414b(((hq1) oq1Var).f6639b, q80Var, (int) Math.max(fM437b, fM436a), new C0575l3(i13, ga1Var));
            if (bitmapM6414b2 != null) {
                lk0.m4009X(lk0Var, new C1134y8(bitmapM6414b2), 0L, 0L, 0L, (((long) ((int) fM437b)) << 32) | (((long) ((int) fM436a)) & 4294967295L), 0.0f, null, 0, 1006);
                return;
            } else {
                lk0.m4003D(lk0Var, C0533jz.m3423c(C0533jz.f8456d, 0.3f), 0L, (((long) Float.floatToRawIntBits(fM437b)) << 32) | (((long) Float.floatToRawIntBits(fM436a)) & 4294967295L), 0.0f, null, 120);
                return;
            }
        }
        if (!(oq1Var instanceof nq1)) {
            if ((oq1Var instanceof eq1) || (oq1Var instanceof dq1) || (oq1Var instanceof iq1) || (oq1Var instanceof fq1) || (oq1Var instanceof gq1)) {
                return;
            }
            if (!(oq1Var instanceof lq1)) {
                ez0.m1986k();
                return;
            }
            if (ir3Var == null) {
                return;
            }
            lq1 lq1Var = (lq1) oq1Var;
            long j12 = lq1Var.f9864d;
            long j13 = lq1Var.f9863c;
            List list4 = lq1Var.f9874n;
            ArrayList arrayList11 = new ArrayList();
            for (Object obj3 : list4) {
                if (((wm3) obj3).f18714d) {
                    arrayList11.add(obj3);
                }
            }
            float fMo250v0 = lk0Var.mo250v0(rn1.m5774v(1));
            long j14 = ((C0533jz) ra1Var.mo18g(new C0533jz(t22.m6148g(j13)))).f8467a;
            boolean z = (j13 >>> 24) != 0 || ((r31Var = lq1Var.f9875o) != null && r31Var.f14248a);
            long j15 = ((C0533jz) ra1Var.mo18g(new C0533jz(t22.m6148g(j12)))).f8467a;
            float f56 = lq1Var.f9865e;
            qq1 qq1Var = new qq1(j14, z, j15, ((f56 <= 0.0f || (j12 >>> 24) == 0) ? 0.0f : f56 * fMo250v0) * 2.0f, m1628w(lq1Var, fMo250v0), t31.m6240a(lq1Var), ra1Var);
            tr3 tr3VarM7538h0 = wr1.m7538h0(lq1Var, j14, !arrayList11.isEmpty());
            boolean zIsEmpty = arrayList11.isEmpty();
            String str = lq1Var.f9861a;
            if (!zIsEmpty) {
                nm3 nm3Var = lq1Var.f9867g;
                int i14 = (int) fM437b;
                int i15 = i14 < 1 ? 1 : i14;
                long j16 = yp1Var.f20297h;
                long j17 = j - j16;
                sq1.m6005e(lk0Var, str, tr3VarM7538h0, nm3Var, arrayList11, i15, fM436a, j17 >= 0 ? j17 : 0L, ir3Var, j16, qq1Var, m1620o(this, lq1Var, j14, j15, fMo250v0, ra1Var, 16));
                return;
            }
            cr3 cr3VarM3131a = ir3.m3131a(ir3Var, str, tr3VarM7538h0, 0L, 1020);
            long j18 = cr3VarM3131a.f2714c;
            nm3 nm3Var2 = lq1Var.f9867g;
            float f57 = (int) (j18 >> 32);
            nm3Var2.getClass();
            switch (rq1.f14825a[nm3Var2.ordinal()]) {
                case 1:
                case 2:
                case 3:
                    f = 0.0f;
                    break;
                case 4:
                case 5:
                    f = fM437b - f57;
                    break;
                case 6:
                    f = (fM437b - f57) / 2.0f;
                    break;
                default:
                    ez0.m1986k();
                    return;
            }
            sq1.m5975B((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits((fM436a - ((int) (j18 & 4294967295L))) / 2.0f)) & 4294967295L), lk0Var, qq1Var, cr3VarM3131a);
            return;
        }
        long jLongValue = va1Var2 != null ? ((Number) va1Var2.mo3k(yp1Var, Long.valueOf(j))).longValue() : (j - yp1Var.f20297h) + ((nq1) oq1Var).f11412f;
        nq1 nq1Var = (nq1) oq1Var;
        long j19 = nq1Var.f11411e;
        long jM2816C = ho1.m2816C(jLongValue, 0L, j19 < 0 ? 0L : j19);
        int i16 = 5;
        if (va1Var == null || (bitmapM6414b = (Bitmap) va1Var.mo3k(nq1Var.f11408b, Long.valueOf(jM2816C))) == null) {
            String str2 = nq1Var.f11414h;
            bitmapM6414b = str2 != null ? c0965tp.m6414b(str2, q80Var, (int) Math.max(fM437b, fM436a), new C0575l3(i16, ga1Var)) : null;
        }
        v14 v14Var = nq1Var.f11415i;
        if (v14Var == null || !v14Var.f17522b) {
            v14Var = null;
        }
        if (bitmapM6414b == null || v14Var == null) {
            if (bitmapM6414b != null) {
                lk0.m4009X(lk0Var, new C1134y8(bitmapM6414b), 0L, 0L, 0L, (((long) ((int) fM437b)) << 32) | (((long) ((int) fM436a)) & 4294967295L), 0.0f, null, 0, 1006);
                return;
            }
            lk0.m4003D(lk0Var, vg2.f17871h, 0L, (((long) Float.floatToRawIntBits(fM437b)) << 32) | (((long) Float.floatToRawIntBits(fM436a)) & 4294967295L), 0.0f, null, 120);
            long j20 = vg2.f17886w;
            lk0.m4003D(lk0Var, j20, 0L, (((long) Float.floatToRawIntBits(fM437b)) << 32) | (((long) Float.floatToRawIntBits(fM436a)) & 4294967295L), 0.0f, new rj3(2.0f, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
            float fMin2 = Math.min(fM437b, fM436a) * 0.25f;
            if (fMin2 > 5.0f) {
                C1024v9 c1024v9M8006a2 = AbstractC1135y9.m8006a();
                float f58 = fM437b / 2.0f;
                float f59 = fM436a / 2.0f;
                float f60 = fMin2 / 2.0f;
                float f61 = f58 - f60;
                c1024v9M8006a2.m6869j(f61, f59 - f60);
                c1024v9M8006a2.m6868i(f58 + f60, f59);
                c1024v9M8006a2.m6868i(f61, f59 + f60);
                c1024v9M8006a2.m6865f();
                lk0.m4006I(lk0Var, c1024v9M8006a2, j20, null, 60);
                return;
            }
            return;
        }
        if (fM437b <= 0.0f || fM436a <= 0.0f) {
            return;
        }
        float[] fArr9 = new float[6];
        ((ph3) v14Var.f17528h.getValue()).m5136a(jM2816C, fArr9);
        float f62 = fArr9[0];
        float f63 = (fArr9[1] * fM437b) / fM436a;
        float f64 = (fArr9[3] * fM436a) / fM437b;
        float f65 = fArr9[i13];
        float f66 = fArr9[2] * fM437b;
        float f67 = fArr9[5] * fM436a;
        float f68 = (f62 * f65) - (f63 * f64);
        if (Math.abs(f68) < 1.0E-9f) {
            return;
        }
        float f69 = f65 / f68;
        float f70 = (-f63) / f68;
        float f71 = (-f64) / f68;
        float f72 = f62 / f68;
        float[] fArrM6473a = u22.m6473a();
        fArrM6473a[0] = f69;
        fArrM6473a[4] = f70;
        fArrM6473a[12] = -((f70 * f67) + (f69 * f66));
        fArrM6473a[1] = f71;
        fArrM6473a[5] = f72;
        fArrM6473a[13] = -((f72 * f67) + (f71 * f66));
        C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
        long jM4537x = c0661nfMo1940g0.m4537x();
        c0661nfMo1940g0.m4531q().mo2248i();
        try {
            ((pc1) c0661nfMo1940g0.f11198f).m5084h(0.0f, 0.0f, fM437b, fM436a, 1);
            C0661nf c0661nfMo1940g1 = lk0Var.mo1940g0();
            long jM4537x2 = c0661nfMo1940g1.m4537x();
            c0661nfMo1940g1.m4531q().mo2248i();
            try {
                ((C0661nf) ((pc1) c0661nfMo1940g1.f11198f).f12776f).m4531q().mo2252m(fArrM6473a);
                j2 = jM4537x;
                try {
                    c0661nf = c0661nfMo1940g1;
                    try {
                        lk0.m4009X(lk0Var, new C1134y8(bitmapM6414b), 0L, 0L, 0L, (((long) ((int) fM437b)) << 32) | (((long) ((int) fM436a)) & 4294967295L), 0.0f, null, 0, 1006);
                        try {
                            c0661nf.m4531q().mo2255p();
                            c0661nf.m4516P(jM4537x2);
                            zn2.m8451v(c0661nfMo1940g0, j2);
                        } catch (Throwable th) {
                            th = th;
                            j2 = j2;
                            zn2.m8451v(c0661nfMo1940g0, j2);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j2 = j2;
                        j3 = jM4537x2;
                        try {
                            c0661nf.m4531q().mo2255p();
                            c0661nf.m4516P(j3);
                            throw th;
                        } catch (Throwable th3) {
                            th = th3;
                            zn2.m8451v(c0661nfMo1940g0, j2);
                            throw th;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    c0661nf = c0661nfMo1940g1;
                    j3 = jM4537x2;
                    c0661nf.m4531q().mo2255p();
                    c0661nf.m4516P(j3);
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                j2 = jM4537x;
            }
        } catch (Throwable th6) {
            th = th6;
            j2 = jM4537x;
        }
    }

    @Override // p000.b20
    /* JADX INFO: renamed from: h */
    public Object mo529h(C0954te c0954te) {
        Object objMo6353g = c0954te.mo6353g(new ht2(InterfaceC0558kn.class, Executor.class));
        objMo6353g.getClass();
        return new cz0((Executor) objMo6353g);
    }

    @Override // p000.InterfaceC1152yq
    /* JADX INFO: renamed from: j */
    public long mo1636j(C1012uy c1012uy, int i) {
        String str = ((cr3) c1012uy.f17449e).f2712a.f1809a.f16092f;
        return kr1.m3803n(po1.m5226v(str, i), po1.m5225u(str, i));
    }

    public String toString() {
        switch (this.f3257e) {
            case 12:
                return "Default stack-based caller finder";
            case 20:
                return "Empty";
            default:
                return super.toString();
        }
    }
}
