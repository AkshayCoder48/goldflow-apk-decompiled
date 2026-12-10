package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class zk1 {

    /* JADX INFO: renamed from: A */
    public static vg1 f21087A = null;

    /* JADX INFO: renamed from: B */
    public static vg1 f21088B = null;

    /* JADX INFO: renamed from: C */
    public static vg1 f21089C = null;

    /* JADX INFO: renamed from: D */
    public static vg1 f21090D = null;

    /* JADX INFO: renamed from: E */
    public static vg1 f21091E = null;

    /* JADX INFO: renamed from: a */
    public static final dx3 f21092a = dx3.f3650h;

    /* JADX INFO: renamed from: b */
    public static final k20 f21093b = new k20(1455354177, new C1030vf(15), false);

    /* JADX INFO: renamed from: c */
    public static final i00 f21094c = i00.f6878o;

    /* JADX INFO: renamed from: d */
    public static final dx3 f21095d = dx3.f3649g;

    /* JADX INFO: renamed from: e */
    public static final i00 f21096e = i00.f6883t;

    /* JADX INFO: renamed from: f */
    public static final sa3 f21097f = sa3.f15215e;

    /* JADX INFO: renamed from: g */
    public static final i00 f21098g = i00.f6874k;

    /* JADX INFO: renamed from: h */
    public static final dx3 f21099h = dx3.f3648f;

    /* JADX INFO: renamed from: i */
    public static final i00 f21100i = i00.f6875l;

    /* JADX INFO: renamed from: j */
    public static final dx3 f21101j = dx3.f3647e;

    /* JADX INFO: renamed from: k */
    public static final i00 f21102k = i00.f6879p;

    /* JADX INFO: renamed from: l */
    public static final char[] f21103l = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: m */
    public static final C0428h2 f21104m = new C0428h2("NO_OWNER", 4);

    /* JADX INFO: renamed from: n */
    public static final yf1 f21105n = new yf1(2);

    /* JADX INFO: renamed from: o */
    public static final Object f21106o = new Object();

    /* JADX INFO: renamed from: p */
    public static final C1007ut f21107p = new C1007ut(1.164f, 16.0f, 1.596f, -0.392f, -0.813f, 2.017f);

    /* JADX INFO: renamed from: q */
    public static final C1007ut f21108q = new C1007ut(1.164f, 16.0f, 1.793f, -0.213f, -0.533f, 2.112f);

    /* JADX INFO: renamed from: r */
    public static final C1007ut f21109r = new C1007ut(1.0f, 0.0f, 1.402f, -0.344f, -0.714f, 1.772f);

    /* JADX INFO: renamed from: s */
    public static final C1007ut f21110s = new C1007ut(1.0f, 0.0f, 1.5748f, -0.1873f, -0.4681f, 1.8556f);

    /* JADX INFO: renamed from: t */
    public static vg1 f21111t = null;

    /* JADX INFO: renamed from: u */
    public static String f21112u = "dev";

    /* JADX INFO: renamed from: v */
    public static int f21113v = 0;

    /* JADX INFO: renamed from: w */
    public static String f21114w = "";

    /* JADX INFO: renamed from: x */
    public static vg1 f21115x;

    /* JADX INFO: renamed from: y */
    public static vg1 f21116y;

    /* JADX INFO: renamed from: z */
    public static vg1 f21117z;

    /* JADX INFO: renamed from: A */
    public static final List m8387A(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float f, float f2, float f3) {
        float f4 = -f2;
        float f5 = -f3;
        return AbstractC0276cz.m1323X(m8418z(fArr, fArr2, fArr3, fArr4, f, f4, f5), m8418z(fArr, fArr2, fArr3, fArr4, f, f2, f5), m8418z(fArr, fArr2, fArr3, fArr4, f, f2, f3), m8418z(fArr, fArr2, fArr3, fArr4, f, f4, f3));
    }

    /* JADX INFO: renamed from: B */
    public static final C1044vt m8388B(float[] fArr, float[] fArr2) {
        return new C1044vt(fArr[0], fArr[1], fArr[2], fArr2[0], fArr2[1], fArr2[2]);
    }

    /* JADX INFO: renamed from: C */
    public static final void m8389C(Matrix matrix, float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[12];
        float f11 = fArr[13];
        float f12 = fArr[15];
        fArr[0] = f;
        fArr[1] = f5;
        fArr[2] = f10;
        fArr[3] = f2;
        fArr[4] = f6;
        fArr[5] = f11;
        fArr[6] = f4;
        fArr[7] = f8;
        fArr[8] = f12;
        matrix.setValues(fArr);
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = f4;
        fArr[4] = f5;
        fArr[5] = f6;
        fArr[6] = f7;
        fArr[7] = f8;
        fArr[8] = f9;
    }

    /* JADX INFO: renamed from: D */
    public static final void m8390D(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        fArr[0] = f;
        fArr[1] = f4;
        fArr[2] = 0.0f;
        fArr[3] = f7;
        fArr[4] = f2;
        fArr[5] = f5;
        fArr[6] = 0.0f;
        fArr[7] = f8;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f3;
        fArr[13] = f6;
        fArr[14] = 0.0f;
        fArr[15] = f9;
    }

    /* JADX INFO: renamed from: E */
    public static final void m8391E() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: F */
    public static Object m8392F(va1 va1Var, Object obj, g70 g70Var) {
        va1Var.getClass();
        h80 h80VarMo21t = g70Var.mo21t();
        Object dl1Var = h80VarMo21t == yw0.f20553e ? new dl1(g70Var) : new el1(g70Var, h80VarMo21t);
        pw3.m5278m(2, va1Var);
        return va1Var.mo3k(obj, dl1Var);
    }

    /* JADX INFO: renamed from: a */
    public static final void m8393a(final boolean z, final ga1 ga1Var, t30 t30Var, final int i, final int i2) {
        int i3;
        ga1Var.getClass();
        t30Var.m6205c0(-1592040080);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (t30Var.m6212g(z) ? 4 : 2) | i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6214h(ga1Var) ? 32 : 16;
        }
        if (t30Var.m6191R(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                z = true;
            }
            gj1.m2473c(z, ga1Var, t30Var, i3 & Token.VAR, 0);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: in
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    zk1.m8393a(z, ga1Var, (t30) obj, iM5406a0, i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static final long m8394b(float f, boolean z, boolean z2) {
        return (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32);
    }

    /* JADX INFO: renamed from: c */
    public static final void m8395c(mu0 mu0Var, t30 t30Var, int i) {
        mu0 mu0Var2;
        Object obj;
        g40 g40Var;
        C0363fc c0363fc;
        q82 q82Var;
        String strM8442m;
        String str;
        t30 t30Var2 = t30Var;
        mu0Var.getClass();
        ArrayList arrayList = mu0Var.f10753e;
        t30Var2.m6205c0(-19826552);
        int i2 = i | (t30Var2.m6214h(mu0Var) ? 4 : 2);
        if (t30Var2.m6191R(i2 & 1, (i2 & 3) != 2)) {
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z(Boolean.FALSE);
                t30Var2.m6221k0(objM6189O);
            }
            q82 q82Var2 = (q82) objM6189O;
            int size = arrayList.size();
            int i3 = 0;
            do {
                if (i3 >= size) {
                    obj = null;
                    break;
                } else {
                    obj = arrayList.get(i3);
                    i3++;
                }
            } while (!al1.m220n(((mh2) obj).f10525a, mu0Var.f10750b));
            mh2 mh2Var = (mh2) obj;
            s52 s52Var = s52.f15138a;
            v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f);
            C1039vo c1039vo = pm0.f12964p;
            C1067wf c1067wf = t22.f15853a;
            g13 g13VarM2013a = f13.m2013a(c1067wf, c1039vo, t30Var2, 48);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM322f);
            i30.f6969b.getClass();
            g40 g40Var2 = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var2);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc2 = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc2, g13VarM2013a);
            C0363fc c0363fc3 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l);
            C0363fc c0363fc4 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc4);
            }
            C0363fc c0363fc5 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W);
            String str2 = mu0Var.f10749a;
            long j = vg2.f17852F;
            long jM5774v = rn1.m5774v(11);
            i91 i91Var = i91.f7091k;
            zq3.m8465b(str2, null, j, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 24576, 245674);
            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
            kr1.m3802m(t30Var, new LayoutWeightElement(1.0f, true));
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, s52Var);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                g40Var = g40Var2;
                t30Var.m6220k(g40Var);
            } else {
                g40Var = g40Var2;
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc2, c32VarM441d);
            ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l2);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                c0363fc = c0363fc4;
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
            } else {
                c0363fc = c0363fc4;
            }
            ho1.m2836W(t30Var, c0363fc5, v52VarM6132W2);
            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m322f(s52Var, 24.0f), vg2.f17870g, b13.m527b(6.0f));
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                q82Var = q82Var2;
                objM6189O2 = new zo0(q82Var, 26);
                t30Var.m6221k0(objM6189O2);
            } else {
                q82Var = q82Var2;
            }
            v52 v52VarM312q = AbstractC0034a.m312q(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O2, 15), 8.0f, 0.0f, 4.0f, 0.0f, 10);
            g13 g13VarM2013a2 = f13.m2013a(c1067wf, c1039vo, t30Var, 48);
            int iHashCode3 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l3 = t30Var.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM312q);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc2, g13VarM2013a2);
            ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l3);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
            }
            ho1.m2836W(t30Var, c0363fc5, v52VarM6132W3);
            ng1.m4550a(mh2Var != null ? o12.m4693G(mh2Var.f10527c) : d10.m1399v(), null, AbstractC0037d.m328l(s52Var, 14.0f), vg2.f17878o, t30Var, 3504, 0);
            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 6.0f));
            if (mh2Var == null || (str = mh2Var.f10526b) == null) {
                String str3 = mu0Var.f10751c;
                String str4 = mu0Var.f10752d;
                strM8442m = str3 != null ? zn2.m8442m(str4, " · ", str3) : str4;
            } else {
                strM8442m = str;
            }
            q82 q82Var3 = q82Var;
            zq3.m8465b(strM8442m, null, vg2.f17847A, rn1.m5774v(11), i91Var, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 27648, 237482);
            ng1.m4550a(y54.m7994r(), null, AbstractC0037d.m328l(s52Var, 18.0f), j, t30Var, 3504, 0);
            t30Var.m6229p(true);
            boolean zBooleanValue = ((Boolean) q82Var3.getValue()).booleanValue();
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new zo0(q82Var3, 27);
                t30Var.m6221k0(objM6189O3);
            }
            ga1 ga1Var = (ga1) objM6189O3;
            mu0Var2 = mu0Var;
            String str5 = mu0Var2.f10750b;
            boolean zM6214h = t30Var.m6214h(mu0Var2);
            Object objM6189O4 = t30Var.m6189O();
            if (zM6214h || objM6189O4 == df1Var) {
                objM6189O4 = new C0791p(22, mu0Var2);
                t30Var.m6221k0(objM6189O4);
            }
            o12.m4719f(zBooleanValue, ga1Var, arrayList, str5, (ra1) objM6189O4, mu0Var2.f10752d, t30Var, 48, 0);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
        } else {
            mu0Var2 = mu0Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0801p9(mu0Var2, i, 10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0027  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0011, code lost:
    
        if (r5 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0015, code lost:
    
        return r2 - r3;
     */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int m8396d(int i, int i2, int i3, boolean z) {
        if (i2 >= i3) {
            if (z) {
                return 0;
            }
            return i3 - i2;
        }
        if (z) {
            if (z) {
                if (z) {
                    return i3 - i2;
                }
                return 0;
            }
            if (z) {
                return 0;
            }
            return i3 - i2;
        }
        if (z ? i3 - i2 <= i : i2 > i) {
            if (z) {
                return 0;
            }
            return i3 - i2;
        }
        if (z) {
            return i - i2;
        }
        return i;
    }

    /* JADX INFO: renamed from: e */
    public static final int m8397e(int i, int i2) {
        return i << (((i2 % 10) * 3) + 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public static g70 m8398f(g70 g70Var, g70 g70Var2, va1 va1Var) {
        va1Var.getClass();
        if (va1Var instanceof AbstractC0889rn) {
            return ((AbstractC0889rn) va1Var).mo23o(g70Var2, g70Var);
        }
        h80 h80VarMo21t = g70Var2.mo21t();
        return h80VarMo21t == yw0.f20553e ? new bl1(g70Var2, g70Var, va1Var) : new cl1(g70Var2, h80VarMo21t, va1Var, g70Var);
    }

    /* JADX INFO: renamed from: g */
    public static String m8399g(Context context) {
        Object dx2Var;
        context.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append("GoldFlow " + f21112u + " (build " + f21113v + ", " + f21114w + ")");
        sb.append('\n');
        sb.append("Device: " + Build.MANUFACTURER + " " + Build.MODEL);
        sb.append('\n');
        sb.append("Android: " + Build.VERSION.RELEASE + " (API " + Build.VERSION.SDK_INT + ")");
        sb.append('\n');
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        String str = strArr.length == 0 ? null : strArr[0];
        if (str == null) {
            str = "unknown";
        }
        sb.append("ABI: ".concat(str));
        sb.append('\n');
        String strM2336L = AbstractC0395g7.m2336L();
        if (strM2336L != null) {
            sb.append("GPU: ".concat(strM2336L));
            sb.append('\n');
        }
        try {
            String strM7972H = y54.m7972H(context);
            boolean zM2778n0 = hj3.m2778n0(strM7972H);
            dx2Var = strM7972H;
            if (zM2778n0) {
                dx2Var = null;
            }
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        String str2 = (String) (dx2Var instanceof dx2 ? null : dx2Var);
        if (str2 != null) {
            sb.append("Tester: ".concat(str2));
            sb.append('\n');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    public static tg2 m8400h(int i, int i2, int i3) {
        return ((((i3 / 90) % 4) + 4) % 4) % 2 == 1 ? new tg2(Integer.valueOf(i2), Integer.valueOf(i)) : new tg2(Integer.valueOf(i), Integer.valueOf(i2));
    }

    /* JADX INFO: renamed from: i */
    public static void m8401i(lk0 lk0Var, oc1 oc1Var, oc1 oc1Var2, float f, float f2, long j, float f3) {
        lk0Var.getClass();
        oc1Var2.getClass();
        float[] fArrM5154D = pm0.m5154D(f, f2, oc1Var2);
        float[] fArr = new float[4];
        float fTan = (f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)));
        float[] fArrM8403k = m8403k(oc1Var, f2);
        float[] fArrM5158H = pm0.m5158H(oc1Var.f11867d, oc1Var.f11868e, oc1Var.f11869f, 0.0f, 0.0f, -1.0f);
        float[] fArrM5158H2 = pm0.m5158H(oc1Var.f11867d, oc1Var.f11868e, oc1Var.f11869f, 0.0f, -1.0f, 0.0f);
        float[] fArrM5158H3 = pm0.m5158H(oc1Var.f11867d, oc1Var.f11868e, oc1Var.f11869f, 1.0f, 0.0f, 0.0f);
        float fTan2 = ((float) Math.tan(Math.toRadians(((double) ((float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(20.0d)) / ((double) ho1.m2878z(oc1Var.f11870g, 0.05f, 20.0f)))) * 2.0d))) / 2.0d))) * fTan;
        float f4 = (fTan2 * f) / f2;
        ArrayList arrayList = new ArrayList(21);
        float f5 = fTan * 0.05f;
        float f6 = fTan * 0.035f;
        List listM8387A = m8387A(fArrM8403k, fArrM5158H, fArrM5158H3, fArrM5158H2, 0.0f, f5, f6);
        List listM8387A2 = m8387A(fArrM8403k, fArrM5158H, fArrM5158H3, fArrM5158H2, (-fTan) * 0.07f, f5, f6);
        float[] fArr2 = new float[4];
        float[] fArr3 = fArrM5154D;
        int i = 0;
        while (i < 4) {
            int i2 = i + 1;
            int i3 = i2 % 4;
            arrayList.add(m8388B((float[]) listM8387A.get(i), (float[]) listM8387A.get(i3)));
            arrayList.add(m8388B((float[]) listM8387A2.get(i), (float[]) listM8387A2.get(i3)));
            arrayList.add(m8388B((float[]) listM8387A.get(i), (float[]) listM8387A2.get(i)));
            i = i2;
        }
        List listM8387A3 = m8387A(fArrM8403k, fArrM5158H, fArrM5158H3, fArrM5158H2, fTan, f4, fTan2);
        int i4 = 0;
        while (i4 < 4) {
            arrayList.add(m8388B(fArrM8403k, (float[]) listM8387A3.get(i4)));
            float[] fArr4 = (float[]) listM8387A3.get(i4);
            i4++;
            arrayList.add(m8388B(fArr4, (float[]) listM8387A3.get(i4 % 4)));
        }
        arrayList.add(m8388B(fArrM8403k, m8418z(fArrM8403k, fArrM5158H, fArrM5158H3, fArrM5158H2, fTan, 0.0f, 0.0f)));
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            int i6 = i5 + 1;
            C1044vt c1044vt = (C1044vt) arrayList.get(i5);
            float[] fArr5 = fArr;
            float[] fArr6 = fArr2;
            float[] fArr7 = fArr3;
            rb2 rb2VarM8402j = m8402j(fArr5, fArr6, fArr7, f, f2, c1044vt.f18176a, c1044vt.f18177b, c1044vt.f18178c);
            if (rb2VarM8402j != null) {
                long j2 = rb2VarM8402j.f14520a;
                rb2 rb2VarM8402j2 = m8402j(fArr5, fArr6, fArr7, f, f2, c1044vt.f18179d, c1044vt.f18180e, c1044vt.f18181f);
                if (rb2VarM8402j2 != null) {
                    lk0Var.mo1945s(j, j2, rb2VarM8402j2.f14520a, (496 & 8) != 0 ? 0.0f : f3, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                }
            }
            fArr = fArr5;
            fArr2 = fArr6;
            fArr3 = fArr7;
            i5 = i6;
        }
        float[] fArrM8403k2 = m8403k(oc1Var, f2);
        rb2 rb2VarM8402j3 = m8402j(fArr, fArr2, fArr3, f, f2, fArrM8403k2[0], fArrM8403k2[1], fArrM8403k2[2]);
        if (rb2VarM8402j3 != null) {
            lk0.m4011h0(lk0Var, j, f3 * 2.5f, rb2VarM8402j3.f14520a, null, 120);
        }
    }

    /* JADX INFO: renamed from: j */
    public static final rb2 m8402j(float[] fArr, float[] fArr2, float[] fArr3, float f, float f2, float f3, float f4, float f5) {
        fArr[0] = f3;
        fArr[1] = f4;
        fArr[2] = f5;
        fArr[3] = 1.0f;
        android.opengl.Matrix.multiplyMV(fArr2, 0, fArr3, 0, fArr, 0);
        float f6 = fArr2[3];
        if (f6 <= 1.0E-4f) {
            return null;
        }
        float f7 = ((fArr2[0] / f6) * f) / 2.0f;
        float f8 = (((-fArr2[1]) / f6) * f2) / 2.0f;
        return new rb2((((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L));
    }

    /* JADX INFO: renamed from: k */
    public static float[] m8403k(oc1 oc1Var, float f) {
        return new float[]{oc1Var.f11864a, oc1Var.f11865b, ((f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))) - oc1Var.f11866c};
    }

    /* JADX INFO: renamed from: l */
    public static final t71 m8404l(t71 t71Var) {
        t71 t71Var2 = ((k71) ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner()).f8623h;
        if (t71Var2 == null || !t71Var2.f16855r) {
            return null;
        }
        return t71Var2;
    }

    /* JADX INFO: renamed from: m */
    public static final qu2 m8405m(t71 t71Var) {
        ma2 ma2Var = t71Var.f16849l;
        return ma2Var != null ? mr1.m4360y(ma2Var).mo1760M(ma2Var, false) : qu2.f13930e;
    }

    /* JADX INFO: renamed from: n */
    public static final t71 m8406n(t71 t71Var) {
        boolean z = t71Var.f16842e.f16855r;
        if (z) {
            if (!z) {
                gi1.m2455b("visitChildren called on an unattached node");
            }
            s82 s82Var = new s82(new u52[16]);
            u52 u52Var = t71Var.f16842e;
            u52 u52Var2 = u52Var.f16847j;
            if (u52Var2 == null) {
                yd0.m8080x(s82Var, u52Var);
            } else {
                s82Var.m5877c(u52Var2);
            }
            while (true) {
                int i = s82Var.f15183g;
                if (i == 0) {
                    break;
                }
                u52 u52VarM8024A = (u52) s82Var.m5886m(i - 1);
                if ((u52VarM8024A.f16845h & 1024) == 0) {
                    yd0.m8080x(s82Var, u52VarM8024A);
                } else {
                    while (u52VarM8024A != null) {
                        if ((u52VarM8024A.f16844g & 1024) != 0) {
                            s82 s82Var2 = null;
                            while (u52VarM8024A != null) {
                                if (u52VarM8024A instanceof t71) {
                                    t71 t71Var2 = (t71) u52VarM8024A;
                                    if (t71Var2.f16842e.f16855r) {
                                        int iOrdinal = t71Var2.m6262T0().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            return t71Var2;
                                        }
                                        if (iOrdinal != 3) {
                                            ez0.m1986k();
                                            return null;
                                        }
                                    }
                                } else if ((u52VarM8024A.f16844g & 1024) != 0 && (u52VarM8024A instanceof wf0)) {
                                    int i2 = 0;
                                    for (u52 u52Var3 = ((wf0) u52VarM8024A).f18571t; u52Var3 != null; u52Var3 = u52Var3.f16847j) {
                                        if ((u52Var3.f16844g & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                u52VarM8024A = u52Var3;
                                            } else {
                                                if (s82Var2 == null) {
                                                    s82Var2 = new s82(new u52[16]);
                                                }
                                                if (u52VarM8024A != null) {
                                                    s82Var2.m5877c(u52VarM8024A);
                                                    u52VarM8024A = null;
                                                }
                                                s82Var2.m5877c(u52Var3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                u52VarM8024A = yd0.m8024A(s82Var2);
                            }
                            break;
                        }
                        u52VarM8024A = u52VarM8024A.f16847j;
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public static final vg1 m8407o() {
        vg1 vg1Var = f21117z;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(19.0f, 6.41f);
        zh2Var.m8378g(17.59f, 5.0f);
        zh2Var.m8378g(12.0f, 10.59f);
        zh2Var.m8378g(6.41f, 5.0f);
        zh2Var.m8378g(5.0f, 6.41f);
        zh2Var.m8378g(10.59f, 12.0f);
        zh2Var.m8378g(5.0f, 17.59f);
        zh2Var.m8378g(6.41f, 19.0f);
        zh2Var.m8378g(12.0f, 13.41f);
        zh2Var.m8378g(17.59f, 19.0f);
        zh2Var.m8378g(19.0f, 17.59f);
        zh2Var.m8378g(13.41f, 12.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f21117z = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: p */
    public static final vg1 m8408p() {
        vg1 vg1Var = f21087A;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Delete", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(6.0f, 19.0f);
        zh2VarM2519m.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2VarM2519m.m8377f(8.0f);
        zh2VarM2519m.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2VarM2519m.m8383l(7.0f);
        zh2VarM2519m.m8376e(6.0f);
        zh2VarM2519m.m8384m(12.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(19.0f, 4.0f);
        zh2VarM2519m.m8377f(-3.5f);
        zh2VarM2519m.m8379h(-1.0f, -1.0f);
        zh2VarM2519m.m8377f(-5.0f);
        zh2VarM2519m.m8379h(-1.0f, 1.0f);
        zh2VarM2519m.m8376e(5.0f);
        zh2VarM2519m.m8384m(2.0f);
        zh2VarM2519m.m8377f(14.0f);
        zh2VarM2519m.m8383l(4.0f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f21087A = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: q */
    public static float m8409q(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return mm0.m4289b(edgeEffect);
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: r */
    public static final vg1 m8410r() {
        vg1 vg1Var = f21088B;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.ExpandMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ti2(16.59f, 8.59f));
        arrayList.add(new si2(12.0f, 13.17f));
        arrayList.add(new si2(7.41f, 8.59f));
        arrayList.add(new si2(6.0f, 10.0f));
        arrayList.add(new aj2(6.0f, 6.0f));
        arrayList.add(new aj2(6.0f, -6.0f));
        arrayList.add(pi2.f12893c);
        ug1.m6646a(ug1Var, arrayList, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f21088B = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: s */
    public static final vg1 m8411s() {
        vg1 vg1Var = f21089C;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Flag", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(14.4f, 6.0f);
        zh2Var.m8378g(14.0f, 4.0f);
        zh2Var.m8376e(5.0f);
        zh2Var.m8384m(17.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(-7.0f);
        zh2Var.m8377f(5.6f);
        zh2Var.m8379h(0.4f, 2.0f);
        zh2Var.m8377f(7.0f);
        zh2Var.m8383l(6.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f21089C = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: t */
    public static final vg1 m8412t() {
        vg1 vg1Var = f21091E;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Grain", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(10.0f, 12.0f);
        zh2VarM2519m.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
        zh2VarM2519m.m8382k(2.0f, -0.9f, 2.0f, -2.0f);
        zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(6.0f, 8.0f);
        zh2VarM2519m.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
        zh2VarM2519m.m8382k(2.0f, -0.9f, 2.0f, -2.0f);
        zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(6.0f, 16.0f);
        zh2VarM2519m.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
        zh2VarM2519m.m8382k(2.0f, -0.9f, 2.0f, -2.0f);
        zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(18.0f, 8.0f);
        zh2VarM2519m.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
        zh2VarM2519m.m8382k(-2.0f, 0.9f, -2.0f, 2.0f);
        zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(14.0f, 16.0f);
        zh2VarM2519m.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
        zh2VarM2519m.m8382k(2.0f, -0.9f, 2.0f, -2.0f);
        zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(18.0f, 12.0f);
        zh2VarM2519m.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
        zh2VarM2519m.m8382k(2.0f, -0.9f, 2.0f, -2.0f);
        zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(14.0f, 8.0f);
        zh2VarM2519m.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
        zh2VarM2519m.m8382k(2.0f, -0.9f, 2.0f, -2.0f);
        zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(10.0f, 4.0f);
        zh2VarM2519m.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
        zh2VarM2519m.m8382k(2.0f, -0.9f, 2.0f, -2.0f);
        zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f21091E = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: u */
    public static g70 m8413u(g70 g70Var) {
        g70Var.getClass();
        i70 i70Var = g70Var instanceof i70 ? (i70) g70Var : null;
        if (i70Var == null || (g70Var = i70Var.f7058g) != null) {
            return g70Var;
        }
        j80 j80Var = (j80) i70Var.mo21t().mo36s(zy2.f21538g);
        g70 rh0Var = j80Var != null ? new rh0(j80Var, i70Var) : i70Var;
        i70Var.f7058g = rh0Var;
        return rh0Var;
    }

    /* JADX INFO: renamed from: v */
    public static final boolean m8414v(t71 t71Var) {
        cs1 cs1Var;
        ma2 ma2Var;
        cs1 cs1Var2;
        ma2 ma2Var2 = t71Var.f16849l;
        return (ma2Var2 == null || (cs1Var = ma2Var2.f10404s) == null || !cs1Var.m1212J() || (ma2Var = t71Var.f16849l) == null || (cs1Var2 = ma2Var.f10404s) == null || !cs1Var2.m1211I()) ? false : true;
    }

    /* JADX INFO: renamed from: w */
    public static float m8415w(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return mm0.m4290c(edgeEffect, f, f2);
        }
        lm0.m4049a(edgeEffect, f, f2);
        return f;
    }

    /* JADX INFO: renamed from: x */
    public static final k20 m8416x(int i, db1 db1Var, t30 t30Var) {
        Object objM6189O = t30Var.m6189O();
        if (objM6189O == l30.f9388a) {
            objM6189O = new k20(i, db1Var, true);
            t30Var.m6221k0(objM6189O);
        }
        k20 k20Var = (k20) objM6189O;
        if (!al1.m220n(k20Var.f8523g, db1Var)) {
            boolean z = k20Var.f8523g == null;
            k20Var.f8523g = db1Var;
            if (!z && k20Var.f8522f) {
                gu2 gu2Var = k20Var.f8524h;
                if (gu2Var != null) {
                    c40 c40Var = gu2Var.f5901a;
                    if (c40Var != null) {
                        c40Var.m887s(gu2Var, null);
                    }
                    k20Var.f8524h = null;
                }
                ArrayList arrayList = k20Var.f8525i;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        gu2 gu2Var2 = (gu2) arrayList.get(i2);
                        c40 c40Var2 = gu2Var2.f5901a;
                        if (c40Var2 != null) {
                            c40Var2.m887s(gu2Var2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return k20Var;
    }

    /* JADX INFO: renamed from: y */
    public static String m8417y(Context context, Thread thread, Throwable th) {
        StringBuilder sb = new StringBuilder("--- GoldFlow crash report ---\n");
        String str = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date());
        str.getClass();
        sb.append(str);
        sb.append('\n');
        sb.append(m8399g(context));
        sb.append("Thread: " + thread.getName());
        sb.append("\n\n");
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        string.getClass();
        sb.append(hj3.m2768B0(12000, string));
        return sb.toString();
    }

    /* JADX INFO: renamed from: z */
    public static final float[] m8418z(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float f, float f2, float f3) {
        return new float[]{(fArr4[0] * f3) + (fArr3[0] * f2) + (fArr2[0] * f) + fArr[0], (fArr4[1] * f3) + (fArr3[1] * f2) + (fArr2[1] * f) + fArr[1], (fArr4[2] * f3) + (fArr3[2] * f2) + (fArr2[2] * f) + fArr[2]};
    }
}
