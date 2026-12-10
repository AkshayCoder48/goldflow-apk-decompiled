package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.SparseArray;
import android.util.TypedValue;
import android.widget.EdgeEffect;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.text.contextmenu.modifier.AbstractC0043a;
import androidx.compose.material3.MinimumInteractiveModifier;
import androidx.compose.material3.internal.ChildSemanticsNodeElement;
import androidx.compose.p001ui.draw.AbstractC0047a;
import androidx.compose.p001ui.focus.AbstractC0048a;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class al1 {

    /* JADX INFO: renamed from: A */
    public static vg1 f342A;

    /* JADX INFO: renamed from: a */
    public static final i00 f343a = i00.f6881r;

    /* JADX INFO: renamed from: b */
    public static final i00 f344b;

    /* JADX INFO: renamed from: c */
    public static final i00 f345c;

    /* JADX INFO: renamed from: d */
    public static final i00 f346d;

    /* JADX INFO: renamed from: e */
    public static final i00 f347e;

    /* JADX INFO: renamed from: f */
    public static final i00 f348f;

    /* JADX INFO: renamed from: g */
    public static final k20 f349g;

    /* JADX INFO: renamed from: h */
    public static final k20 f350h;

    /* JADX INFO: renamed from: i */
    public static final C0428h2 f351i;

    /* JADX INFO: renamed from: j */
    public static final C0428h2 f352j;

    /* JADX INFO: renamed from: k */
    public static final j34 f353k;

    /* JADX INFO: renamed from: l */
    public static final j34 f354l;

    /* JADX INFO: renamed from: m */
    public static final j34 f355m;

    /* JADX INFO: renamed from: n */
    public static final j34 f356n;

    /* JADX INFO: renamed from: o */
    public static final float[] f357o;

    /* JADX INFO: renamed from: p */
    public static final C0428h2 f358p;

    /* JADX INFO: renamed from: q */
    public static final ny2 f359q;

    /* JADX INFO: renamed from: r */
    public static final ds3 f360r;

    /* JADX INFO: renamed from: s */
    public static final a21 f361s;

    /* JADX INFO: renamed from: t */
    public static final a21[] f362t;

    /* JADX INFO: renamed from: u */
    public static vg1 f363u;

    /* JADX INFO: renamed from: v */
    public static vg1 f364v;

    /* JADX INFO: renamed from: w */
    public static vg1 f365w;

    /* JADX INFO: renamed from: x */
    public static vg1 f366x;

    /* JADX INFO: renamed from: y */
    public static vg1 f367y;

    /* JADX INFO: renamed from: z */
    public static vg1 f368z;

    static {
        i00 i00Var = i00.f6874k;
        f344b = i00Var;
        f345c = i00.f6882s;
        i00 i00Var2 = i00.f6875l;
        f346d = i00Var2;
        f347e = i00Var;
        f348f = i00Var2;
        f349g = new k20(-1433882338, new C1053w1(3), false);
        int i = 4;
        f350h = new k20(1323839985, new C1053w1(i), false);
        f351i = new C0428h2("UNDEFINED", i);
        f352j = new C0428h2("REUSABLE_CLAIMED", i);
        f353k = new j34(0.31006f, 0.31616f);
        f354l = new j34(0.34567f, 0.3585f);
        f355m = new j34(0.32168f, 0.33767f);
        f356n = new j34(0.31271f, 0.32902f);
        f357o = new float[]{0.964212f, 1.0f, 0.825188f};
        f358p = new C0428h2("NULL", i);
        f359q = new ny2();
        f360r = new ds3(0, new long[0], new Object[0]);
        a21 a21Var = new a21("CLIENT_TELEMETRY", -1, 1L, false);
        f361s = a21Var;
        f362t = new a21[]{a21Var};
    }

    /* JADX INFO: renamed from: A */
    public static final int m196A(t30 t30Var) {
        t30Var.getClass();
        return Long.hashCode(t30Var.f15896T);
    }

    /* JADX INFO: renamed from: B */
    public static final long m197B(t30 t30Var) {
        return t30Var.f15896T;
    }

    /* JADX INFO: renamed from: C */
    public static Drawable m198C(Context context, int i) {
        return vw2.m7106c().m7110d(context, i);
    }

    /* JADX INFO: renamed from: D */
    public static final vg1 m199D() {
        vg1 vg1Var = f342A;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Folder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(10.0f, 4.0f);
        zh2Var.m8376e(4.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        zh2Var.m8378g(2.0f, 18.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(16.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8383l(8.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8377f(-8.0f);
        zh2Var.m8379h(-2.0f, -2.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f342A = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: E */
    public static final boolean m200E(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[9];
        float f11 = fArr[10];
        float f12 = fArr[11];
        float f13 = fArr[12];
        float f14 = fArr[13];
        float f15 = fArr[14];
        float f16 = fArr[15];
        float f17 = (f * f6) - (f2 * f5);
        float f18 = (f * f7) - (f3 * f5);
        float f19 = (f * f8) - (f4 * f5);
        float f20 = (f2 * f7) - (f3 * f6);
        float f21 = (f2 * f8) - (f4 * f6);
        float f22 = (f3 * f8) - (f4 * f7);
        float f23 = (f9 * f14) - (f10 * f13);
        float f24 = (f9 * f15) - (f11 * f13);
        float f25 = (f9 * f16) - (f12 * f13);
        float f26 = (f10 * f15) - (f11 * f14);
        float f27 = (f10 * f16) - (f12 * f14);
        float f28 = (f11 * f16) - (f12 * f15);
        float f29 = (f22 * f23) + (((f20 * f25) + ((f19 * f26) + ((f17 * f28) - (f18 * f27)))) - (f21 * f24));
        if (f29 != 0.0f) {
            float f30 = 1.0f / f29;
            fArr2[0] = ((f8 * f26) + ((f6 * f28) - (f7 * f27))) * f30;
            fArr2[1] = gn1.m2510d(f4, f26, (f3 * f27) + ((-f2) * f28), f30);
            fArr2[2] = ((f16 * f20) + ((f14 * f22) - (f15 * f21))) * f30;
            fArr2[3] = gn1.m2510d(f12, f20, (f11 * f21) + ((-f10) * f22), f30);
            float f31 = -f5;
            fArr2[4] = gn1.m2510d(f8, f24, (f7 * f25) + (f31 * f28), f30);
            fArr2[5] = ((f4 * f24) + ((f28 * f) - (f3 * f25))) * f30;
            float f32 = -f13;
            fArr2[6] = gn1.m2510d(f16, f18, (f15 * f19) + (f32 * f22), f30);
            fArr2[7] = ((f12 * f18) + ((f9 * f22) - (f11 * f19))) * f30;
            fArr2[8] = ((f8 * f23) + ((f5 * f27) - (f6 * f25))) * f30;
            fArr2[9] = gn1.m2510d(f4, f23, (f25 * f2) + ((-f) * f27), f30);
            fArr2[10] = ((f16 * f17) + ((f13 * f21) - (f14 * f19))) * f30;
            fArr2[11] = gn1.m2510d(f12, f17, (f19 * f10) + ((-f9) * f21), f30);
            fArr2[12] = gn1.m2510d(f7, f23, (f6 * f24) + (f31 * f26), f30);
            fArr2[13] = ((f3 * f23) + ((f * f26) - (f2 * f24))) * f30;
            fArr2[14] = gn1.m2510d(f15, f17, (f14 * f18) + (f32 * f20), f30);
            fArr2[15] = ((f11 * f17) + ((f9 * f20) - (f10 * f18))) * f30;
        }
        return !(f29 == 0.0f);
    }

    /* JADX INFO: renamed from: F */
    public static final void m201F(t30 t30Var, va1 va1Var) {
        va1Var.getClass();
        pw3.m5278m(2, va1Var);
        va1Var.mo3k(t30Var, 1);
    }

    /* JADX INFO: renamed from: G */
    public static final q30 m202G(t30 t30Var) {
        t30 t30Var2;
        t30Var.m6197X(206, u30.f16621e);
        if (t30Var.f15895S) {
            ee3.m1845y(t30Var.f15885I);
        }
        Object objM6181G = t30Var.m6181G();
        p30 p30Var = objM6181G instanceof p30 ? (p30) objM6181G : null;
        if (p30Var == null) {
            t30Var2 = t30Var;
            p30Var = new p30(new q30(t30Var2, t30Var.f15896T, t30Var.f15914q, t30Var.f15879C, t30Var.f15905h.f2027x));
            t30Var2.m6223l0(p30Var);
        } else {
            t30Var2 = t30Var;
        }
        q30 q30Var = p30Var.f12576e;
        q30Var.f13388f.setValue(t30Var2.m6222l());
        t30Var2.m6229p(false);
        return q30Var;
    }

    /* JADX INFO: renamed from: H */
    public static final void m203H(g70 g70Var, Object obj) {
        if (!(g70Var instanceof rh0)) {
            g70Var.mo20f(obj);
            return;
        }
        rh0 rh0Var = (rh0) g70Var;
        j80 j80Var = rh0Var.f14609h;
        i70 i70Var = rh0Var.f14610i;
        Throwable thM1975a = ex2.m1975a(obj);
        Object i10Var = thM1975a == null ? obj : new i10(thM1975a, false);
        if (j80Var.mo3290m(i70Var.mo21t())) {
            rh0Var.f14611j = i10Var;
            rh0Var.f16177g = 1;
            j80Var.mo1004f(i70Var.mo21t(), rh0Var);
            return;
        }
        qy0 qy0VarM774a = bs3.m774a();
        if (qy0VarM774a.f14132g >= 4294967296L) {
            rh0Var.f14611j = i10Var;
            rh0Var.f16177g = 1;
            qy0VarM774a.m5524u(rh0Var);
            return;
        }
        qy0VarM774a.m5525v(true);
        try {
            bm1 bm1Var = (bm1) i70Var.mo21t().mo36s(zy2.f21544m);
            if (bm1Var == null || bm1Var.mo733b()) {
                Object obj2 = rh0Var.f14612k;
                h80 h80VarMo21t = i70Var.mo21t();
                Object objM2339O = AbstractC0395g7.m2339O(h80VarMo21t, obj2);
                nx3 nx3VarM6294L = objM2339O != AbstractC0395g7.f5381p ? ta4.m6294L(i70Var, h80VarMo21t, objM2339O) : null;
                try {
                    i70Var.mo20f(obj);
                    if (nx3VarM6294L == null || nx3VarM6294L.m4613l0()) {
                        AbstractC0395g7.m2333I(h80VarMo21t, objM2339O);
                    }
                } catch (Throwable th) {
                    if (nx3VarM6294L == null || nx3VarM6294L.m4613l0()) {
                        AbstractC0395g7.m2333I(h80VarMo21t, objM2339O);
                    }
                    throw th;
                }
            } else {
                rh0Var.mo20f(o12.m4731r(bm1Var.mo735j()));
            }
            while (qy0VarM774a.m5527z()) {
            }
        } catch (Throwable th2) {
            try {
                rh0Var.m6363i(th2);
            } finally {
                qy0VarM774a.m5523t(true);
            }
        }
    }

    /* JADX INFO: renamed from: I */
    public static void m204I(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    /* JADX INFO: renamed from: J */
    public static void m205J(ys1 ys1Var, String str, String str2, Integer num, int i) {
        Object obj = null;
        if ((i & 4) != 0) {
            num = null;
        }
        m229w(ys1Var, str, new k20(-1130167674, new C0377fq(str2, num, obj, 6), true));
    }

    /* JADX INFO: renamed from: K */
    public static void m206K(String str) {
        j10 j10Var = new j10(zn2.m8455z("lateinit property ", str, " has not been initialized"), 8);
        m204I(j10Var, al1.class.getName());
        throw j10Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m207a(int i, t30 t30Var, ga1 ga1Var, ra1 ra1Var, v52 v52Var) {
        ga1Var.getClass();
        ra1Var.getClass();
        t30Var.m6205c0(-44588080);
        int i2 = (t30Var.m6214h(ga1Var) ? 4 : 2) | i | (t30Var.m6210f(v52Var) ? 32 : 16);
        int i3 = 0;
        int i4 = 1;
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            v52 v52VarM282b = AbstractC0030a.m282b(v52Var.mo5866e(AbstractC0037d.f595b), vg2.f17871h, b13.m527b(4.0f));
            boolean z = (i2 & 14) == 4;
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (z || objM6189O == df1Var) {
                objM6189O = new C0981u4(i3, ga1Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM308m = AbstractC0034a.m308m(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15), 4.0f);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM308m);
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
            if (t30Var.f15895S || !m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            v52 v52VarM329m = AbstractC0037d.m329m(s52.f15138a, 16.0f, 12.0f);
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new C0649n3(i4, ra1Var);
                t30Var.m6221k0(objM6189O2);
            }
            d10.m1378b(v52VarM329m, (ra1) objM6189O2, t30Var, 6);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1019v4(ga1Var, v52Var, ra1Var, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m208b(ArrayList arrayList, String str, ra1 ra1Var, ra1 ra1Var2, t30 t30Var, int i) {
        t30 t30Var2;
        t30 t30Var3 = t30Var;
        t30Var3.m6205c0(970985295);
        int i2 = i | (t30Var3.m6214h(arrayList) ? 4 : 2) | (t30Var3.m6210f(str) ? 32 : 16) | (t30Var3.m6214h(ra1Var) ? 256 : Token.CATCH);
        boolean z = false;
        int i3 = 1;
        if (t30Var3.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM311p = AbstractC0034a.m311p(vn1.m7013a0(AbstractC0037d.m320d(s52Var, 1.0f), vn1.m7011Z(t30Var3), false), 16.0f, 2.0f, 16.0f, 10.0f);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(8.0f, new C1030vf(i3)), pm0.f12964p, t30Var3, 54);
            int iHashCode = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l = t30Var3.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var3, v52VarM311p);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var);
            } else {
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, h30.f6175f, g13VarM2013a);
            ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var3.f15895S || !m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W);
            t30Var3.m6201a0(-165438035);
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                int i5 = i4 + 1;
                String str2 = (String) arrayList.get(i4);
                boolean zM220n = m220n(str2, str);
                String str3 = (String) ra1Var.mo18g(str2);
                long j = zM220n ? vg2.f17864a : vg2.f17852F;
                long jM5774v = rn1.m5774v(13);
                i91 i91Var = i91.f7090j;
                s52 s52Var2 = s52Var;
                v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(s52Var, b13.m526a(50)), zM220n ? vg2.f17847A : vg2.f17871h, zk1.f21105n);
                boolean zM6210f = t30Var3.m6210f(str2);
                Object objM6189O = t30Var3.m6189O();
                if (zM6210f || objM6189O == l30.f9388a) {
                    objM6189O = new C0340eq(ra1Var2, str2, 2);
                    t30Var3.m6221k0(objM6189O);
                }
                t30 t30Var4 = t30Var3;
                zq3.m8465b(str3, AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM282b, z, null, (ga1) objM6189O, 15), 14.0f, 7.0f), j, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597440, 0, 262056);
                z = z;
                t30Var3 = t30Var4;
                i4 = i5;
                size = size;
                s52Var = s52Var2;
            }
            t30Var2 = t30Var3;
            t30Var2.m6229p(z);
            t30Var2.m6229p(true);
        } else {
            t30Var2 = t30Var3;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new z80(arrayList, str, ra1Var, ra1Var2, i, 5);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m209c(fq3 fq3Var, k20 k20Var, t30 t30Var, int i) {
        int i2;
        v52 v52VarM349c;
        t30Var.m6205c0(2080741862);
        int i3 = 2;
        int i4 = 4;
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(fq3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 32 : 16;
        }
        int i5 = 1;
        int i6 = 0;
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            t30Var.m6201a0(-1881943916);
            if (fq3Var.m2182j()) {
                g70 g70Var = null;
                v52VarM349c = AbstractC0043a.m349c(AbstractC0043a.m348b(new xp3(fq3Var, g70Var, i6)), fq3Var.f4932x, new xp3(fq3Var, g70Var, i5), new yp3(fq3Var, g70Var, i6), new l70(fq3Var, i3));
            } else {
                v52VarM349c = s52.f15138a;
            }
            xn1.m7723g(v52VarM349c, k20Var, t30Var, i2 & Token.DOT);
            t30Var.m6229p(false);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(i, fq3Var, k20Var, i4);
        }
    }

    /* JADX INFO: renamed from: d */
    public static qg0 m210d() {
        return new qg0(1.0f, 1.0f);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:228:0x047f  */
    /* JADX INFO: renamed from: e */
    public static final void m211e(String str, ra1 ra1Var, final ga1 ga1Var, v52 v52Var, t30 t30Var, int i) {
        int i2;
        long jM6148g;
        Object obj;
        ra1Var.getClass();
        ga1Var.getClass();
        t30Var.m6205c0(267736354);
        int i3 = i | (t30Var.m6214h(ra1Var) ? 32 : 16);
        if (t30Var.m6191R(i3 & 1, (i3 & 1169) != 1168)) {
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Context context = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            Object objM6189O = t30Var.m6189O();
            Object obj2 = l30.f9388a;
            if (objM6189O == obj2) {
                objM6189O = sq1.m5997Z("");
                t30Var.m6221k0(objM6189O);
            }
            final q82 q82Var = (q82) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == obj2) {
                objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O2);
            }
            final q82 q82Var2 = (q82) objM6189O2;
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == obj2) {
                objM6189O3 = sq1.m5997Z("");
                t30Var.m6221k0(objM6189O3);
            }
            final q82 q82Var3 = (q82) objM6189O3;
            Object objM6189O4 = t30Var.m6189O();
            if (objM6189O4 == obj2) {
                objM6189O4 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O4);
            }
            final q82 q82Var4 = (q82) objM6189O4;
            q82 q82VarM6023n = sq1.m6023n(dy0.f3659b, t30Var);
            Object objM6189O5 = t30Var.m6189O();
            Object obj3 = objM6189O5;
            if (objM6189O5 == obj2) {
                context.getClass();
                String string = wn1.m7435C(context, "keyflow_recent_effects").f2939a.getString("ids", null);
                List listM2786v0 = hj3.m2786v0(string != null ? string : "", new String[]{","});
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : listM2786v0) {
                    if (!hj3.m2778n0((String) obj4)) {
                        arrayList.add(obj4);
                    }
                }
                t30Var.m6221k0(arrayList);
                obj3 = arrayList;
            }
            List list = (List) obj3;
            final st1 st1VarM6742a = ut1.m6742a(t30Var);
            Object objM6189O6 = t30Var.m6189O();
            if (objM6189O6 == obj2) {
                ArrayList arrayList2 = ju0.f8360f;
                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList2, 10));
                int size = arrayList2.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj5 = arrayList2.get(i4);
                    i4++;
                    arrayList3.add(((ov0) obj5).f12358c);
                }
                objM6189O6 = AbstractC0103bz.m803I0(AbstractC0103bz.m822o0(arrayList3), new v71(25));
                t30Var.m6221k0(objM6189O6);
            }
            final List list2 = (List) objM6189O6;
            boolean zM6212g = t30Var.m6212g(((Boolean) q82VarM6023n.getValue()).booleanValue());
            Object objM6189O7 = t30Var.m6189O();
            if (zM6212g || objM6189O7 == obj2) {
                ArrayList arrayList4 = ju0.f8360f;
                ArrayList arrayList5 = new ArrayList(AbstractC0312dz.m1752e0(arrayList4, 10));
                int size2 = arrayList4.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj6 = arrayList4.get(i5);
                    i5++;
                    ov0 ov0Var = (ov0) obj6;
                    int i6 = i3;
                    String str2 = ov0Var.f12356a;
                    ArrayList arrayList6 = arrayList4;
                    String str3 = ov0Var.f12357b;
                    String str4 = ov0Var.f12358c;
                    vg1 vg1VarM5253E = pw3.m5253E(str2);
                    str2.getClass();
                    switch (str2) {
                        case "linear_wipe":
                            jM6148g = t22.m6148g(4278879487L);
                            break;
                        case "gradient_ramp":
                            jM6148g = t22.m6148g(4284374246L);
                            break;
                        case "chroma_key":
                            jM6148g = t22.m6148g(4281389400L);
                            break;
                        case "bender":
                            jM6148g = t22.m6148g(4278879487L);
                            break;
                        case "gaussian_blur":
                            jM6148g = t22.m6148g(4278879487L);
                            break;
                        case "border":
                            jM6148g = t22.m6148g(4294956554L);
                            break;
                        case "curves":
                            jM6148g = t22.m6148g(4281521995L);
                            break;
                        case "levels":
                            jM6148g = t22.m6148g(4284929231L);
                            break;
                        case "chromatic_aberration":
                            jM6148g = t22.m6148g(4281390536L);
                            break;
                        case "color_balance_hls":
                            jM6148g = t22.m6148g(4294927490L);
                            break;
                        case "motion_tile":
                            jM6148g = t22.m6148g(4284797695L);
                            break;
                        case "twitch":
                            jM6148g = t22.m6148g(4294915935L);
                            break;
                        case "fractal_noise":
                            jM6148g = t22.m6148g(4289498728L);
                            break;
                        case "pixelate":
                            jM6148g = t22.m6148g(4288931381L);
                            break;
                        case "halftone":
                            jM6148g = t22.m6148g(4294933081L);
                            break;
                        case "brightness_contrast":
                            jM6148g = t22.m6148g(4290730738L);
                            break;
                        case "bend":
                            jM6148g = t22.m6148g(4284374246L);
                            break;
                        case "crop":
                            jM6148g = t22.m6148g(4281389400L);
                            break;
                        case "curl":
                            jM6148g = t22.m6148g(4294915935L);
                            break;
                        case "fill":
                            jM6148g = t22.m6148g(4294913365L);
                            break;
                        case "grid":
                            jM6148g = t22.m6148g(4284797695L);
                            break;
                        case "hue_saturation":
                            jM6148g = t22.m6148g(4294915935L);
                            break;
                        case "particular":
                            jM6148g = t22.m6148g(4294942474L);
                            break;
                        case "swing":
                            jM6148g = t22.m6148g(4281521995L);
                            break;
                        case "lens_blur":
                            jM6148g = t22.m6148g(4281390536L);
                            break;
                        case "gamma_exposure":
                            jM6148g = t22.m6148g(4294956554L);
                            break;
                        case "drop_shadow":
                            jM6148g = t22.m6148g(4287532691L);
                            break;
                        case "find_edges":
                            jM6148g = t22.m6148g(4284139770L);
                            break;
                        case "audio_spectrum":
                            jM6148g = t22.m6148g(4294915935L);
                            break;
                        case "oscillate":
                            jM6148g = t22.m6148g(4284797695L);
                            break;
                        case "unsharp_mask":
                            jM6148g = t22.m6148g(4294956554L);
                            break;
                        case "radial_blur":
                            jM6148g = t22.m6148g(4284374246L);
                            break;
                        case "radial_rays":
                            jM6148g = t22.m6148g(4294956554L);
                            break;
                        case "radial_wipe":
                            jM6148g = t22.m6148g(4294942474L);
                            break;
                        case "hexagonal_array":
                            jM6148g = t22.m6148g(4294942474L);
                            break;
                        case "page_turn":
                            jM6148g = t22.m6148g(4294942474L);
                            break;
                        case "four_color_gradient":
                            jM6148g = t22.m6148g(4290730738L);
                            break;
                        case "transform":
                            jM6148g = t22.m6148g(4284374246L);
                            break;
                        case "checkerboard":
                            jM6148g = t22.m6148g(4287532691L);
                            break;
                        case "vignette":
                            jM6148g = t22.m6148g(4284703590L);
                            break;
                        case "zoom_blur":
                            jM6148g = t22.m6148g(4284797695L);
                            break;
                        case "turbulent_displace":
                            jM6148g = t22.m6148g(4281390536L);
                            break;
                        case "sharpen":
                            jM6148g = t22.m6148g(4294942474L);
                            break;
                        case "light_sweep":
                            jM6148g = t22.m6148g(4294956554L);
                            break;
                        default:
                            jM6148g = t22.m6148g(4287532691L);
                            break;
                    }
                    arrayList5.add(new iw1(str2, str3, str4, vg1VarM5253E, jM6148g, ov0Var.m4914a(), !((Boolean) q82VarM6023n.getValue()).booleanValue() && dp2.f3440a.contains(str2)));
                    i3 = i6;
                    arrayList4 = arrayList6;
                }
                i2 = i3;
                t30Var.m6221k0(arrayList5);
                obj = arrayList5;
            } else {
                i2 = i3;
                obj = objM6189O7;
            }
            final List list3 = (List) obj;
            boolean zM6210f = t30Var.m6210f(list3);
            Object objM6189O8 = t30Var.m6189O();
            Object obj7 = objM6189O8;
            if (zM6210f || objM6189O8 == obj2) {
                int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list3, 10));
                if (iM4694H < 16) {
                    iM4694H = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
                for (Object obj8 : list3) {
                    linkedHashMap.put(((iw1) obj8).f7655a, obj8);
                }
                t30Var.m6221k0(linkedHashMap);
                obj7 = linkedHashMap;
            }
            Map map = (Map) obj7;
            boolean zM6210f2 = t30Var.m6210f(list3);
            Object objM6189O9 = t30Var.m6189O();
            Object obj9 = objM6189O9;
            if (zM6210f2 || objM6189O9 == obj2) {
                ArrayList arrayList7 = new ArrayList();
                for (Object obj10 : list3) {
                    if (((iw1) obj10).f7660f) {
                        arrayList7.add(obj10);
                    }
                }
                t30Var.m6221k0(arrayList7);
                obj9 = arrayList7;
            }
            final List list4 = (List) obj9;
            boolean zM6210f3 = t30Var.m6210f(list3);
            Object objM6189O10 = t30Var.m6189O();
            Object obj11 = objM6189O10;
            if (zM6210f3 || objM6189O10 == obj2) {
                ArrayList arrayList8 = new ArrayList();
                for (Object obj12 : list3) {
                    if (!((iw1) obj12).f7660f) {
                        arrayList8.add(obj12);
                    }
                }
                t30Var.m6221k0(arrayList8);
                obj11 = arrayList8;
            }
            final List list5 = (List) obj11;
            boolean zM6210f4 = t30Var.m6210f(list3);
            Object objM6189O11 = t30Var.m6189O();
            if (zM6210f4 || objM6189O11 == obj2) {
                ArrayList arrayList9 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    iw1 iw1Var = (iw1) map.get((String) it.next());
                    if (iw1Var != null) {
                        arrayList9.add(iw1Var);
                    }
                }
                ArrayList arrayList10 = new ArrayList();
                int size3 = arrayList9.size();
                int i7 = 0;
                while (i7 < size3) {
                    Object obj13 = arrayList9.get(i7);
                    i7++;
                    if (((iw1) obj13).f7660f) {
                        arrayList10.add(obj13);
                    }
                }
                objM6189O11 = AbstractC0103bz.m804J0(arrayList10, 3);
                t30Var.m6221k0(objM6189O11);
            }
            final List list6 = (List) objM6189O11;
            boolean zM6210f5 = t30Var.m6210f(list3);
            Object objM6189O12 = t30Var.m6189O();
            if (zM6210f5 || objM6189O12 == obj2) {
                List list7 = ju0.f8356b;
                ArrayList arrayList11 = new ArrayList();
                Iterator it2 = list7.iterator();
                while (it2.hasNext()) {
                    iw1 iw1Var2 = (iw1) map.get((String) it2.next());
                    if (iw1Var2 != null) {
                        arrayList11.add(iw1Var2);
                    }
                }
                ArrayList arrayList12 = new ArrayList();
                int size4 = arrayList11.size();
                int i8 = 0;
                while (i8 < size4) {
                    Object obj14 = arrayList11.get(i8);
                    i8++;
                    if (((iw1) obj14).f7660f) {
                        arrayList12.add(obj14);
                    }
                }
                t30Var.m6221k0(arrayList12);
                objM6189O12 = arrayList12;
            }
            final List list8 = (List) objM6189O12;
            final String string2 = hj3.m2769C0((String) q82Var.getValue()).toString();
            boolean zM6214h = t30Var.m6214h(context) | ((i2 & Token.DOT) == 32);
            Object objM6189O13 = t30Var.m6189O();
            if (zM6214h || objM6189O13 == obj2) {
                objM6189O13 = new C0093bo(context, 16, ra1Var);
                t30Var.m6221k0(objM6189O13);
            }
            final ra1 ra1Var2 = (ra1) objM6189O13;
            boolean zBooleanValue = ((Boolean) q82Var2.getValue()).booleanValue();
            Object objM6189O14 = t30Var.m6189O();
            if (objM6189O14 == obj2) {
                objM6189O14 = new zn0(q82Var2, q82Var, 13);
                t30Var.m6221k0(objM6189O14);
            }
            zk1.m8393a(zBooleanValue, (ga1) objM6189O14, t30Var, 48, 0);
            String str5 = (String) q82Var3.getValue();
            boolean zM6210f6 = t30Var.m6210f(st1VarM6742a);
            Object objM6189O15 = t30Var.m6189O();
            if (zM6210f6 || objM6189O15 == obj2) {
                objM6189O15 = new su0(st1VarM6742a, null);
                t30Var.m6221k0(objM6189O15);
            }
            vi3.m6980v(str5, string2, (va1) objM6189O15, t30Var);
            ho1.m2854h(v52Var.mo5866e(AbstractC0037d.f596c), null, null, null, null, 0, vg2.f17864a, 0L, null, zk1.m8416x(-917659085, new wa1() { // from class: ou0
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj15, Object obj16, Object obj17) {
                    mg2 mg2Var = (mg2) obj15;
                    t30 t30Var2 = (t30) obj16;
                    int iIntValue = ((Integer) obj17).intValue();
                    mg2Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= t30Var2.m6210f(mg2Var) ? 4 : 2;
                    }
                    int i9 = 1;
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                        v52 v52VarM307l = AbstractC0034a.m307l(AbstractC0037d.f596c, mg2Var);
                        s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
                        int iHashCode = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l = t30Var2.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM307l);
                        i30.f6969b.getClass();
                        g40 g40Var = h30.f6171b;
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, h30.f6175f, s00VarM5312a);
                        ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                        C0363fc c0363fc = h30.f6176g;
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                        }
                        ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                        q82 q82Var5 = q82Var2;
                        boolean zBooleanValue2 = ((Boolean) q82Var5.getValue()).booleanValue();
                        q82 q82Var6 = q82Var;
                        String str6 = (String) q82Var6.getValue();
                        Object objM6189O16 = t30Var2.m6189O();
                        df1 df1Var = l30.f9388a;
                        if (objM6189O16 == df1Var) {
                            objM6189O16 = new gr0(q82Var6, 6);
                            t30Var2.m6221k0(objM6189O16);
                        }
                        ra1 ra1Var3 = (ra1) objM6189O16;
                        ga1 ga1Var2 = ga1Var;
                        boolean zM6210f7 = t30Var2.m6210f(ga1Var2);
                        Object objM6189O17 = t30Var2.m6189O();
                        if (zM6210f7 || objM6189O17 == df1Var) {
                            objM6189O17 = new qu0(ga1Var2, q82Var5, q82Var6, 0);
                            t30Var2.m6221k0(objM6189O17);
                        }
                        ga1 ga1Var3 = (ga1) objM6189O17;
                        Object objM6189O18 = t30Var2.m6189O();
                        if (objM6189O18 == df1Var) {
                            objM6189O18 = new ru0(q82Var5, 0);
                            t30Var2.m6221k0(objM6189O18);
                        }
                        ga1 ga1Var4 = (ga1) objM6189O18;
                        Object objM6189O19 = t30Var2.m6189O();
                        if (objM6189O19 == df1Var) {
                            objM6189O19 = new ru0(q82Var6, 1);
                            t30Var2.m6221k0(objM6189O19);
                        }
                        al1.m216j(zBooleanValue2, str6, ra1Var3, ga1Var3, ga1Var4, (ga1) objM6189O19, t30Var2, 221568);
                        final String str7 = string2;
                        int length = str7.length();
                        final List list9 = list2;
                        final hx0 hx0Var2 = hx0Var;
                        final q82 q82Var7 = q82Var3;
                        if (length == 0) {
                            t30Var2.m6201a0(-153698015);
                            ArrayList arrayListM799E0 = AbstractC0103bz.m799E0(list9, gz1.m2615L(""));
                            String str8 = (String) q82Var7.getValue();
                            boolean zM6214h2 = t30Var2.m6214h(hx0Var2);
                            Object objM6189O20 = t30Var2.m6189O();
                            if (zM6214h2 || objM6189O20 == df1Var) {
                                objM6189O20 = new zq0(hx0Var2, i9);
                                t30Var2.m6221k0(objM6189O20);
                            }
                            ra1 ra1Var4 = (ra1) objM6189O20;
                            Object objM6189O21 = t30Var2.m6189O();
                            if (objM6189O21 == df1Var) {
                                objM6189O21 = new gr0(q82Var7, 7);
                                t30Var2.m6221k0(objM6189O21);
                            }
                            al1.m208b(arrayListM799E0, str8, ra1Var4, (ra1) objM6189O21, t30Var2, 3072);
                        } else {
                            t30Var2.m6201a0(-161666503);
                        }
                        t30Var2.m6229p(false);
                        ie1 ie1Var = new ie1();
                        ng2 ng2Var = new ng2(16.0f, 4.0f, 16.0f, 32.0f);
                        C1178zf c1178zf = new C1178zf(10.0f, new C1030vf(i9));
                        C1178zf c1178zf2 = new C1178zf(10.0f, new C1030vf(i9));
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                        boolean zM6210f8 = t30Var2.m6210f(str7);
                        final List list10 = list3;
                        boolean zM6214h3 = zM6210f8 | t30Var2.m6214h(list10) | t30Var2.m6214h(hx0Var2);
                        final ra1 ra1Var5 = ra1Var2;
                        boolean zM6210f9 = zM6214h3 | t30Var2.m6210f(ra1Var5);
                        final List list11 = list6;
                        boolean zM6214h4 = zM6210f9 | t30Var2.m6214h(list11);
                        final List list12 = list8;
                        boolean zM6214h5 = zM6214h4 | t30Var2.m6214h(list12) | t30Var2.m6214h(list9);
                        final List list13 = list4;
                        boolean zM6214h6 = zM6214h5 | t30Var2.m6214h(list13);
                        final List list14 = list5;
                        boolean zM6214h7 = zM6214h6 | t30Var2.m6214h(list14);
                        Object objM6189O22 = t30Var2.m6189O();
                        if (zM6214h7 || objM6189O22 == df1Var) {
                            final q82 q82Var8 = q82Var4;
                            ra1 ra1Var6 = new ra1() { // from class: nu0
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj18) {
                                    boolean z;
                                    ys1 ys1Var = (ys1) obj18;
                                    ys1Var.getClass();
                                    String str9 = str7;
                                    int length2 = str9.length();
                                    ra1 ra1Var7 = ra1Var5;
                                    hx0 hx0Var3 = hx0Var2;
                                    boolean z2 = true;
                                    if (length2 > 0) {
                                        ArrayList arrayList13 = new ArrayList();
                                        for (Object obj19 : list10) {
                                            iw1 iw1Var3 = (iw1) obj19;
                                            if (hj3.m2770f0(iw1Var3.f7656b, str9, true) || hj3.m2770f0(al1.m212f(hx0Var3, iw1Var3.f7657c), str9, true)) {
                                                arrayList13.add(obj19);
                                            }
                                        }
                                        List listM803I0 = AbstractC0103bz.m803I0(arrayList13, new v71(26));
                                        if (listM803I0.isEmpty()) {
                                            al1.m229w(ys1Var, "search:empty", new k20(-1169711412, new rj0(hx0Var3, 4, str9), true));
                                        } else {
                                            al1.m226t(ys1Var, "search", listM803I0, ra1Var7);
                                        }
                                    } else {
                                        q82 q82Var9 = q82Var7;
                                        boolean zM220n = al1.m220n((String) q82Var9.getValue(), "");
                                        List list15 = list14;
                                        List list16 = list13;
                                        q82 q82Var10 = q82Var8;
                                        if (zM220n) {
                                            List list17 = list11;
                                            if (!list17.isEmpty()) {
                                                hx0Var3.getClass();
                                                al1.m205J(ys1Var, "h:recent", "Recently used", null, 12);
                                                al1.m226t(ys1Var, "recent", list17, ra1Var7);
                                            }
                                            List list18 = list12;
                                            if (!list18.isEmpty()) {
                                                hx0Var3.getClass();
                                                al1.m205J(ys1Var, "h:popular", "Popular", null, 12);
                                                al1.m226t(ys1Var, "popular", list18, ra1Var7);
                                            }
                                            Iterator it3 = list9.iterator();
                                            while (it3.hasNext()) {
                                                String str10 = (String) it3.next();
                                                ArrayList arrayList14 = new ArrayList();
                                                for (Object obj20 : list16) {
                                                    if (al1.m220n(((iw1) obj20).f7657c, str10)) {
                                                        arrayList14.add(obj20);
                                                    }
                                                }
                                                if (arrayList14.isEmpty()) {
                                                    z = z2;
                                                } else {
                                                    z = true;
                                                    al1.m229w(ys1Var, zn2.m8441l("h:", str10), new k20(-1130167674, new C0377fq(al1.m212f(hx0Var3, str10), Integer.valueOf(arrayList14.size()), arrayList14.size() > 6 ? new C0943t3(str10, q82Var9, 1) : null, 6), true));
                                                    al1.m226t(ys1Var, "shelf:".concat(str10), AbstractC0103bz.m804J0(arrayList14, 6), ra1Var7);
                                                }
                                                it3 = it3;
                                                z2 = z;
                                                q82Var9 = q82Var9;
                                            }
                                            al1.m222p(ys1Var, "soon", list15, ((Boolean) q82Var10.getValue()).booleanValue(), new zo0(q82Var10, 28));
                                        } else {
                                            ArrayList arrayList15 = new ArrayList();
                                            for (Object obj21 : list16) {
                                                if (al1.m220n(((iw1) obj21).f7657c, (String) q82Var9.getValue())) {
                                                    arrayList15.add(obj21);
                                                }
                                            }
                                            al1.m205J(ys1Var, zn2.m8441l("h:", (String) q82Var9.getValue()), al1.m212f(hx0Var3, (String) q82Var9.getValue()), Integer.valueOf(arrayList15.size()), 8);
                                            al1.m226t(ys1Var, "shelf:" + ((String) q82Var9.getValue()), arrayList15, ra1Var7);
                                            String strM8441l = zn2.m8441l("soon:", (String) q82Var9.getValue());
                                            ArrayList arrayList16 = new ArrayList();
                                            for (Object obj22 : list15) {
                                                if (al1.m220n(((iw1) obj22).f7657c, (String) q82Var9.getValue())) {
                                                    arrayList16.add(obj22);
                                                }
                                            }
                                            al1.m222p(ys1Var, strM8441l, arrayList16, ((Boolean) q82Var10.getValue()).booleanValue(), new zo0(q82Var10, 29));
                                        }
                                    }
                                    return tx3.f16535a;
                                }
                            };
                            t30Var2.m6221k0(ra1Var6);
                            objM6189O22 = ra1Var6;
                        }
                        o12.m4715b(ie1Var, layoutWeightElement, st1VarM6742a, ng2Var, c1178zf2, c1178zf, null, false, null, (ra1) objM6189O22, t30Var2, 1769472);
                        t30Var2.m6229p(true);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, 806879232, 446);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new z80(str, ra1Var, ga1Var, v52Var, i);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: f */
    public static final String m212f(hx0 hx0Var, String str) {
        switch (str) {
            case "Keying":
                hx0Var.getClass();
                return "Keying";
            case "Generator":
                hx0Var.getClass();
                return "Generate";
            case "Stilisasi":
                hx0Var.getClass();
                return "Stylize";
            case "":
                hx0Var.getClass();
                return "All";
            case "Gerak":
                hx0Var.getClass();
                return "Motion";
            case "Warna":
                hx0Var.getClass();
                return "Color";
            case "Distorsi":
                hx0Var.getClass();
                return "Distort";
            case "Simulasi":
                hx0Var.getClass();
                return "Simulation";
            case "Transisi":
                hx0Var.getClass();
                return "Transition";
            default:
                if (str.equals("Keying")) {
                    hx0Var.getClass();
                    return "Keying";
                }
                return str;
        }
    }

    /* JADX INFO: renamed from: g */
    public static final void m213g(rd1 rd1Var, ga1 ga1Var, v52 v52Var, t30 t30Var, int i) {
        int i2;
        ga1Var.getClass();
        t30Var.m6205c0(-710060320);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? t30Var.m6210f(rd1Var) : t30Var.m6214h(rd1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f)), vg2.f17866c, zk1.f21105n);
            v52VarM282b.getClass();
            v52 v52VarM7696a = xk3.m7696a(v52VarM282b, tx3.f16535a, jc0.f7978b);
            long j = vg2.f17875l;
            v52VarM7696a.getClass();
            v52 v52VarM309n = AbstractC0034a.m309n(y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a, new C1096x7(j, 3))), 10.0f, 8.0f);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM309n);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, s00VarM5312a);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            t30Var.m6201a0(1702341847);
            hm0.m2796a(rd1Var, ga1Var, t30Var, i2 & Token.DOT);
            t30Var.m6229p(false);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(rd1Var, ga1Var, v52Var, i, 8, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0040  */
    /* JADX WARN: Code duplicated, block: B:27:0x0044  */
    /* JADX WARN: Code duplicated, block: B:29:0x004c  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0056  */
    /* JADX WARN: Code duplicated, block: B:37:0x005f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00af  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:73:0x0108  */
    /* JADX WARN: Code duplicated, block: B:74:0x010b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0114  */
    /* JADX WARN: Code duplicated, block: B:82:0x0152  */
    /* JADX WARN: Code duplicated, block: B:85:0x0161  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: h */
    public static final void m214h(ga1 ga1Var, v52 v52Var, boolean z, jg1 jg1Var, aa3 aa3Var, k20 k20Var, t30 t30Var, int i, int i2) {
        int i3;
        v52 v52Var2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        boolean z3;
        jg1 jg1Var2;
        v52 v52Var3;
        boolean z4;
        aa3 aa3Var2;
        gu2 gu2VarM6233t;
        v52 v52Var4;
        long j;
        h00 h00Var;
        jg1 jg1Var3;
        long j2;
        long j3;
        long jM3423c;
        long j4;
        int i7;
        aa3 aa3VarM5661a;
        v52 v52Var5;
        boolean z5;
        int i8;
        t30Var.m6205c0(1413012038);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6214h(ga1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                v52Var2 = v52Var;
                i3 |= t30Var.m6210f(v52Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (t30Var.m6212g(z2)) {
                        i5 = 256;
                    } else {
                        i5 = Token.CATCH;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    i3 |= 1024;
                }
                i6 = i3 | 24576;
                if ((196608 & i) == 0) {
                    i6 = 90112 | i3;
                }
                if ((1572864 & i) != 0) {
                    if (t30Var.m6214h(k20Var)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i6 |= i8;
                }
                if ((599187 & i6) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (t30Var.m6191R(i6 & 1, z3)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0 || t30Var.m6175A()) {
                        if (i9 != 0) {
                            v52Var4 = s52.f15138a;
                        } else {
                            v52Var4 = v52Var2;
                        }
                        boolean z6 = i4 == 0 ? z2 : true;
                        j = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                        h00Var = (h00) t30Var.m6218j(j00.f7736a);
                        jg1Var3 = h00Var.f6068b0;
                        if (jg1Var3 == null) {
                            long j5 = C0533jz.f8464l;
                            jg1Var3 = new jg1(j5, j, j5, C0533jz.m3423c(j, 0.38f));
                            j2 = j;
                            h00Var.f6068b0 = jg1Var3;
                        } else {
                            j2 = j;
                        }
                        j3 = jg1Var3.f8038b;
                        if (!C0533jz.m3424d(j3, j2)) {
                            jM3423c = C0533jz.m3423c(j2, 0.38f);
                            long j6 = jg1Var3.f8037a;
                            long j7 = jg1Var3.f8039c;
                            if (j2 != 16) {
                                j4 = j2;
                            } else {
                                j4 = j3;
                            }
                            if (jM3423c == 16) {
                                jM3423c = jg1Var3.f8040d;
                            }
                            jg1Var3 = new jg1(j6, j4, j7, jM3423c);
                        }
                        i7 = i6 & (-465921);
                        aa3VarM5661a = rb3.m5661a(AbstractC0395g7.f5378m, t30Var);
                        v52Var5 = v52Var4;
                        jg1Var2 = jg1Var3;
                        z5 = z6;
                    } else {
                        t30Var.m6194U();
                        jg1Var2 = jg1Var;
                        i7 = i6 & (-465921);
                        v52Var5 = v52Var2;
                        z5 = z2;
                        aa3VarM5661a = aa3Var;
                    }
                    t30Var.m6230q();
                    int i10 = i7 << 3;
                    m215i(v52Var5, ga1Var, z5, aa3VarM5661a, jg1Var2, k20Var, t30Var, ((i7 >> 3) & 14) | (i10 & Token.DOT) | (i7 & 896) | (i10 & 458752) | (i7 & 3670016));
                    aa3Var2 = aa3VarM5661a;
                    z4 = z5;
                    v52Var3 = v52Var5;
                } else {
                    t30Var.m6194U();
                    jg1Var2 = jg1Var;
                    v52Var3 = v52Var2;
                    z4 = z2;
                    aa3Var2 = aa3Var;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new lg1(ga1Var, v52Var3, z4, jg1Var2, aa3Var2, k20Var, i, i2);
                }
            }
            i3 |= 384;
            z2 = z;
            if ((i & 3072) == 0) {
                i3 |= 1024;
            }
            i6 = i3 | 24576;
            if ((196608 & i) == 0) {
                i6 = 90112 | i3;
            }
            if ((1572864 & i) != 0) {
                if (t30Var.m6214h(k20Var)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i6 |= i8;
            }
            if ((599187 & i6) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i6 & 1, z3)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 == 0) {
                    }
                    j = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                    h00Var = (h00) t30Var.m6218j(j00.f7736a);
                    jg1Var3 = h00Var.f6068b0;
                    if (jg1Var3 == null) {
                        long j8 = C0533jz.f8464l;
                        jg1Var3 = new jg1(j8, j, j8, C0533jz.m3423c(j, 0.38f));
                        j2 = j;
                        h00Var.f6068b0 = jg1Var3;
                    } else {
                        j2 = j;
                    }
                    j3 = jg1Var3.f8038b;
                    if (!C0533jz.m3424d(j3, j2)) {
                        jM3423c = C0533jz.m3423c(j2, 0.38f);
                        long j9 = jg1Var3.f8037a;
                        long j10 = jg1Var3.f8039c;
                        if (j2 != 16) {
                            j4 = j2;
                        } else {
                            j4 = j3;
                        }
                        if (jM3423c == 16) {
                            jM3423c = jg1Var3.f8040d;
                        }
                        jg1Var3 = new jg1(j9, j4, j10, jM3423c);
                    }
                    i7 = i6 & (-465921);
                    aa3VarM5661a = rb3.m5661a(AbstractC0395g7.f5378m, t30Var);
                    v52Var5 = v52Var4;
                    jg1Var2 = jg1Var3;
                    z5 = z6;
                } else {
                    if (i9 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 == 0) {
                    }
                    j = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                    h00Var = (h00) t30Var.m6218j(j00.f7736a);
                    jg1Var3 = h00Var.f6068b0;
                    if (jg1Var3 == null) {
                        long j11 = C0533jz.f8464l;
                        jg1Var3 = new jg1(j11, j, j11, C0533jz.m3423c(j, 0.38f));
                        j2 = j;
                        h00Var.f6068b0 = jg1Var3;
                    } else {
                        j2 = j;
                    }
                    j3 = jg1Var3.f8038b;
                    if (!C0533jz.m3424d(j3, j2)) {
                        jM3423c = C0533jz.m3423c(j2, 0.38f);
                        long j12 = jg1Var3.f8037a;
                        long j13 = jg1Var3.f8039c;
                        if (j2 != 16) {
                            j4 = j2;
                        } else {
                            j4 = j3;
                        }
                        if (jM3423c == 16) {
                            jM3423c = jg1Var3.f8040d;
                        }
                        jg1Var3 = new jg1(j12, j4, j13, jM3423c);
                    }
                    i7 = i6 & (-465921);
                    aa3VarM5661a = rb3.m5661a(AbstractC0395g7.f5378m, t30Var);
                    v52Var5 = v52Var4;
                    jg1Var2 = jg1Var3;
                    z5 = z6;
                }
                t30Var.m6230q();
                int i11 = i7 << 3;
                m215i(v52Var5, ga1Var, z5, aa3VarM5661a, jg1Var2, k20Var, t30Var, ((i7 >> 3) & 14) | (i11 & Token.DOT) | (i7 & 896) | (i11 & 458752) | (i7 & 3670016));
                aa3Var2 = aa3VarM5661a;
                z4 = z5;
                v52Var3 = v52Var5;
            } else {
                t30Var.m6194U();
                jg1Var2 = jg1Var;
                v52Var3 = v52Var2;
                z4 = z2;
                aa3Var2 = aa3Var;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new lg1(ga1Var, v52Var3, z4, jg1Var2, aa3Var2, k20Var, i, i2);
            }
        }
        i3 |= 48;
        v52Var2 = v52Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (t30Var.m6212g(z2)) {
                    i5 = 256;
                } else {
                    i5 = Token.CATCH;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                i3 |= 1024;
            }
            i6 = i3 | 24576;
            if ((196608 & i) == 0) {
                i6 = 90112 | i3;
            }
            if ((1572864 & i) != 0) {
                if (t30Var.m6214h(k20Var)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i6 |= i8;
            }
            if ((599187 & i6) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i6 & 1, z3)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 == 0) {
                    }
                    j = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                    h00Var = (h00) t30Var.m6218j(j00.f7736a);
                    jg1Var3 = h00Var.f6068b0;
                    if (jg1Var3 == null) {
                        long j14 = C0533jz.f8464l;
                        jg1Var3 = new jg1(j14, j, j14, C0533jz.m3423c(j, 0.38f));
                        j2 = j;
                        h00Var.f6068b0 = jg1Var3;
                    } else {
                        j2 = j;
                    }
                    j3 = jg1Var3.f8038b;
                    if (!C0533jz.m3424d(j3, j2)) {
                        jM3423c = C0533jz.m3423c(j2, 0.38f);
                        long j15 = jg1Var3.f8037a;
                        long j16 = jg1Var3.f8039c;
                        if (j2 != 16) {
                            j4 = j2;
                        } else {
                            j4 = j3;
                        }
                        if (jM3423c == 16) {
                            jM3423c = jg1Var3.f8040d;
                        }
                        jg1Var3 = new jg1(j15, j4, j16, jM3423c);
                    }
                    i7 = i6 & (-465921);
                    aa3VarM5661a = rb3.m5661a(AbstractC0395g7.f5378m, t30Var);
                    v52Var5 = v52Var4;
                    jg1Var2 = jg1Var3;
                    z5 = z6;
                } else {
                    if (i9 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 == 0) {
                    }
                    j = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                    h00Var = (h00) t30Var.m6218j(j00.f7736a);
                    jg1Var3 = h00Var.f6068b0;
                    if (jg1Var3 == null) {
                        long j17 = C0533jz.f8464l;
                        jg1Var3 = new jg1(j17, j, j17, C0533jz.m3423c(j, 0.38f));
                        j2 = j;
                        h00Var.f6068b0 = jg1Var3;
                    } else {
                        j2 = j;
                    }
                    j3 = jg1Var3.f8038b;
                    if (!C0533jz.m3424d(j3, j2)) {
                        jM3423c = C0533jz.m3423c(j2, 0.38f);
                        long j18 = jg1Var3.f8037a;
                        long j19 = jg1Var3.f8039c;
                        if (j2 != 16) {
                            j4 = j2;
                        } else {
                            j4 = j3;
                        }
                        if (jM3423c == 16) {
                            jM3423c = jg1Var3.f8040d;
                        }
                        jg1Var3 = new jg1(j18, j4, j19, jM3423c);
                    }
                    i7 = i6 & (-465921);
                    aa3VarM5661a = rb3.m5661a(AbstractC0395g7.f5378m, t30Var);
                    v52Var5 = v52Var4;
                    jg1Var2 = jg1Var3;
                    z5 = z6;
                }
                t30Var.m6230q();
                int i12 = i7 << 3;
                m215i(v52Var5, ga1Var, z5, aa3VarM5661a, jg1Var2, k20Var, t30Var, ((i7 >> 3) & 14) | (i12 & Token.DOT) | (i7 & 896) | (i12 & 458752) | (i7 & 3670016));
                aa3Var2 = aa3VarM5661a;
                z4 = z5;
                v52Var3 = v52Var5;
            } else {
                t30Var.m6194U();
                jg1Var2 = jg1Var;
                v52Var3 = v52Var2;
                z4 = z2;
                aa3Var2 = aa3Var;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new lg1(ga1Var, v52Var3, z4, jg1Var2, aa3Var2, k20Var, i, i2);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            i3 |= 1024;
        }
        i6 = i3 | 24576;
        if ((196608 & i) == 0) {
            i6 = 90112 | i3;
        }
        if ((1572864 & i) != 0) {
            if (t30Var.m6214h(k20Var)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i6 |= i8;
        }
        if ((599187 & i6) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (t30Var.m6191R(i6 & 1, z3)) {
            t30Var.m6196W();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    v52Var4 = s52.f15138a;
                } else {
                    v52Var4 = v52Var2;
                }
                if (i4 == 0) {
                }
                j = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                h00Var = (h00) t30Var.m6218j(j00.f7736a);
                jg1Var3 = h00Var.f6068b0;
                if (jg1Var3 == null) {
                    long j110 = C0533jz.f8464l;
                    jg1Var3 = new jg1(j110, j, j110, C0533jz.m3423c(j, 0.38f));
                    j2 = j;
                    h00Var.f6068b0 = jg1Var3;
                } else {
                    j2 = j;
                }
                j3 = jg1Var3.f8038b;
                if (!C0533jz.m3424d(j3, j2)) {
                    jM3423c = C0533jz.m3423c(j2, 0.38f);
                    long j111 = jg1Var3.f8037a;
                    long j112 = jg1Var3.f8039c;
                    if (j2 != 16) {
                        j4 = j2;
                    } else {
                        j4 = j3;
                    }
                    if (jM3423c == 16) {
                        jM3423c = jg1Var3.f8040d;
                    }
                    jg1Var3 = new jg1(j111, j4, j112, jM3423c);
                }
                i7 = i6 & (-465921);
                aa3VarM5661a = rb3.m5661a(AbstractC0395g7.f5378m, t30Var);
                v52Var5 = v52Var4;
                jg1Var2 = jg1Var3;
                z5 = z6;
            } else {
                if (i9 != 0) {
                    v52Var4 = s52.f15138a;
                } else {
                    v52Var4 = v52Var2;
                }
                if (i4 == 0) {
                }
                j = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                h00Var = (h00) t30Var.m6218j(j00.f7736a);
                jg1Var3 = h00Var.f6068b0;
                if (jg1Var3 == null) {
                    long j113 = C0533jz.f8464l;
                    jg1Var3 = new jg1(j113, j, j113, C0533jz.m3423c(j, 0.38f));
                    j2 = j;
                    h00Var.f6068b0 = jg1Var3;
                } else {
                    j2 = j;
                }
                j3 = jg1Var3.f8038b;
                if (!C0533jz.m3424d(j3, j2)) {
                    jM3423c = C0533jz.m3423c(j2, 0.38f);
                    long j114 = jg1Var3.f8037a;
                    long j115 = jg1Var3.f8039c;
                    if (j2 != 16) {
                        j4 = j2;
                    } else {
                        j4 = j3;
                    }
                    if (jM3423c == 16) {
                        jM3423c = jg1Var3.f8040d;
                    }
                    jg1Var3 = new jg1(j114, j4, j115, jM3423c);
                }
                i7 = i6 & (-465921);
                aa3VarM5661a = rb3.m5661a(AbstractC0395g7.f5378m, t30Var);
                v52Var5 = v52Var4;
                jg1Var2 = jg1Var3;
                z5 = z6;
            }
            t30Var.m6230q();
            int i13 = i7 << 3;
            m215i(v52Var5, ga1Var, z5, aa3VarM5661a, jg1Var2, k20Var, t30Var, ((i7 >> 3) & 14) | (i13 & Token.DOT) | (i7 & 896) | (i13 & 458752) | (i7 & 3670016));
            aa3Var2 = aa3VarM5661a;
            z4 = z5;
            v52Var3 = v52Var5;
        } else {
            t30Var.m6194U();
            jg1Var2 = jg1Var;
            v52Var3 = v52Var2;
            z4 = z2;
            aa3Var2 = aa3Var;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new lg1(ga1Var, v52Var3, z4, jg1Var2, aa3Var2, k20Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m215i(v52 v52Var, ga1 ga1Var, boolean z, aa3 aa3Var, jg1 jg1Var, k20 k20Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(-1134296466);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6212g(z) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6210f(aa3Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6210f(jg1Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var.m6210f(null) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 1048576 : 524288;
        }
        int i3 = i2;
        if (t30Var.m6191R(i3 & 1, (599187 & i3) != 599186)) {
            t30Var.m6201a0(977045485);
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = new t72();
                t30Var.m6221k0(objM6189O);
            }
            t72 t72Var = (t72) objM6189O;
            t30Var.m6229p(false);
            tf1 tf1Var = ek1.f4035a;
            v52 v52VarMo5866e = v52Var.mo5866e(MinimumInteractiveModifier.f668a);
            float f = AbstractC0395g7.f5379n;
            long jM5269d = pw3.m5269d(AbstractC0395g7.f5380o + f + f, 40.0f);
            FillElement fillElement = AbstractC0037d.f594a;
            v52 v52VarMo5866e2 = AbstractC0030a.m285e(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m329m(v52VarMo5866e, wi0.m7373b(jM5269d), wi0.m7372a(jM5269d)), aa3Var), z ? jg1Var.f8037a : jg1Var.f8039c, aa3Var), t72Var, ry2.m5835a(0.0f, 7, false), z, new uy2(0), ga1Var, 8).mo5866e(new ChildSemanticsNodeElement(new C0279d1(16)));
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iM196A = m196A(t30Var);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarMo5866e2);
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
            if (t30Var.f15895S || !m220n(t30Var.m6189O(), Integer.valueOf(iM196A))) {
                zn2.m8450u(iM196A, t30Var, iM196A, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            y54.m7978b(p60.f12647a.mo6735a(new C0533jz(z ? jg1Var.f8038b : jg1Var.f8040d)), k20Var, t30Var, ((i3 >> 15) & Token.DOT) | 8);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new kg1(v52Var, ga1Var, z, aa3Var, jg1Var, k20Var, i);
        }
    }

    /* JADX INFO: renamed from: j */
    public static final void m216j(boolean z, String str, ra1 ra1Var, ga1 ga1Var, ga1 ga1Var2, ga1 ga1Var3, t30 t30Var, int i) {
        boolean z2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(1160933944);
        int i2 = i | (t30Var2.m6212g(z) ? 4 : 2) | (t30Var2.m6210f(str) ? 32 : 16) | (t30Var2.m6214h(ga1Var) ? 2048 : 1024);
        if (t30Var2.m6191R(i2 & 1, (74899 & i2) != 74898)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            v52 v52VarM312q = AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52.f15138a, 1.0f), 56.0f), 4.0f, 0.0f, z ? 16.0f : 4.0f, 0.0f, 10);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM312q);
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
            if (t30Var2.f15895S || !m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            m214h(ga1Var, null, false, null, null, zk1.m8416x(-548891078, new C0795p3(hx0Var, 22), t30Var2), t30Var2, ((i2 >> 9) & 14) | 1572864, 62);
            if (z) {
                t30Var2.m6201a0(-289513233);
                if (1.0f <= 0.0d) {
                    ei1.m1896a("invalid weight; must be greater than zero");
                }
                m217k(str, ra1Var, ga1Var3, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), t30Var2, ((i2 >> 3) & Token.VAR) | 384);
                t30Var2.m6229p(false);
                z2 = true;
            } else {
                t30Var2.m6201a0(-289283337);
                hx0Var.getClass();
                long j = vg2.f17847A;
                long jM5774v = rn1.m5774v(18);
                i91 i91Var = i91.f7091k;
                if (1.0f <= 0.0d) {
                    ei1.m1896a("invalid weight; must be greater than zero");
                }
                zq3.m8465b("Effects", AbstractC0034a.m312q(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 2.0f, 0.0f, 0.0f, 0.0f, 14), j, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262056);
                t30Var2 = t30Var;
                m214h(ga1Var2, null, false, null, null, zk1.m8416x(1838713822, new ml0(hx0Var, 22), t30Var2), t30Var2, 1572870, 62);
                t30Var2.m6229p(false);
                z2 = true;
            }
            t30Var2.m6229p(z2);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0538k3(z, str, ra1Var, ga1Var, ga1Var2, ga1Var3, i);
        }
    }

    /* JADX INFO: renamed from: k */
    public static final void m217k(String str, ra1 ra1Var, ga1 ga1Var, v52 v52Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(-1322459290);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(ra1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 2048 : 1024;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (objM6189O == obj) {
                objM6189O = new o71();
                t30Var.m6221k0(objM6189O);
            }
            o71 o71Var = (o71) objM6189O;
            cg3 cg3Var = (cg3) t30Var.m6218j(h40.f6222p);
            Object objM6189O2 = t30Var.m6189O();
            int i3 = 3;
            g70 g70Var = null;
            if (objM6189O2 == obj) {
                objM6189O2 = new C0077b8(o71Var, g70Var, i3);
                t30Var.m6221k0(objM6189O2);
            }
            vi3.m6979u(t30Var, (va1) objM6189O2, tx3.f16535a);
            tr3 tr3Var = new tr3(vg2.f17847A, rn1.m5774v(15), null, null, null, null, 0L, 0, 0L, null, 16777212);
            gg3 gg3Var = new gg3(vg2.f17878o);
            zn1 zn1Var = new zn1(0, 3, Token.CASE);
            boolean zM6210f = t30Var.m6210f(cg3Var);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6210f || objM6189O3 == obj) {
                objM6189O3 = new C0612m3(cg3Var, 1);
                t30Var.m6221k0(objM6189O3);
            }
            AbstractC0129co.m1019b(str, ra1Var, AbstractC0048a.m358a(AbstractC0037d.m322f(v52Var, 40.0f), o71Var), false, tr3Var, zn1Var, new tn1(null, (ra1) objM6189O3, 47), true, 0, 0, null, null, null, gg3Var, zk1.m8416x(1962688969, new C0377fq(str, ga1Var, hx0Var, 5), t30Var), t30Var, (i2 & 14) | 102432768 | (i2 & Token.DOT), 221184, 15896);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0613m4(str, ra1Var, ga1Var, v52Var, i);
        }
    }

    /* JADX INFO: renamed from: l */
    public static float m218l(EdgeEffect edgeEffect, float f, float f2, pg0 pg0Var) {
        float f3 = nm0.f11316a;
        double dMo240b = pg0Var.mo240b() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f) * 0.35f;
        double d = ((double) nm0.f11316a) * dMo240b;
        float fExp = (float) (Math.exp((nm0.f11317b / nm0.f11318c) * Math.log(dAbs / d)) * d);
        int i = Build.VERSION.SDK_INT;
        if (fExp > (i >= 31 ? AbstractC0402ge.m2394b(edgeEffect) : 0.0f) * f2) {
            return 0.0f;
        }
        int iM6145e0 = t22.m6145e0(f);
        if (i >= 31) {
            edgeEffect.onAbsorb(iM6145e0);
            return f;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iM6145e0);
        }
        return f;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m219m(float f, Float f2) {
        return f2 != null && f == f2.floatValue();
    }

    /* JADX INFO: renamed from: n */
    public static boolean m220n(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    /* JADX INFO: renamed from: o */
    public static final void m221o(Closeable closeable, Throwable th) throws IOException {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                yd0.m8025B(th, th2);
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public static final void m222p(ys1 ys1Var, String str, final List list, final boolean z, final ga1 ga1Var) {
        if (list.isEmpty()) {
            return;
        }
        m229w(ys1Var, str.concat(":toggle"), new k20(28310820, new wa1() { // from class: pu0
            @Override // p000.wa1
            /* JADX INFO: renamed from: e */
            public final Object mo4e(Object obj, Object obj2, Object obj3) {
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ct1) obj).getClass();
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                    s52 s52Var = s52.f15138a;
                    v52 v52VarM312q = AbstractC0034a.m312q(AbstractC0037d.m320d(s52Var, 1.0f), 0.0f, 18.0f, 0.0f, 0.0f, 13);
                    s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
                    int iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM312q);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    C0363fc c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a);
                    C0363fc c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
                    C0363fc c0363fc3 = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    }
                    C0363fc c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
                    vi3.m6974p(null, 1.0f, vg2.f17875l, t30Var, 432, 1);
                    v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(AbstractC0037d.m320d(s52Var, 1.0f), false, null, ga1Var, 15), 0.0f, 12.0f, 1);
                    g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
                    int iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l2 = t30Var.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM310o);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, g13VarM2013a);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
                    ((hx0) t30Var.m6218j(jy1.f8448a)).getClass();
                    zq3.m8465b("Coming soon", null, vg2.f17852F, rn1.m5774v(14), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
                    String strM2521o = gn1.m2521o(list.size(), "  ·  ");
                    long j = vg2.f17854H;
                    zq3.m8465b(strM2521o, null, j, rn1.m5774v(13), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                    kr1.m3802m(t30Var, new LayoutWeightElement(1.0f, true));
                    ng1.m4550a(z ? xn1.m7734r() : un1.m6685I(), null, null, j, t30Var, 3120, 4);
                    t30Var.m6229p(true);
                    t30Var.m6229p(true);
                } else {
                    t30Var.m6194U();
                }
                return tx3.f16535a;
            }
        }, true));
        if (z) {
            m226t(ys1Var, str, list, new ol0(19));
        }
    }

    /* JADX INFO: renamed from: q */
    public static int m223q(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    /* JADX INFO: renamed from: r */
    public static int m224r(long j, long j2) {
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }

    /* JADX INFO: renamed from: s */
    public static final void m225s(d72 d72Var, InterfaceC0382fv interfaceC0382fv, AbstractC1190zr abstractC1190zr, float f, w93 w93Var, zn3 zn3Var, mk0 mk0Var, int i) {
        ArrayList arrayList = d72Var.f3098h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            wg2 wg2Var = (wg2) arrayList.get(i2);
            wg2Var.f18584a.m5356g(interfaceC0382fv, abstractC1190zr, f, w93Var, zn3Var, mk0Var, i);
            interfaceC0382fv.mo2254o(0.0f, wg2Var.f18584a.m5351b());
        }
    }

    /* JADX INFO: renamed from: t */
    public static final void m226t(ys1 ys1Var, String str, List list, ra1 ra1Var) {
        C0405gh c0405gh = new C0405gh(str, 3);
        int i = 0;
        ys1Var.f20406j.m7567a(list.size(), new ws1(new z70(c0405gh, 1, list), ys1.f20404l, new tu0(list, i), new k20(-1117249557, new uu0(i, ra1Var, list), true)));
    }

    /* JADX INFO: renamed from: u */
    public static final String m227u(String str, Object... objArr) {
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    /* JADX INFO: renamed from: v */
    public static final String m228v(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    /* JADX INFO: renamed from: w */
    public static final void m229w(ys1 ys1Var, String str, k20 k20Var) {
        ys1Var.f20406j.m7567a(1, new ws1(new jc1(3, str), new l31(1, new ol0(18)), new fo1(4), new k20(-291643851, new xs1(k20Var, 0), true)));
        ys1Var.f20407k = true;
    }

    /* JADX INFO: renamed from: x */
    public static final vg1 m230x() {
        vg1 vg1Var = f363u;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.BarChart", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        long j = C0533jz.f8454b;
        gg3 gg3Var = new gg3(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ti2(4.0f, 9.0f));
        arrayList.add(new zi2(4.0f));
        arrayList.add(new fj2(11.0f));
        arrayList.add(new zi2(-4.0f));
        pi2 pi2Var = pi2.f12893c;
        arrayList.add(pi2Var);
        ug1.m6646a(ug1Var, arrayList, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        gg3 gg3Var2 = new gg3(j);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new ti2(16.0f, 13.0f));
        arrayList2.add(new zi2(4.0f));
        arrayList2.add(new fj2(7.0f));
        arrayList2.add(new zi2(-4.0f));
        arrayList2.add(pi2Var);
        ug1.m6646a(ug1Var, arrayList2, 0, gg3Var2, null, 1.0f, 0, 2, 1.0f);
        gg3 gg3Var3 = new gg3(j);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new ti2(10.0f, 4.0f));
        arrayList3.add(new zi2(4.0f));
        arrayList3.add(new fj2(16.0f));
        arrayList3.add(new zi2(-4.0f));
        arrayList3.add(pi2Var);
        ug1.m6646a(ug1Var, arrayList3, 0, gg3Var3, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f363u = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: y */
    public static final vg1 m231y() {
        vg1 vg1Var = f365w;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Camera", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(9.4f, 10.5f);
        zh2Var.m8379h(4.77f, -8.26f);
        zh2Var.m8374c(13.47f, 2.09f, 12.75f, 2.0f, 12.0f, 2.0f);
        zh2Var.m8375d(-2.4f, 0.0f, -4.6f, 0.85f, -6.32f, 2.25f);
        zh2Var.m8379h(3.66f, 6.35f);
        zh2Var.m8379h(0.06f, -0.1f);
        zh2Var.m8373b();
        zh2Var.m8380i(21.54f, 9.0f);
        zh2Var.m8375d(-0.92f, -2.92f, -3.15f, -5.26f, -6.0f, -6.34f);
        zh2Var.m8378g(11.88f, 9.0f);
        zh2Var.m8377f(9.66f);
        zh2Var.m8373b();
        zh2Var.m8380i(21.8f, 10.0f);
        zh2Var.m8377f(-7.49f);
        zh2Var.m8379h(0.29f, 0.5f);
        zh2Var.m8379h(4.76f, 8.25f);
        zh2Var.m8374c(21.0f, 16.97f, 22.0f, 14.61f, 22.0f, 12.0f);
        zh2Var.m8375d(0.0f, -0.69f, -0.07f, -1.35f, -0.2f, -2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(8.54f, 12.0f);
        zh2Var.m8379h(-3.9f, -6.75f);
        zh2Var.m8374c(3.01f, 7.03f, 2.0f, 9.39f, 2.0f, 12.0f);
        zh2Var.m8375d(0.0f, 0.69f, 0.07f, 1.35f, 0.2f, 2.0f);
        zh2Var.m8377f(7.49f);
        zh2Var.m8379h(-1.15f, -2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(2.46f, 15.0f);
        zh2Var.m8375d(0.92f, 2.92f, 3.15f, 5.26f, 6.0f, 6.34f);
        zh2Var.m8378g(12.12f, 15.0f);
        zh2Var.m8378g(2.46f, 15.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(13.73f, 15.0f);
        zh2Var.m8379h(-3.9f, 6.76f);
        zh2Var.m8375d(0.7f, 0.15f, 1.42f, 0.24f, 2.17f, 0.24f);
        zh2Var.m8375d(2.4f, 0.0f, 4.6f, -0.85f, 6.32f, -2.25f);
        zh2Var.m8379h(-3.66f, -6.35f);
        zh2Var.m8379h(-0.93f, 1.6f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f365w = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: z */
    public static ColorStateList m232z(Context context, int i) {
        ColorStateList colorStateListM4389a;
        ColorStateList colorStateList;
        ww2 ww2Var;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        xw2 xw2Var = new xw2(resources, theme);
        synchronized (yw2.f20558c) {
            try {
                SparseArray sparseArray = (SparseArray) yw2.f20557b.get(xw2Var);
                colorStateListM4389a = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (ww2Var = (ww2) sparseArray.get(i)) == null) {
                    colorStateList = null;
                } else {
                    if (ww2Var.f18961b.equals(resources.getConfiguration())) {
                        if (theme != null || ww2Var.f18962c != 0) {
                            if (theme == null || ww2Var.f18962c != theme.hashCode()) {
                            }
                        }
                        colorStateList = ww2Var.f18960a;
                    }
                    sparseArray.remove(i);
                    colorStateList = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = yw2.f20556a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        int i2 = typedValue.type;
        if (i2 < 28 || i2 > 31) {
            try {
                colorStateListM4389a = n00.m4389a(resources, resources.getXml(i), theme);
            } catch (Exception unused) {
            }
        }
        if (colorStateListM4389a == null) {
            return resources.getColorStateList(i, theme);
        }
        synchronized (yw2.f20558c) {
            try {
                WeakHashMap weakHashMap = yw2.f20557b;
                SparseArray sparseArray2 = (SparseArray) weakHashMap.get(xw2Var);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    weakHashMap.put(xw2Var, sparseArray2);
                }
                sparseArray2.append(i, new ww2(colorStateListM4389a, xw2Var.f19675a.getConfiguration(), theme));
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return colorStateListM4389a;
    }
}
