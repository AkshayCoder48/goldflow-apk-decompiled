package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.os.Trace;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0036c;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.text.modifiers.TextAnnotatedStringElement;
import androidx.compose.foundation.text.modifiers.TextStringSimpleElement;
import androidx.compose.p001ui.draw.AbstractC0047a;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class t22 {

    /* JADX INFO: renamed from: e */
    public static final kd1 f15857e;

    /* JADX INFO: renamed from: f */
    public static final pm0 f15858f;

    /* JADX INFO: renamed from: k */
    public static final h52 f15863k;

    /* JADX INFO: renamed from: l */
    public static final h52 f15864l;

    /* JADX INFO: renamed from: m */
    public static final h52 f15865m;

    /* JADX INFO: renamed from: o */
    public static vg1 f15867o;

    /* JADX INFO: renamed from: p */
    public static vg1 f15868p;

    /* JADX INFO: renamed from: a */
    public static final C1067wf f15853a = new C1067wf(3);

    /* JADX INFO: renamed from: b */
    public static final C1067wf f15854b = new C1067wf(2);

    /* JADX INFO: renamed from: c */
    public static final C1104xf f15855c = new C1104xf();

    /* JADX INFO: renamed from: d */
    public static final zy2 f15856d = new zy2(16);

    /* JADX INFO: renamed from: g */
    public static final k20 f15859g = new k20(456531139, new C1053w1(5), false);

    /* JADX INFO: renamed from: h */
    public static final qg0 f15860h = new qg0(1.0f, 1.0f);

    /* JADX INFO: renamed from: i */
    public static final df1 f15861i = new df1(23);

    /* JADX INFO: renamed from: j */
    public static final StackTraceElement[] f15862j = new StackTraceElement[0];

    /* JADX INFO: renamed from: n */
    public static final cz1 f15866n = new cz1(10);

    static {
        int i = 17;
        f15857e = new kd1(i);
        f15858f = new pm0(i);
        int i2 = 19;
        f15863k = new h52(new e33(4, (byte) 0), i2, new d33(5));
        f15864l = new h52(new e33(5, (byte) 0), i2, new d33(6));
        f15865m = new h52(new e33(6, (byte) 0), i2, new d33(7));
    }

    /* JADX INFO: renamed from: A */
    public static final b81 m6110A(Context context) {
        return new b81(new C0948t8(context, 0), new C0985u8(Build.VERSION.SDK_INT >= 31 ? j91.f7940a.m3304a(context) : 0));
    }

    /* JADX INFO: renamed from: B */
    public static List m6111B(ArrayList arrayList, double d, double d2) {
        if (arrayList.size() <= 2) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(arrayList.get(0));
        int i = 0;
        for (int i2 = 2; i2 < arrayList.size(); i2++) {
            C1081wt c1081wt = (C1081wt) arrayList.get(i);
            C1081wt c1081wt2 = (C1081wt) arrayList.get(i2);
            for (int i3 = i + 1; i3 < i2; i3++) {
                long j = ((C1081wt) arrayList.get(i3)).f18894a;
                long j2 = c1081wt.f18894a;
                double dMax = (j - j2) / Math.max(1L, c1081wt2.f18894a - j2);
                int i4 = 0;
                while (i4 < 6) {
                    if (Math.abs((((m6112C(c1081wt2, i4) - m6112C(c1081wt, i4)) * dMax) + m6112C(c1081wt, i4)) - m6112C((C1081wt) arrayList.get(i3), i4)) > (i4 < 3 ? d : d2)) {
                        i = i2 - 1;
                        arrayList2.add(arrayList.get(i));
                        break;
                    }
                    i4++;
                }
            }
        }
        arrayList2.add(AbstractC0103bz.m833z0(arrayList));
        return arrayList2;
    }

    /* JADX INFO: renamed from: C */
    public static final double m6112C(C1081wt c1081wt, int i) {
        float f;
        if (i == 0) {
            f = c1081wt.f18895b;
        } else if (i == 1) {
            f = c1081wt.f18896c;
        } else if (i == 2) {
            f = c1081wt.f18897d;
        } else if (i != 3) {
            f = i != 4 ? c1081wt.f18900g : c1081wt.f18899f;
        } else {
            f = c1081wt.f18898e;
        }
        return f;
    }

    /* JADX INFO: renamed from: D */
    public static final void m6113D(lk0 lk0Var, zd1 zd1Var) {
        boolean z;
        float f;
        InterfaceC0382fv interfaceC0382fvM4531q = lk0Var.mo1940g0().m4531q();
        zd1 zd1Var2 = (zd1) lk0Var.mo1940g0().f11199g;
        ae1 ae1Var = zd1Var.f20943a;
        if (zd1Var.f20961s) {
            return;
        }
        zd1Var.m8296a();
        if (!ae1Var.mo140m()) {
            try {
                zd1Var.f20943a.mo119E(zd1Var.f20944b, zd1Var.f20945c, zd1Var, zd1Var.f20947e);
            } catch (Throwable unused) {
            }
        }
        boolean z2 = ae1Var.mo125K() > 0.0f;
        if (z2) {
            interfaceC0382fvM4531q.mo2257s();
        }
        Canvas canvasM7182a = AbstractC1057w5.m7182a(interfaceC0382fvM4531q);
        boolean zIsHardwareAccelerated = canvasM7182a.isHardwareAccelerated();
        if (!zIsHardwareAccelerated) {
            long j = zd1Var.f20962t;
            float f2 = (int) (j >> 32);
            float f3 = (int) (j & 4294967295L);
            long j2 = zd1Var.f20963u;
            float f4 = ((int) (j2 >> 32)) + f2;
            float f5 = ((int) (j2 & 4294967295L)) + f3;
            float fMo128a = ae1Var.mo128a();
            AbstractC0644mz abstractC0644mzMo137j = ae1Var.mo137j();
            int iMo127M = ae1Var.mo127M();
            if (fMo128a < 1.0f || iMo127M != 3 || abstractC0644mzMo137j != null || ae1Var.mo136i() == 1) {
                C0655n9 c0655n9M3731o = zd1Var.f20958p;
                if (c0655n9M3731o == null) {
                    c0655n9M3731o = kn1.m3731o();
                    zd1Var.f20958p = c0655n9M3731o;
                }
                c0655n9M3731o.m4452p(fMo128a);
                c0655n9M3731o.m4453q(iMo127M);
                c0655n9M3731o.m4455s(abstractC0644mzMo137j);
                canvasM7182a = canvasM7182a;
                f = f2;
                canvasM7182a.saveLayer(f, f3, f4, f5, (Paint) c0655n9M3731o.f11091c);
            } else {
                canvasM7182a.save();
                canvasM7182a = canvasM7182a;
                f = f2;
            }
            canvasM7182a.translate(f, f3);
            canvasM7182a.concat(ae1Var.mo123I());
        }
        boolean z3 = !zIsHardwareAccelerated && zd1Var.f20965w;
        if (z3) {
            interfaceC0382fvM4531q.mo2248i();
            vq1 vq1VarM8299d = zd1Var.m8299d();
            if (vq1VarM8299d instanceof we2) {
                InterfaceC0382fv.m2239q(interfaceC0382fvM4531q, ((we2) vq1VarM8299d).f18566c);
            } else if (vq1VarM8299d instanceof xe2) {
                C1024v9 c1024v9M8006a = zd1Var.f20955m;
                if (c1024v9M8006a != null) {
                    c1024v9M8006a.f17709a.rewind();
                } else {
                    c1024v9M8006a = AbstractC1135y9.m8006a();
                    zd1Var.f20955m = c1024v9M8006a;
                }
                C1024v9.m6863d(c1024v9M8006a, ((xe2) vq1VarM8299d).f19270c);
                interfaceC0382fvM4531q.mo2244e(c1024v9M8006a, 1);
            } else {
                if (!(vq1VarM8299d instanceof ve2)) {
                    ez0.m1986k();
                    return;
                }
                interfaceC0382fvM4531q.mo2244e(((ve2) vq1VarM8299d).f17817c, 1);
            }
        }
        if (zd1Var2 != null) {
            C0422gx c0422gx = zd1Var2.f20960r;
            if (!c0422gx.f5962a) {
                fi1.m2159a("Only add dependencies during a tracking");
            }
            l82 l82Var = (l82) c0422gx.f5965d;
            if (l82Var != null) {
                l82Var.m3921a(zd1Var);
            } else if (((zd1) c0422gx.f5963b) != null) {
                l82 l82Var2 = q33.f13396a;
                l82 l82Var3 = new l82();
                zd1 zd1Var3 = (zd1) c0422gx.f5963b;
                zd1Var3.getClass();
                l82Var3.m3921a(zd1Var3);
                l82Var3.m3921a(zd1Var);
                c0422gx.f5965d = l82Var3;
                c0422gx.f5963b = null;
            } else {
                c0422gx.f5963b = zd1Var;
            }
            l82 l82Var4 = (l82) c0422gx.f5966e;
            if (l82Var4 != null) {
                z = !l82Var4.m3932l(zd1Var);
            } else if (((zd1) c0422gx.f5964c) != zd1Var) {
                z = true;
            } else {
                c0422gx.f5964c = null;
                z = false;
            }
            if (z) {
                zd1Var.f20959q++;
            }
        }
        if (((C1020v5) interfaceC0382fvM4531q).f17615a.isHardwareAccelerated()) {
            ae1Var.mo135h(interfaceC0382fvM4531q);
        } else {
            C0457hv c0457hv = zd1Var.f20957o;
            if (c0457hv == null) {
                c0457hv = new C0457hv();
                zd1Var.f20957o = c0457hv;
            }
            C0661nf c0661nf = c0457hv.f6766f;
            pg0 pg0Var = zd1Var.f20944b;
            nr1 nr1Var = zd1Var.f20945c;
            long jM8061f0 = yd0.m8061f0(zd1Var.f20963u);
            pg0 pg0VarM4533s = c0661nf.m4533s();
            nr1 nr1VarM4536w = c0661nf.m4536w();
            InterfaceC0382fv interfaceC0382fvM4531q2 = c0661nf.m4531q();
            long jM4537x = c0661nf.m4537x();
            zd1 zd1Var4 = (zd1) c0661nf.f11199g;
            c0661nf.m4514N(pg0Var);
            c0661nf.m4515O(nr1Var);
            c0661nf.m4513M(interfaceC0382fvM4531q);
            c0661nf.m4516P(jM8061f0);
            c0661nf.f11199g = zd1Var;
            interfaceC0382fvM4531q.mo2248i();
            try {
                zd1Var.m8298c(c0457hv);
                interfaceC0382fvM4531q.mo2255p();
                c0661nf.m4514N(pg0VarM4533s);
                c0661nf.m4515O(nr1VarM4536w);
                c0661nf.m4513M(interfaceC0382fvM4531q2);
                c0661nf.m4516P(jM4537x);
                c0661nf.f11199g = zd1Var4;
            } catch (Throwable th) {
                interfaceC0382fvM4531q.mo2255p();
                c0661nf.m4514N(pg0VarM4533s);
                c0661nf.m4515O(nr1VarM4536w);
                c0661nf.m4513M(interfaceC0382fvM4531q2);
                c0661nf.m4516P(jM4537x);
                c0661nf.f11199g = zd1Var4;
                throw th;
            }
        }
        if (z3) {
            interfaceC0382fvM4531q.mo2255p();
        }
        if (z2) {
            interfaceC0382fvM4531q.mo2250k();
        }
        if (zIsHardwareAccelerated) {
            return;
        }
        canvasM7182a.restore();
    }

    /* JADX INFO: renamed from: E */
    public static final void m6114E(h80 h80Var) {
        bm1 bm1Var = (bm1) h80Var.mo36s(zy2.f21544m);
        if (bm1Var != null) {
            m6115F(bm1Var);
        }
    }

    /* JADX INFO: renamed from: F */
    public static final void m6115F(bm1 bm1Var) {
        if (!bm1Var.mo733b()) {
            throw bm1Var.mo735j();
        }
    }

    /* JADX INFO: renamed from: G */
    public static final boolean m6116G(char c, char c2, boolean z) {
        if (c == c2) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c);
        char upperCase2 = Character.toUpperCase(c2);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    /* JADX INFO: renamed from: H */
    public static final double m6117H(double[] dArr, double[] dArr2) {
        return Math.abs(dArr2[2] - dArr[2]) + Math.abs(dArr2[1] - dArr[1]) + Math.abs(dArr2[0] - dArr[0]);
    }

    /* JADX INFO: renamed from: I */
    public static double[] m6118I(double[] dArr, double[] dArr2) {
        double dAtan2 = Math.atan2(-dArr[6], Math.hypot(dArr[0], dArr[3]));
        double dAtan3 = Math.atan2(dArr[3], dArr[0]) * 57.29577951308232d;
        double d = dAtan2 * 57.29577951308232d;
        double dAtan4 = Math.atan2(dArr[7], dArr[8]) * 57.29577951308232d;
        double[] dArr3 = {dAtan3, d, dAtan4};
        double[] dArr4 = {dAtan3 + 180.0d, 180.0d - d, dAtan4 + 180.0d};
        if (dArr2 == null) {
            return m6159l0(dArr3, new double[]{0.0d, 0.0d, 0.0d});
        }
        double[] dArrM6159l0 = m6159l0(dArr3, dArr2);
        double[] dArrM6159l1 = m6159l0(dArr4, dArr2);
        return m6117H(dArr2, dArrM6159l0) <= m6117H(dArr2, dArrM6159l1) ? dArrM6159l0 : dArrM6159l1;
    }

    /* JADX INFO: renamed from: J */
    public static final float m6119J(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    /* JADX INFO: renamed from: K */
    public static final vg1 m6120K() {
        vg1 vg1Var = f15868p;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Exposure", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(19.0f, 3.0f);
        zh2Var.m8378g(5.0f, 3.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8384m(14.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(14.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8378g(21.0f, 5.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(6.0f, 7.0f);
        zh2Var.m8377f(5.0f);
        zh2Var.m8384m(1.5f);
        zh2Var.m8378g(6.0f, 8.5f);
        zh2Var.m8378g(6.0f, 7.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(19.0f, 19.0f);
        zh2Var.m8378g(5.0f, 19.0f);
        zh2Var.m8378g(19.0f, 5.0f);
        zh2Var.m8384m(14.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(14.5f, 16.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8378g(16.0f, 18.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(-1.5f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(-1.5f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8378g(12.5f, 16.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f15868p = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: L */
    public static final bm1 m6121L(h80 h80Var) {
        bm1 bm1Var = (bm1) h80Var.mo36s(zy2.f21544m);
        if (bm1Var != null) {
            return bm1Var;
        }
        ez0.m1987l(h80Var, "Current context doesn't contain Job in it: ");
        return null;
    }

    /* JADX INFO: renamed from: M */
    public static final int m6122M(z73 z73Var, km1 km1Var, String str) {
        z73Var.getClass();
        km1Var.getClass();
        str.getClass();
        mm1 mm1Var = km1Var.f8963a;
        mm1Var.getClass();
        m6133X(km1Var, z73Var);
        int iMo64d = z73Var.mo64d(str);
        if (iMo64d != -3 || !mm1Var.f10598d) {
            return iMo64d;
        }
        xg0 xg0Var = km1Var.f8965c;
        vm1 vm1Var = new vm1(z73Var, 0, km1Var);
        xg0Var.getClass();
        ConcurrentHashMap concurrentHashMap = xg0Var.f19301a;
        Map map = (Map) concurrentHashMap.get(z73Var);
        df1 df1Var = f15861i;
        Object obj = map != null ? map.get(df1Var) : null;
        Object objMo26a = obj != null ? obj : null;
        if (objMo26a == null) {
            objMo26a = vm1Var.mo26a();
            Object concurrentHashMap2 = concurrentHashMap.get(z73Var);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap(2);
                concurrentHashMap.put(z73Var, concurrentHashMap2);
            }
            ((Map) concurrentHashMap2).put(df1Var, objMo26a);
        }
        Integer num = (Integer) ((Map) objMo26a).get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    /* JADX INFO: renamed from: N */
    public static final int m6123N(C0588lg c0588lg, Object obj, int i) {
        int i2 = c0588lg.f9648g;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iM7249j = w90.m7249j(c0588lg.f9646e, i2, i);
            if (iM7249j < 0 || al1.m220n(obj, c0588lg.f9647f[iM7249j])) {
                return iM7249j;
            }
            int i3 = iM7249j + 1;
            while (i3 < i2 && c0588lg.f9646e[i3] == i) {
                if (al1.m220n(obj, c0588lg.f9647f[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = iM7249j - 1; i4 >= 0 && c0588lg.f9646e[i4] == i; i4--) {
                if (al1.m220n(obj, c0588lg.f9647f[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    /* JADX INFO: renamed from: O */
    public static final ci0 m6124O(bm1 bm1Var, boolean z, em1 em1Var) {
        if (bm1Var instanceof im1) {
            return ((im1) bm1Var).m3113T(z, em1Var);
        }
        return bm1Var.mo738y(em1Var.mo1745q(), z, new C0425h(1, em1Var, em1.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 0, 7));
    }

    /* JADX INFO: renamed from: P */
    public static final boolean m6125P(h80 h80Var) {
        bm1 bm1Var = (bm1) h80Var.mo36s(zy2.f21544m);
        if (bm1Var != null) {
            return bm1Var.mo733b();
        }
        return true;
    }

    /* JADX INFO: renamed from: Q */
    public static final boolean m6126Q(long j) {
        return (j & 2) != 0;
    }

    /* JADX INFO: renamed from: R */
    public static final boolean m6127R(long j) {
        return (j & 1) != 0;
    }

    /* JADX INFO: renamed from: S */
    public static boolean m6128S(char c) {
        return Character.isWhitespace(c) || Character.isSpaceChar(c);
    }

    /* JADX INFO: renamed from: T */
    public static final long m6129T(long j, long j2, float f) {
        yb2 yb2Var = m00.f10086x;
        long jM3422b = C0533jz.m3422b(j, yb2Var);
        long jM3422b2 = C0533jz.m3422b(j2, yb2Var);
        float fM3425e = C0533jz.m3425e(jM3422b);
        float fM3429i = C0533jz.m3429i(jM3422b);
        float fM3428h = C0533jz.m3428h(jM3422b);
        float fM3426f = C0533jz.m3426f(jM3422b);
        float fM3425e2 = C0533jz.m3425e(jM3422b2);
        float fM3429i2 = C0533jz.m3429i(jM3422b2);
        float fM3428h2 = C0533jz.m3428h(jM3422b2);
        float fM3426f2 = C0533jz.m3426f(jM3422b2);
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        return C0533jz.m3422b(m6164q(vn1.m7000O(fM3429i, fM3429i2, f), vn1.m7000O(fM3428h, fM3428h2, f), vn1.m7000O(fM3426f, fM3426f2, f), vn1.m7000O(fM3425e, fM3425e2, f), yb2Var), C0533jz.m3427g(j2));
    }

    /* JADX INFO: renamed from: U */
    public static final int[] m6130U(List list) {
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = m6151h0(((C0533jz) list.get(i)).f8467a);
        }
        return iArr;
    }

    /* JADX INFO: renamed from: V */
    public static final v52 m6131V(t30 t30Var, v52 v52Var) {
        if (v52Var.mo13c(C0394g6.f5341z)) {
            return v52Var;
        }
        t30Var.m6203b0(1219399079);
        v52 v52Var2 = (v52) v52Var.mo12b(new C0865r(3, t30Var), s52.f15138a);
        t30Var.m6229p(false);
        return v52Var2;
    }

    /* JADX INFO: renamed from: W */
    public static final v52 m6132W(t30 t30Var, v52 v52Var) {
        t30Var.m6201a0(439770924);
        v52 v52VarM6131V = m6131V(t30Var, v52Var);
        t30Var.m6229p(false);
        return v52VarM6131V;
    }

    /* JADX INFO: renamed from: X */
    public static final void m6133X(km1 km1Var, z73 z73Var) {
        z73Var.getClass();
        km1Var.getClass();
        if (al1.m220n(z73Var.mo65e(), sj3.f15386h)) {
            km1Var.f8963a.getClass();
        }
    }

    /* JADX INFO: renamed from: Y */
    public static void m6134Y(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float f = (i - i3) / 2.0f;
        if (!z) {
            int length = iArr.length;
            int i5 = 0;
            while (i2 < length) {
                int i6 = iArr[i2];
                iArr2[i5] = Math.round(f);
                f += i6;
                i2++;
                i5++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i7 = iArr[length2];
            iArr2[length2] = Math.round(f);
            f += i7;
        }
    }

    /* JADX INFO: renamed from: Z */
    public static void m6135Z(int i, int[] iArr, int[] iArr2, boolean z) {
        if (iArr.length == 0) {
            return;
        }
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float fMax = (i - i3) / Math.max(iArr.length - 1, 1);
        float f = (z && iArr.length == 1) ? fMax : 0.0f;
        if (z) {
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i5 = iArr[length];
                iArr2[length] = Math.round(f);
                f += i5 + fMax;
            }
            return;
        }
        int length2 = iArr.length;
        int i6 = 0;
        while (i2 < length2) {
            int i7 = iArr[i2];
            iArr2[i6] = Math.round(f);
            f += i7 + fMax;
            i2++;
            i6++;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m6136a(final ga1 ga1Var, final k20 k20Var, v52 v52Var, final va1 va1Var, final va1 va1Var2, final va1 va1Var3, aa3 aa3Var, long j, long j2, long j3, long j4, kh0 kh0Var, t30 t30Var, final int i) {
        final v52 v52Var2;
        final aa3 aa3Var2;
        final long j5;
        final long j6;
        final long j7;
        final long j8;
        final kh0 kh0Var2;
        int i2;
        aa3 aa3Var3;
        v52 v52Var3;
        long j9;
        long j10;
        long j11;
        long j12;
        kh0 kh0Var3;
        t30Var.m6205c0(94478519);
        int i3 = i | (t30Var.m6214h(ga1Var) ? 4 : 2) | 306209152;
        if (t30Var.m6191R(i3 & 1, (306783379 & i3) != 306783378)) {
            t30Var.m6196W();
            if ((i & 1) == 0 || t30Var.m6175A()) {
                aa3 aa3VarM5661a = rb3.m5661a(zk1.f21097f, t30Var);
                long jM3180d = j00.m3180d(zk1.f21096e, t30Var);
                long jM3180d2 = j00.m3180d(zk1.f21102k, t30Var);
                i2 = i3 & (-2143289345);
                long jM3180d3 = j00.m3180d(zk1.f21098g, t30Var);
                long jM3180d4 = j00.m3180d(zk1.f21100i, t30Var);
                kh0 kh0Var4 = new kh0();
                aa3Var3 = aa3VarM5661a;
                v52Var3 = s52.f15138a;
                j9 = jM3180d4;
                j10 = jM3180d3;
                j11 = jM3180d2;
                j12 = jM3180d;
                kh0Var3 = kh0Var4;
            } else {
                t30Var.m6194U();
                i2 = i3 & (-2143289345);
                v52Var3 = v52Var;
                aa3Var3 = aa3Var;
                j12 = j;
                j11 = j2;
                j10 = j3;
                j9 = j4;
                kh0Var3 = kh0Var;
            }
            t30Var.m6230q();
            AbstractC0944t4.m6251c(ga1Var, k20Var, v52Var3, va1Var, va1Var2, va1Var3, aa3Var3, j12, j11, j10, j9, kh0Var3, t30Var, i2 & 2147483646, 3456);
            v52Var2 = v52Var3;
            j8 = j9;
            kh0Var2 = kh0Var3;
            j7 = j10;
            j6 = j11;
            aa3Var2 = aa3Var3;
            j5 = j12;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
            aa3Var2 = aa3Var;
            j5 = j;
            j6 = j2;
            j7 = j3;
            j8 = j4;
            kh0Var2 = kh0Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(k20Var, v52Var2, va1Var, va1Var2, va1Var3, aa3Var2, j5, j6, j7, j8, kh0Var2, i) { // from class: p5

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ k20 f12619f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ v52 f12620g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ va1 f12621h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ va1 f12622i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ va1 f12623j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ aa3 f12624k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ long f12625l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ long f12626m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ long f12627n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ long f12628o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ kh0 f12629p;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1772593);
                    t22.m6136a(this.f12618e, this.f12619f, this.f12620g, this.f12621h, this.f12622i, this.f12623j, this.f12624k, this.f12625l, this.f12626m, this.f12627n, this.f12628o, this.f12629p, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static void m6137a0(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float length = (i - i3) / (iArr.length + 1);
        if (z) {
            float f = length;
            for (int length2 = iArr.length - 1; -1 < length2; length2--) {
                int i5 = iArr[length2];
                iArr2[length2] = Math.round(f);
                f += i5 + length;
            }
            return;
        }
        int length3 = iArr.length;
        float f2 = length;
        int i6 = 0;
        while (i2 < length3) {
            int i7 = iArr[i2];
            iArr2[i6] = Math.round(f2);
            f2 += i7 + length;
            i2++;
            i6++;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m6138b(final C0953td c0953td, final v52 v52Var, final tr3 tr3Var, final ra1 ra1Var, final int i, final boolean z, final int i2, final int i3, final Map map, t30 t30Var, final int i4, final int i5) {
        int i6;
        tr3 tr3Var2;
        int i7;
        int i8;
        boolean z2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-1343466571);
        if ((i4 & 6) == 0) {
            i6 = (t30Var2.m6210f(c0953td) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= t30Var2.m6210f(v52Var) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            tr3Var2 = tr3Var;
            i6 |= t30Var2.m6210f(tr3Var2) ? 256 : Token.CATCH;
        } else {
            tr3Var2 = tr3Var;
        }
        if ((i4 & 3072) == 0) {
            i6 |= t30Var2.m6214h(ra1Var) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= t30Var2.m6206d(i) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i6 |= t30Var2.m6212g(z) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i4) == 0) {
            i6 |= t30Var2.m6206d(i2) ? 1048576 : 524288;
        }
        if ((12582912 & i4) == 0) {
            i6 |= t30Var2.m6206d(i3) ? 8388608 : 4194304;
        }
        if ((100663296 & i4) == 0) {
            i6 |= t30Var2.m6214h(map) ? 67108864 : 33554432;
        }
        int i9 = i6 | 805306368;
        if ((i5 & 6) == 0) {
            i7 = i5 | ((i5 & 8) == 0 ? t30Var2.m6210f(null) : t30Var2.m6214h(null) ? 4 : 2);
        } else {
            i7 = i5;
        }
        boolean z3 = false;
        if (t30Var2.m6191R(i9 & 1, ((306783379 & i9) == 306783378 && (i7 & 3) == 2) ? false : true)) {
            w90.m7235S(i3, i2);
            if (t30Var2.m6218j(u63.f16873a) != null) {
                ez0.m1992q();
                return;
            }
            t30Var2.m6201a0(1588771313);
            t30Var2.m6229p(false);
            tg2 tg2Var = AbstractC1102xd.f19251a;
            int length = c0953td.f16092f.length();
            List list = c0953td.f16091e;
            if (list == null) {
                i8 = i9;
                z2 = z3;
                break;
            }
            int size = list.size();
            int i10 = 0;
            while (true) {
                if (i10 >= size) {
                    i8 = i9;
                    z2 = z3;
                    break;
                }
                C0916sd c0916sd = (C0916sd) list.get(i10);
                i8 = i9;
                if ((c0916sd.f15262a instanceof dj3) && "androidx.compose.foundation.text.inlineContent".equals(c0916sd.f15265d)) {
                    int i11 = c0916sd.f15263b;
                    int i12 = c0916sd.f15264c;
                    z3 = false;
                    if (AbstractC0990ud.m6639b(0, length, i11, i12)) {
                        z2 = true;
                        break;
                    }
                } else {
                    z3 = false;
                }
                i10++;
                i9 = i8;
            }
            boolean zM5986N = sq1.m5986N(c0953td);
            z71 z71Var = (z71) t30Var2.m6218j(h40.f6217k);
            if (z2 || zM5986N) {
                boolean z4 = z3;
                t30Var2.m6201a0(1590033974);
                boolean z5 = (i8 & 14) == 4 ? true : z4;
                Object objM6189O = t30Var2.m6189O();
                df1 df1Var = l30.f9388a;
                if (z5 || objM6189O == df1Var) {
                    objM6189O = sq1.m5997Z(c0953td);
                    t30Var2.m6221k0(objM6189O);
                }
                q82 q82Var = (q82) objM6189O;
                C0953td c0953td2 = (C0953td) q82Var.getValue();
                boolean zM6210f = t30Var2.m6210f(q82Var);
                Object objM6189O2 = t30Var2.m6189O();
                if (zM6210f || objM6189O2 == df1Var) {
                    objM6189O2 = new C0391g3(q82Var, 8);
                    t30Var2.m6221k0(objM6189O2);
                }
                int i13 = i8 << 6;
                m6160m(v52Var, c0953td2, ra1Var, z2, map, tr3Var, i, z, i2, i3, z71Var, (ra1) objM6189O2, t30Var2, ((i8 >> 3) & 910) | ((i8 >> 12) & 57344) | ((i8 << 9) & 458752) | (3670016 & i13) | (29360128 & i13) | (234881024 & i13) | (i13 & 1879048192), ((i8 >> 21) & 896) | (57344 & (i7 << 12)));
                t30Var2 = t30Var2;
                t30Var2.m6229p(z4);
            } else {
                t30Var2.m6201a0(1589018166);
                AbstractC0596lo.m4056a(c0953td, tr3Var2, z71Var, null, t30Var2, (i8 & 14) | 3072 | ((i8 >> 3) & Token.DOT));
                boolean z6 = z3;
                v52 v52VarM6149g0 = m6149g0(v52Var, c0953td, tr3Var, ra1Var, i, z, i2, i3, z71Var, null, null, null);
                C0396g8 c0396g8 = C0396g8.f5450f;
                int iHashCode = Long.hashCode(t30Var2.f15896T);
                v52 v52VarM6132W = m6132W(t30Var2, v52VarM6149g0);
                ak2 ak2VarM6222l = t30Var2.m6222l();
                i30.f6969b.getClass();
                g40 g40Var = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, h30.f6175f, c0396g8);
                ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                C0363fc c0363fc = h30.f6176g;
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                }
                t30Var2.m6229p(true);
                t30Var2.m6229p(z6);
                t30Var2 = t30Var2;
            }
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: eo
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    t22.m6138b(c0953td, v52Var, tr3Var, ra1Var, i, z, i2, i3, map, (t30) obj, qe2.m5406a0(i4 | 1), qe2.m5406a0(i5));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0025  */
    /* JADX WARN: Code duplicated, block: B:87:0x0183  */
    /* JADX INFO: renamed from: b0 */
    public static ArrayList m6139b0(ks2 ks2Var, String str, List list, long j, v01 v01Var, f20 f20Var) throws Throwable {
        List listM2020t;
        rw2 rw2Var;
        yi0 yi0Var;
        List listM2615L;
        ks2Var.getClass();
        str.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            lu0 lu0Var = (lu0) it.next();
            if (lu0Var.f9984c) {
                List list2 = ju0.f8355a;
                ov0 ov0VarM3406b = ju0.m3406b(lu0Var.f9983b);
                if (ov0VarM3406b == null) {
                    rw2Var = null;
                } else {
                    ov0 ov0Var = ov0VarM3406b.m4914a() ? ov0VarM3406b : null;
                    if (ov0Var == null) {
                        rw2Var = null;
                    } else {
                        List<ch2> list3 = ov0Var.f12359d;
                        int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list3, 10));
                        if (iM4694H < 16) {
                            iM4694H = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
                        for (ch2 ch2Var : list3) {
                            linkedHashMap.put(ch2Var.f2251a, Float.valueOf(df1.m1615i(ks2Var, str, lu0Var.f9982a, ch2Var, j, v01Var)));
                        }
                        oi1 oi1Var = ov0Var.f12370o;
                        if (oi1Var != null && f20Var != null) {
                            String str2 = (String) lu0Var.f9986e.get("audioLayer");
                            zg3 zg3Var = (zg3) ((C0425h) oi1Var.f11971f).mo18g(linkedHashMap);
                            h94 h94Var = (h94) f20Var.f4429e;
                            yi0 yi0Var2 = (yi0) f20Var.f4430f;
                            int iM2814A = ho1.m2814A(zg3Var.f21051c, 1, 256);
                            yp1 yp1VarM2031u = f20Var.m2031u(str, str2);
                            if (yp1VarM2031u == null) {
                                listM2020t = f20.m2020t(iM2814A);
                            } else {
                                oq1 oq1Var = yp1VarM2031u.f20293d;
                                String str3 = oq1Var instanceof eq1 ? ((eq1) oq1Var).f4215b : oq1Var instanceof nq1 ? ((nq1) oq1Var).f11408b : null;
                                if (str3 != null && j >= yp1VarM2031u.f20297h) {
                                    long j2 = yp1VarM2031u.f20298i;
                                    if (j2 <= 0 || j < j2) {
                                        long jM1625t = df1.m1625t((ks2) f20Var.f4426b, yp1VarM2031u, j);
                                        yg3 yg3Var = new yg3(str3, jM1625t, zg3Var);
                                        yi0Var2.m8089n();
                                        try {
                                            LinkedHashMap linkedHashMap2 = (LinkedHashMap) h94Var.f6313c;
                                            yi0Var = yi0Var2;
                                            try {
                                                Object objRemove = linkedHashMap2.remove(yg3Var);
                                                if (objRemove == null) {
                                                    objRemove = null;
                                                } else {
                                                    linkedHashMap2.put(yg3Var, objRemove);
                                                }
                                                List list4 = (List) objRemove;
                                                yi0Var.m8094v();
                                                if (list4 != null) {
                                                    listM2020t = list4;
                                                } else {
                                                    d62 d62VarMo1650c = ((vj2) f20Var.f4427c).mo1650c(str3);
                                                    if (d62VarMo1650c != null) {
                                                        yi0 yi0Var3 = (yi0) f20Var.f4431g;
                                                        yi0Var3.m8089n();
                                                        try {
                                                            float[] fArr = xg3.f19307a;
                                                            float[] fArrM7681a = xg3.m7681a(d62VarMo1650c, jM1625t, zg3Var, (h52) f20Var.f4428d);
                                                            yi0Var3.m8094v();
                                                            int length = fArrM7681a.length;
                                                            try {
                                                                if (length != 0) {
                                                                    if (length != 1) {
                                                                        ArrayList arrayList2 = new ArrayList(fArrM7681a.length);
                                                                        for (float f : fArrM7681a) {
                                                                            arrayList2.add(Float.valueOf(f));
                                                                        }
                                                                        listM2020t = arrayList2;
                                                                    } else {
                                                                        listM2615L = gz1.m2615L(Float.valueOf(fArrM7681a[0]));
                                                                    }
                                                                    yi0Var.m8089n();
                                                                    h94Var.m2725g(yg3Var, listM2020t);
                                                                    yi0Var.m8094v();
                                                                } else {
                                                                    listM2615L = ax0.f1065e;
                                                                }
                                                                h94Var.m2725g(yg3Var, listM2020t);
                                                                yi0Var.m8094v();
                                                            } catch (Throwable th) {
                                                                yi0Var.m8094v();
                                                                throw th;
                                                            }
                                                            listM2020t = listM2615L;
                                                            yi0Var.m8089n();
                                                        } catch (Throwable th2) {
                                                            yi0Var3.m8094v();
                                                            throw th2;
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                yi0Var.m8094v();
                                                throw th;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            yi0Var = yi0Var2;
                                        }
                                    } else {
                                        listM2020t = f20.m2020t(iM2814A);
                                    }
                                } else {
                                    listM2020t = f20.m2020t(iM2814A);
                                }
                            }
                            rw2Var = new rw2(ov0Var.f12356a, linkedHashMap, listM2020t);
                        }
                        listM2020t = null;
                        rw2Var = new rw2(ov0Var.f12356a, linkedHashMap, listM2020t);
                    }
                }
            } else {
                rw2Var = null;
            }
            if (rw2Var != null) {
                arrayList.add(rw2Var);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0120  */
    /* JADX WARN: Code duplicated, block: B:103:0x0124  */
    /* JADX WARN: Code duplicated, block: B:104:0x0126  */
    /* JADX WARN: Code duplicated, block: B:107:0x0132  */
    /* JADX WARN: Code duplicated, block: B:109:0x0155  */
    /* JADX WARN: Code duplicated, block: B:115:0x0185 A[Catch: RejectedExecutionException -> 0x01d7, TryCatch #0 {RejectedExecutionException -> 0x01d7, blocks: (B:113:0x017f, B:119:0x018c, B:121:0x019e, B:127:0x01ab, B:129:0x01bd, B:134:0x01d2, B:133:0x01c5, B:123:0x01a4, B:115:0x0185), top: B:158:0x017f }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0189  */
    /* JADX WARN: Code duplicated, block: B:118:0x018b  */
    /* JADX WARN: Code duplicated, block: B:133:0x01c5 A[Catch: RejectedExecutionException -> 0x01d7, TryCatch #0 {RejectedExecutionException -> 0x01d7, blocks: (B:113:0x017f, B:119:0x018c, B:121:0x019e, B:127:0x01ab, B:129:0x01bd, B:134:0x01d2, B:133:0x01c5, B:123:0x01a4, B:115:0x0185), top: B:158:0x017f }] */
    /* JADX WARN: Code duplicated, block: B:136:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:138:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:139:0x0206  */
    /* JADX WARN: Code duplicated, block: B:142:0x0250  */
    /* JADX WARN: Code duplicated, block: B:143:0x0254  */
    /* JADX WARN: Code duplicated, block: B:146:0x026c  */
    /* JADX WARN: Code duplicated, block: B:148:0x027a  */
    /* JADX WARN: Code duplicated, block: B:150:0x0285  */
    /* JADX WARN: Code duplicated, block: B:152:0x0289  */
    /* JADX WARN: Code duplicated, block: B:155:0x0297  */
    /* JADX WARN: Code duplicated, block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00df  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:89:0x0106  */
    /* JADX WARN: Code duplicated, block: B:90:0x0108  */
    /* JADX WARN: Code duplicated, block: B:93:0x0111 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0113  */
    /* JADX WARN: Code duplicated, block: B:95:0x0116  */
    /* JADX WARN: Code duplicated, block: B:97:0x011a  */
    /* JADX WARN: Code duplicated, block: B:98:0x011c  */
    /* JADX INFO: renamed from: c */
    public static final void m6140c(final String str, final v52 v52Var, final tr3 tr3Var, ra1 ra1Var, int i, boolean z, final int i2, int i3, t30 t30Var, final int i4, final int i5) {
        int i6;
        ra1 ra1Var2;
        int i7;
        int i8;
        int i9;
        boolean z2;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean zM6214h;
        int i16;
        boolean z3;
        final int i17;
        final ra1 ra1Var3;
        final boolean z4;
        final int i18;
        gu2 gu2VarM6233t;
        ra1 ra1Var4;
        int i19;
        int i20;
        int i21;
        final z71 z71Var;
        Executor executor;
        boolean z5;
        int i22;
        boolean z6;
        ra1 ra1Var5;
        boolean z7;
        v52 v52VarMo5866e;
        int iHashCode;
        ga1 ga1Var;
        C0363fc c0363fc;
        boolean z8;
        boolean zM6206d;
        Object obj;
        int i23;
        t30Var.m6205c0(-1040751001);
        if ((i4 & 6) == 0) {
            i6 = (t30Var.m6210f(str) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= t30Var.m6210f(v52Var) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= t30Var.m6210f(tr3Var) ? 256 : Token.CATCH;
        }
        int i24 = i5 & 8;
        if (i24 == 0) {
            if ((i4 & 3072) == 0) {
                ra1Var2 = ra1Var;
                i6 |= t30Var.m6214h(ra1Var2) ? 2048 : 1024;
            }
            i7 = i5 & 16;
            if (i7 != 0) {
                if ((i4 & 24576) == 0) {
                    if (t30Var.m6206d(i)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i6 |= i8;
                }
                i9 = i5 & 32;
                if (i9 != 0) {
                    if ((196608 & i4) == 0) {
                        z2 = z;
                        if (t30Var.m6212g(z2)) {
                            i10 = 131072;
                        } else {
                            i10 = Parser.ARGC_LIMIT;
                        }
                        i6 |= i10;
                    }
                    if ((i4 & 1572864) == 0) {
                        if (t30Var.m6206d(i2)) {
                            i23 = 1048576;
                        } else {
                            i23 = 524288;
                        }
                        i6 |= i23;
                    }
                    i11 = i5 & Token.CATCH;
                    if (i11 != 0) {
                        i6 |= 12582912;
                        i12 = i3;
                    } else {
                        i12 = i3;
                        if ((i4 & 12582912) == 0) {
                            if (t30Var.m6206d(i12)) {
                                i13 = 8388608;
                            } else {
                                i13 = 4194304;
                            }
                            i6 |= i13;
                        }
                    }
                    i14 = i6 | 100663296;
                    i15 = i6;
                    if ((i5 & 512) != 0) {
                        i14 = i15 | 905969664;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zM6214h = t30Var.m6210f(null);
                        } else {
                            zM6214h = t30Var.m6214h(null);
                        }
                        if (zM6214h) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i14 |= i16;
                    }
                    if ((i14 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (t30Var.m6191R(i14 & 1, z3)) {
                        if (i24 != 0) {
                            ra1Var4 = null;
                        } else {
                            ra1Var4 = ra1Var2;
                        }
                        if (i7 != 0) {
                            i19 = 1;
                        } else {
                            i19 = i;
                        }
                        if (i9 != 0) {
                            z2 = true;
                        }
                        i20 = i19;
                        if (i11 != 0) {
                            i21 = 1;
                        } else {
                            i21 = i12;
                        }
                        w90.m7235S(i21, i2);
                        if (t30Var.m6218j(u63.f16873a) == null) {
                            ez0.m1992q();
                            return;
                        }
                        t30Var.m6201a0(356926143);
                        t30Var.m6229p(false);
                        z71Var = (z71) t30Var.m6218j(h40.f6217k);
                        int i25 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                        executor = (Executor) t30Var.m6218j(AbstractC0596lo.f9807a);
                        if (executor == null && AbstractC0596lo.m4057b(str.length())) {
                            t30Var.m6201a0(1254328095);
                            final nr1 nr1Var = (nr1) t30Var.m6218j(h40.f6220n);
                            final pg0 pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
                            if (((i25 & Token.DOT) ^ 48) > 32) {
                                try {
                                    if (t30Var.m6210f(tr3Var)) {
                                        z8 = true;
                                    } else if ((i25 & 48) == 32) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    zM6206d = z8 | t30Var.m6206d(nr1Var.ordinal()) | ((((i25 & 14) ^ 6) <= 4 && t30Var.m6210f(str)) || (i25 & 6) == 4) | t30Var.m6210f(pg0Var) | t30Var.m6214h(z71Var);
                                    Object objM6189O = t30Var.m6189O();
                                    if (!zM6206d || objM6189O == l30.f9388a) {
                                        obj = new Runnable() { // from class: ko
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                p82 p82VarMo5062C;
                                                tr3 tr3Var2 = tr3Var;
                                                nr1 nr1Var2 = nr1Var;
                                                String str2 = str;
                                                pg0 pg0Var2 = pg0Var;
                                                z71 z71Var2 = z71Var;
                                                Trace.beginSection("BackgroundTextMeasurement");
                                                try {
                                                    ff3 ff3VarM3970k = lf3.m3970k();
                                                    p82 p82Var = ff3VarM3970k instanceof p82 ? (p82) ff3VarM3970k : null;
                                                    if (p82Var == null || (p82VarMo5062C = p82Var.mo5062C(null, null)) == null) {
                                                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                                                    }
                                                    try {
                                                        ff3 ff3VarM2135j = p82VarMo5062C.m2135j();
                                                        try {
                                                            tr3 tr3VarM4325S = mr1.m4325S(tr3Var2, nr1Var2);
                                                            ax0 ax0Var = ax0.f1065e;
                                                            new C0986u9(str2, tr3VarM4325S, ax0Var, ax0Var, z71Var2, pg0Var2).mo5666c();
                                                            ff3.m2129q(ff3VarM2135j);
                                                            p82VarMo5062C.mo3936w().mo2437v();
                                                            p82VarMo5062C.mo1717c();
                                                            Trace.endSection();
                                                        } catch (Throwable th) {
                                                            ff3.m2129q(ff3VarM2135j);
                                                            throw th;
                                                        }
                                                    } catch (Throwable th2) {
                                                        try {
                                                            throw th2;
                                                        } catch (Throwable th3) {
                                                            p82VarMo5062C.mo1717c();
                                                            throw th3;
                                                        }
                                                    }
                                                } catch (Throwable th4) {
                                                    Trace.endSection();
                                                    throw th4;
                                                }
                                            }
                                        };
                                        t30Var.m6221k0(obj);
                                    } else {
                                        obj = objM6189O;
                                    }
                                    executor.execute((Runnable) obj);
                                } catch (RejectedExecutionException unused) {
                                }
                                z5 = false;
                                t30Var.m6229p(false);
                            } else {
                                if ((i25 & 48) == 32) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                zM6206d = z8 | t30Var.m6206d(nr1Var.ordinal()) | ((((i25 & 14) ^ 6) <= 4 && t30Var.m6210f(str)) || (i25 & 6) == 4) | t30Var.m6210f(pg0Var) | t30Var.m6214h(z71Var);
                                Object objM6189O2 = t30Var.m6189O();
                                if (zM6206d) {
                                    obj = new Runnable() { // from class: ko
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            p82 p82VarMo5062C;
                                            tr3 tr3Var2 = tr3Var;
                                            nr1 nr1Var2 = nr1Var;
                                            String str2 = str;
                                            pg0 pg0Var2 = pg0Var;
                                            z71 z71Var2 = z71Var;
                                            Trace.beginSection("BackgroundTextMeasurement");
                                            try {
                                                ff3 ff3VarM3970k = lf3.m3970k();
                                                p82 p82Var = ff3VarM3970k instanceof p82 ? (p82) ff3VarM3970k : null;
                                                if (p82Var == null || (p82VarMo5062C = p82Var.mo5062C(null, null)) == null) {
                                                    throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                                                }
                                                try {
                                                    ff3 ff3VarM2135j = p82VarMo5062C.m2135j();
                                                    try {
                                                        tr3 tr3VarM4325S = mr1.m4325S(tr3Var2, nr1Var2);
                                                        ax0 ax0Var = ax0.f1065e;
                                                        new C0986u9(str2, tr3VarM4325S, ax0Var, ax0Var, z71Var2, pg0Var2).mo5666c();
                                                        ff3.m2129q(ff3VarM2135j);
                                                        p82VarMo5062C.mo3936w().mo2437v();
                                                        p82VarMo5062C.mo1717c();
                                                        Trace.endSection();
                                                    } catch (Throwable th) {
                                                        ff3.m2129q(ff3VarM2135j);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    try {
                                                        throw th2;
                                                    } catch (Throwable th3) {
                                                        p82VarMo5062C.mo1717c();
                                                        throw th3;
                                                    }
                                                }
                                            } catch (Throwable th4) {
                                                Trace.endSection();
                                                throw th4;
                                            }
                                        }
                                    };
                                    t30Var.m6221k0(obj);
                                } else {
                                    obj = new Runnable() { // from class: ko
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            p82 p82VarMo5062C;
                                            tr3 tr3Var2 = tr3Var;
                                            nr1 nr1Var2 = nr1Var;
                                            String str2 = str;
                                            pg0 pg0Var2 = pg0Var;
                                            z71 z71Var2 = z71Var;
                                            Trace.beginSection("BackgroundTextMeasurement");
                                            try {
                                                ff3 ff3VarM3970k = lf3.m3970k();
                                                p82 p82Var = ff3VarM3970k instanceof p82 ? (p82) ff3VarM3970k : null;
                                                if (p82Var == null || (p82VarMo5062C = p82Var.mo5062C(null, null)) == null) {
                                                    throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                                                }
                                                try {
                                                    ff3 ff3VarM2135j = p82VarMo5062C.m2135j();
                                                    try {
                                                        tr3 tr3VarM4325S = mr1.m4325S(tr3Var2, nr1Var2);
                                                        ax0 ax0Var = ax0.f1065e;
                                                        new C0986u9(str2, tr3VarM4325S, ax0Var, ax0Var, z71Var2, pg0Var2).mo5666c();
                                                        ff3.m2129q(ff3VarM2135j);
                                                        p82VarMo5062C.mo3936w().mo2437v();
                                                        p82VarMo5062C.mo1717c();
                                                        Trace.endSection();
                                                    } catch (Throwable th) {
                                                        ff3.m2129q(ff3VarM2135j);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    try {
                                                        throw th2;
                                                    } catch (Throwable th3) {
                                                        p82VarMo5062C.mo1717c();
                                                        throw th3;
                                                    }
                                                }
                                            } catch (Throwable th4) {
                                                Trace.endSection();
                                                throw th4;
                                            }
                                        }
                                    };
                                    t30Var.m6221k0(obj);
                                }
                                executor.execute((Runnable) obj);
                                z5 = false;
                                t30Var.m6229p(false);
                            }
                        } else {
                            z5 = false;
                            t30Var.m6201a0(1255196839);
                            t30Var.m6229p(false);
                        }
                        if (ra1Var4 == null) {
                            t30Var.m6201a0(357887763);
                            t30Var.m6229p(z5);
                            i22 = i20;
                            z6 = z2;
                            v52VarMo5866e = v52Var.mo5866e(new TextStringSimpleElement(str, tr3Var, z71Var, i22, z6, i2, i21));
                            ra1Var5 = ra1Var4;
                            z7 = true;
                        } else {
                            i22 = i20;
                            z6 = z2;
                            t30Var.m6201a0(357244017);
                            ra1Var5 = ra1Var4;
                            z7 = true;
                            v52 v52VarM6149g0 = m6149g0(v52Var, new C0953td(str), tr3Var, ra1Var5, i22, z6, i2, i21, (z71) t30Var.m6218j(h40.f6217k), null, null, null);
                            t30Var.m6229p(z5);
                            v52VarMo5866e = v52VarM6149g0;
                        }
                        C0396g8 c0396g8 = C0396g8.f5450f;
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        v52 v52VarM6132W = m6132W(t30Var, v52VarMo5866e);
                        ak2 ak2VarM6222l = t30Var.m6222l();
                        i30.f6969b.getClass();
                        ga1Var = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(ga1Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, h30.f6175f, c0396g8);
                        ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                        ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                        c0363fc = h30.f6176g;
                        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                        }
                        t30Var.m6229p(z7);
                        z4 = z6;
                        i17 = i21;
                        i18 = i22;
                        ra1Var3 = ra1Var5;
                    } else {
                        t30Var.m6194U();
                        i17 = i12;
                        ra1Var3 = ra1Var2;
                        z4 = z2;
                        i18 = i;
                    }
                    gu2VarM6233t = t30Var.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: io
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                t22.m6140c(str, v52Var, tr3Var, ra1Var3, i18, z4, i2, i17, (t30) obj2, qe2.m5406a0(i4 | 1), i5);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i6 |= 196608;
                z2 = z;
                if ((i4 & 1572864) == 0) {
                    if (t30Var.m6206d(i2)) {
                        i23 = 1048576;
                    } else {
                        i23 = 524288;
                    }
                    i6 |= i23;
                }
                i11 = i5 & Token.CATCH;
                if (i11 != 0) {
                    i6 |= 12582912;
                    i12 = i3;
                } else {
                    i12 = i3;
                    if ((i4 & 12582912) == 0) {
                        if (t30Var.m6206d(i12)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i6 |= i13;
                    }
                }
                i14 = i6 | 100663296;
                i15 = i6;
                if ((i5 & 512) != 0) {
                    i14 = i15 | 905969664;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zM6214h = t30Var.m6210f(null);
                    } else {
                        zM6214h = t30Var.m6214h(null);
                    }
                    if (zM6214h) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (t30Var.m6191R(i14 & 1, z3)) {
                    if (i24 != 0) {
                        ra1Var4 = null;
                    } else {
                        ra1Var4 = ra1Var2;
                    }
                    if (i7 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i;
                    }
                    if (i9 != 0) {
                        z2 = true;
                    }
                    i20 = i19;
                    if (i11 != 0) {
                        i21 = 1;
                    } else {
                        i21 = i12;
                    }
                    w90.m7235S(i21, i2);
                    if (t30Var.m6218j(u63.f16873a) == null) {
                        ez0.m1992q();
                        return;
                    }
                    t30Var.m6201a0(356926143);
                    t30Var.m6229p(false);
                    z71Var = (z71) t30Var.m6218j(h40.f6217k);
                    int i26 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                    executor = (Executor) t30Var.m6218j(AbstractC0596lo.f9807a);
                    if (executor == null) {
                        z5 = false;
                        t30Var.m6201a0(1255196839);
                        t30Var.m6229p(false);
                    } else {
                        z5 = false;
                        t30Var.m6201a0(1255196839);
                        t30Var.m6229p(false);
                    }
                    if (ra1Var4 == null) {
                        t30Var.m6201a0(357887763);
                        t30Var.m6229p(z5);
                        i22 = i20;
                        z6 = z2;
                        v52VarMo5866e = v52Var.mo5866e(new TextStringSimpleElement(str, tr3Var, z71Var, i22, z6, i2, i21));
                        ra1Var5 = ra1Var4;
                        z7 = true;
                    } else {
                        i22 = i20;
                        z6 = z2;
                        t30Var.m6201a0(357244017);
                        ra1Var5 = ra1Var4;
                        z7 = true;
                        v52 v52VarM6149g1 = m6149g0(v52Var, new C0953td(str), tr3Var, ra1Var5, i22, z6, i2, i21, (z71) t30Var.m6218j(h40.f6217k), null, null, null);
                        t30Var.m6229p(z5);
                        v52VarMo5866e = v52VarM6149g1;
                    }
                    C0396g8 c0396g9 = C0396g8.f5450f;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    v52 v52VarM6132W2 = m6132W(t30Var, v52VarMo5866e);
                    ak2 ak2VarM6222l2 = t30Var.m6222l();
                    i30.f6969b.getClass();
                    ga1Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(ga1Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, c0396g9);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l2);
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W2);
                    c0363fc = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    }
                    t30Var.m6229p(z7);
                    z4 = z6;
                    i17 = i21;
                    i18 = i22;
                    ra1Var3 = ra1Var5;
                } else {
                    t30Var.m6194U();
                    i17 = i12;
                    ra1Var3 = ra1Var2;
                    z4 = z2;
                    i18 = i;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: io
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            t22.m6140c(str, v52Var, tr3Var, ra1Var3, i18, z4, i2, i17, (t30) obj2, qe2.m5406a0(i4 | 1), i5);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i6 |= 24576;
            i9 = i5 & 32;
            if (i9 != 0) {
                if ((196608 & i4) == 0) {
                    z2 = z;
                    if (t30Var.m6212g(z2)) {
                        i10 = 131072;
                    } else {
                        i10 = Parser.ARGC_LIMIT;
                    }
                    i6 |= i10;
                }
                if ((i4 & 1572864) == 0) {
                    if (t30Var.m6206d(i2)) {
                        i23 = 1048576;
                    } else {
                        i23 = 524288;
                    }
                    i6 |= i23;
                }
                i11 = i5 & Token.CATCH;
                if (i11 != 0) {
                    i6 |= 12582912;
                    i12 = i3;
                } else {
                    i12 = i3;
                    if ((i4 & 12582912) == 0) {
                        if (t30Var.m6206d(i12)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i6 |= i13;
                    }
                }
                i14 = i6 | 100663296;
                i15 = i6;
                if ((i5 & 512) != 0) {
                    i14 = i15 | 905969664;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zM6214h = t30Var.m6210f(null);
                    } else {
                        zM6214h = t30Var.m6214h(null);
                    }
                    if (zM6214h) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (t30Var.m6191R(i14 & 1, z3)) {
                    if (i24 != 0) {
                        ra1Var4 = null;
                    } else {
                        ra1Var4 = ra1Var2;
                    }
                    if (i7 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i;
                    }
                    if (i9 != 0) {
                        z2 = true;
                    }
                    i20 = i19;
                    if (i11 != 0) {
                        i21 = 1;
                    } else {
                        i21 = i12;
                    }
                    w90.m7235S(i21, i2);
                    if (t30Var.m6218j(u63.f16873a) == null) {
                        ez0.m1992q();
                        return;
                    }
                    t30Var.m6201a0(356926143);
                    t30Var.m6229p(false);
                    z71Var = (z71) t30Var.m6218j(h40.f6217k);
                    int i27 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                    executor = (Executor) t30Var.m6218j(AbstractC0596lo.f9807a);
                    if (executor == null) {
                        z5 = false;
                        t30Var.m6201a0(1255196839);
                        t30Var.m6229p(false);
                    } else {
                        z5 = false;
                        t30Var.m6201a0(1255196839);
                        t30Var.m6229p(false);
                    }
                    if (ra1Var4 == null) {
                        t30Var.m6201a0(357887763);
                        t30Var.m6229p(z5);
                        i22 = i20;
                        z6 = z2;
                        v52VarMo5866e = v52Var.mo5866e(new TextStringSimpleElement(str, tr3Var, z71Var, i22, z6, i2, i21));
                        ra1Var5 = ra1Var4;
                        z7 = true;
                    } else {
                        i22 = i20;
                        z6 = z2;
                        t30Var.m6201a0(357244017);
                        ra1Var5 = ra1Var4;
                        z7 = true;
                        v52 v52VarM6149g2 = m6149g0(v52Var, new C0953td(str), tr3Var, ra1Var5, i22, z6, i2, i21, (z71) t30Var.m6218j(h40.f6217k), null, null, null);
                        t30Var.m6229p(z5);
                        v52VarMo5866e = v52VarM6149g2;
                    }
                    C0396g8 c0396g10 = C0396g8.f5450f;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    v52 v52VarM6132W3 = m6132W(t30Var, v52VarMo5866e);
                    ak2 ak2VarM6222l3 = t30Var.m6222l();
                    i30.f6969b.getClass();
                    ga1Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(ga1Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, c0396g10);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l3);
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W3);
                    c0363fc = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    }
                    t30Var.m6229p(z7);
                    z4 = z6;
                    i17 = i21;
                    i18 = i22;
                    ra1Var3 = ra1Var5;
                } else {
                    t30Var.m6194U();
                    i17 = i12;
                    ra1Var3 = ra1Var2;
                    z4 = z2;
                    i18 = i;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: io
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            t22.m6140c(str, v52Var, tr3Var, ra1Var3, i18, z4, i2, i17, (t30) obj2, qe2.m5406a0(i4 | 1), i5);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i6 |= 196608;
            z2 = z;
            if ((i4 & 1572864) == 0) {
                if (t30Var.m6206d(i2)) {
                    i23 = 1048576;
                } else {
                    i23 = 524288;
                }
                i6 |= i23;
            }
            i11 = i5 & Token.CATCH;
            if (i11 != 0) {
                i6 |= 12582912;
                i12 = i3;
            } else {
                i12 = i3;
                if ((i4 & 12582912) == 0) {
                    if (t30Var.m6206d(i12)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i6 |= i13;
                }
            }
            i14 = i6 | 100663296;
            i15 = i6;
            if ((i5 & 512) != 0) {
                i14 = i15 | 905969664;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zM6214h = t30Var.m6210f(null);
                } else {
                    zM6214h = t30Var.m6214h(null);
                }
                if (zM6214h) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i14 |= i16;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i14 & 1, z3)) {
                if (i24 != 0) {
                    ra1Var4 = null;
                } else {
                    ra1Var4 = ra1Var2;
                }
                if (i7 != 0) {
                    i19 = 1;
                } else {
                    i19 = i;
                }
                if (i9 != 0) {
                    z2 = true;
                }
                i20 = i19;
                if (i11 != 0) {
                    i21 = 1;
                } else {
                    i21 = i12;
                }
                w90.m7235S(i21, i2);
                if (t30Var.m6218j(u63.f16873a) == null) {
                    ez0.m1992q();
                    return;
                }
                t30Var.m6201a0(356926143);
                t30Var.m6229p(false);
                z71Var = (z71) t30Var.m6218j(h40.f6217k);
                int i28 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                executor = (Executor) t30Var.m6218j(AbstractC0596lo.f9807a);
                if (executor == null) {
                    z5 = false;
                    t30Var.m6201a0(1255196839);
                    t30Var.m6229p(false);
                } else {
                    z5 = false;
                    t30Var.m6201a0(1255196839);
                    t30Var.m6229p(false);
                }
                if (ra1Var4 == null) {
                    t30Var.m6201a0(357887763);
                    t30Var.m6229p(z5);
                    i22 = i20;
                    z6 = z2;
                    v52VarMo5866e = v52Var.mo5866e(new TextStringSimpleElement(str, tr3Var, z71Var, i22, z6, i2, i21));
                    ra1Var5 = ra1Var4;
                    z7 = true;
                } else {
                    i22 = i20;
                    z6 = z2;
                    t30Var.m6201a0(357244017);
                    ra1Var5 = ra1Var4;
                    z7 = true;
                    v52 v52VarM6149g3 = m6149g0(v52Var, new C0953td(str), tr3Var, ra1Var5, i22, z6, i2, i21, (z71) t30Var.m6218j(h40.f6217k), null, null, null);
                    t30Var.m6229p(z5);
                    v52VarMo5866e = v52VarM6149g3;
                }
                C0396g8 c0396g11 = C0396g8.f5450f;
                iHashCode = Long.hashCode(t30Var.f15896T);
                v52 v52VarM6132W4 = m6132W(t30Var, v52VarMo5866e);
                ak2 ak2VarM6222l4 = t30Var.m6222l();
                i30.f6969b.getClass();
                ga1Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(ga1Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, c0396g11);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l4);
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W4);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                t30Var.m6229p(z7);
                z4 = z6;
                i17 = i21;
                i18 = i22;
                ra1Var3 = ra1Var5;
            } else {
                t30Var.m6194U();
                i17 = i12;
                ra1Var3 = ra1Var2;
                z4 = z2;
                i18 = i;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: io
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        t22.m6140c(str, v52Var, tr3Var, ra1Var3, i18, z4, i2, i17, (t30) obj2, qe2.m5406a0(i4 | 1), i5);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i6 |= 3072;
        ra1Var2 = ra1Var;
        i7 = i5 & 16;
        if (i7 != 0) {
            if ((i4 & 24576) == 0) {
                if (t30Var.m6206d(i)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i6 |= i8;
            }
            i9 = i5 & 32;
            if (i9 != 0) {
                if ((196608 & i4) == 0) {
                    z2 = z;
                    if (t30Var.m6212g(z2)) {
                        i10 = 131072;
                    } else {
                        i10 = Parser.ARGC_LIMIT;
                    }
                    i6 |= i10;
                }
                if ((i4 & 1572864) == 0) {
                    if (t30Var.m6206d(i2)) {
                        i23 = 1048576;
                    } else {
                        i23 = 524288;
                    }
                    i6 |= i23;
                }
                i11 = i5 & Token.CATCH;
                if (i11 != 0) {
                    i6 |= 12582912;
                    i12 = i3;
                } else {
                    i12 = i3;
                    if ((i4 & 12582912) == 0) {
                        if (t30Var.m6206d(i12)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i6 |= i13;
                    }
                }
                i14 = i6 | 100663296;
                i15 = i6;
                if ((i5 & 512) != 0) {
                    i14 = i15 | 905969664;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zM6214h = t30Var.m6210f(null);
                    } else {
                        zM6214h = t30Var.m6214h(null);
                    }
                    if (zM6214h) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (t30Var.m6191R(i14 & 1, z3)) {
                    if (i24 != 0) {
                        ra1Var4 = null;
                    } else {
                        ra1Var4 = ra1Var2;
                    }
                    if (i7 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i;
                    }
                    if (i9 != 0) {
                        z2 = true;
                    }
                    i20 = i19;
                    if (i11 != 0) {
                        i21 = 1;
                    } else {
                        i21 = i12;
                    }
                    w90.m7235S(i21, i2);
                    if (t30Var.m6218j(u63.f16873a) == null) {
                        ez0.m1992q();
                        return;
                    }
                    t30Var.m6201a0(356926143);
                    t30Var.m6229p(false);
                    z71Var = (z71) t30Var.m6218j(h40.f6217k);
                    int i29 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                    executor = (Executor) t30Var.m6218j(AbstractC0596lo.f9807a);
                    if (executor == null) {
                        z5 = false;
                        t30Var.m6201a0(1255196839);
                        t30Var.m6229p(false);
                    } else {
                        z5 = false;
                        t30Var.m6201a0(1255196839);
                        t30Var.m6229p(false);
                    }
                    if (ra1Var4 == null) {
                        t30Var.m6201a0(357887763);
                        t30Var.m6229p(z5);
                        i22 = i20;
                        z6 = z2;
                        v52VarMo5866e = v52Var.mo5866e(new TextStringSimpleElement(str, tr3Var, z71Var, i22, z6, i2, i21));
                        ra1Var5 = ra1Var4;
                        z7 = true;
                    } else {
                        i22 = i20;
                        z6 = z2;
                        t30Var.m6201a0(357244017);
                        ra1Var5 = ra1Var4;
                        z7 = true;
                        v52 v52VarM6149g4 = m6149g0(v52Var, new C0953td(str), tr3Var, ra1Var5, i22, z6, i2, i21, (z71) t30Var.m6218j(h40.f6217k), null, null, null);
                        t30Var.m6229p(z5);
                        v52VarMo5866e = v52VarM6149g4;
                    }
                    C0396g8 c0396g12 = C0396g8.f5450f;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    v52 v52VarM6132W5 = m6132W(t30Var, v52VarMo5866e);
                    ak2 ak2VarM6222l5 = t30Var.m6222l();
                    i30.f6969b.getClass();
                    ga1Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(ga1Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, c0396g12);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l5);
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W5);
                    c0363fc = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    }
                    t30Var.m6229p(z7);
                    z4 = z6;
                    i17 = i21;
                    i18 = i22;
                    ra1Var3 = ra1Var5;
                } else {
                    t30Var.m6194U();
                    i17 = i12;
                    ra1Var3 = ra1Var2;
                    z4 = z2;
                    i18 = i;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: io
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            t22.m6140c(str, v52Var, tr3Var, ra1Var3, i18, z4, i2, i17, (t30) obj2, qe2.m5406a0(i4 | 1), i5);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i6 |= 196608;
            z2 = z;
            if ((i4 & 1572864) == 0) {
                if (t30Var.m6206d(i2)) {
                    i23 = 1048576;
                } else {
                    i23 = 524288;
                }
                i6 |= i23;
            }
            i11 = i5 & Token.CATCH;
            if (i11 != 0) {
                i6 |= 12582912;
                i12 = i3;
            } else {
                i12 = i3;
                if ((i4 & 12582912) == 0) {
                    if (t30Var.m6206d(i12)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i6 |= i13;
                }
            }
            i14 = i6 | 100663296;
            i15 = i6;
            if ((i5 & 512) != 0) {
                i14 = i15 | 905969664;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zM6214h = t30Var.m6210f(null);
                } else {
                    zM6214h = t30Var.m6214h(null);
                }
                if (zM6214h) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i14 |= i16;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i14 & 1, z3)) {
                if (i24 != 0) {
                    ra1Var4 = null;
                } else {
                    ra1Var4 = ra1Var2;
                }
                if (i7 != 0) {
                    i19 = 1;
                } else {
                    i19 = i;
                }
                if (i9 != 0) {
                    z2 = true;
                }
                i20 = i19;
                if (i11 != 0) {
                    i21 = 1;
                } else {
                    i21 = i12;
                }
                w90.m7235S(i21, i2);
                if (t30Var.m6218j(u63.f16873a) == null) {
                    ez0.m1992q();
                    return;
                }
                t30Var.m6201a0(356926143);
                t30Var.m6229p(false);
                z71Var = (z71) t30Var.m6218j(h40.f6217k);
                int i210 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                executor = (Executor) t30Var.m6218j(AbstractC0596lo.f9807a);
                if (executor == null) {
                    z5 = false;
                    t30Var.m6201a0(1255196839);
                    t30Var.m6229p(false);
                } else {
                    z5 = false;
                    t30Var.m6201a0(1255196839);
                    t30Var.m6229p(false);
                }
                if (ra1Var4 == null) {
                    t30Var.m6201a0(357887763);
                    t30Var.m6229p(z5);
                    i22 = i20;
                    z6 = z2;
                    v52VarMo5866e = v52Var.mo5866e(new TextStringSimpleElement(str, tr3Var, z71Var, i22, z6, i2, i21));
                    ra1Var5 = ra1Var4;
                    z7 = true;
                } else {
                    i22 = i20;
                    z6 = z2;
                    t30Var.m6201a0(357244017);
                    ra1Var5 = ra1Var4;
                    z7 = true;
                    v52 v52VarM6149g5 = m6149g0(v52Var, new C0953td(str), tr3Var, ra1Var5, i22, z6, i2, i21, (z71) t30Var.m6218j(h40.f6217k), null, null, null);
                    t30Var.m6229p(z5);
                    v52VarMo5866e = v52VarM6149g5;
                }
                C0396g8 c0396g13 = C0396g8.f5450f;
                iHashCode = Long.hashCode(t30Var.f15896T);
                v52 v52VarM6132W6 = m6132W(t30Var, v52VarMo5866e);
                ak2 ak2VarM6222l6 = t30Var.m6222l();
                i30.f6969b.getClass();
                ga1Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(ga1Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, c0396g13);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l6);
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W6);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                t30Var.m6229p(z7);
                z4 = z6;
                i17 = i21;
                i18 = i22;
                ra1Var3 = ra1Var5;
            } else {
                t30Var.m6194U();
                i17 = i12;
                ra1Var3 = ra1Var2;
                z4 = z2;
                i18 = i;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: io
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        t22.m6140c(str, v52Var, tr3Var, ra1Var3, i18, z4, i2, i17, (t30) obj2, qe2.m5406a0(i4 | 1), i5);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i6 |= 24576;
        i9 = i5 & 32;
        if (i9 != 0) {
            if ((196608 & i4) == 0) {
                z2 = z;
                if (t30Var.m6212g(z2)) {
                    i10 = 131072;
                } else {
                    i10 = Parser.ARGC_LIMIT;
                }
                i6 |= i10;
            }
            if ((i4 & 1572864) == 0) {
                if (t30Var.m6206d(i2)) {
                    i23 = 1048576;
                } else {
                    i23 = 524288;
                }
                i6 |= i23;
            }
            i11 = i5 & Token.CATCH;
            if (i11 != 0) {
                i6 |= 12582912;
                i12 = i3;
            } else {
                i12 = i3;
                if ((i4 & 12582912) == 0) {
                    if (t30Var.m6206d(i12)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i6 |= i13;
                }
            }
            i14 = i6 | 100663296;
            i15 = i6;
            if ((i5 & 512) != 0) {
                i14 = i15 | 905969664;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zM6214h = t30Var.m6210f(null);
                } else {
                    zM6214h = t30Var.m6214h(null);
                }
                if (zM6214h) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i14 |= i16;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i14 & 1, z3)) {
                if (i24 != 0) {
                    ra1Var4 = null;
                } else {
                    ra1Var4 = ra1Var2;
                }
                if (i7 != 0) {
                    i19 = 1;
                } else {
                    i19 = i;
                }
                if (i9 != 0) {
                    z2 = true;
                }
                i20 = i19;
                if (i11 != 0) {
                    i21 = 1;
                } else {
                    i21 = i12;
                }
                w90.m7235S(i21, i2);
                if (t30Var.m6218j(u63.f16873a) == null) {
                    ez0.m1992q();
                    return;
                }
                t30Var.m6201a0(356926143);
                t30Var.m6229p(false);
                z71Var = (z71) t30Var.m6218j(h40.f6217k);
                int i211 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                executor = (Executor) t30Var.m6218j(AbstractC0596lo.f9807a);
                if (executor == null) {
                    z5 = false;
                    t30Var.m6201a0(1255196839);
                    t30Var.m6229p(false);
                } else {
                    z5 = false;
                    t30Var.m6201a0(1255196839);
                    t30Var.m6229p(false);
                }
                if (ra1Var4 == null) {
                    t30Var.m6201a0(357887763);
                    t30Var.m6229p(z5);
                    i22 = i20;
                    z6 = z2;
                    v52VarMo5866e = v52Var.mo5866e(new TextStringSimpleElement(str, tr3Var, z71Var, i22, z6, i2, i21));
                    ra1Var5 = ra1Var4;
                    z7 = true;
                } else {
                    i22 = i20;
                    z6 = z2;
                    t30Var.m6201a0(357244017);
                    ra1Var5 = ra1Var4;
                    z7 = true;
                    v52 v52VarM6149g6 = m6149g0(v52Var, new C0953td(str), tr3Var, ra1Var5, i22, z6, i2, i21, (z71) t30Var.m6218j(h40.f6217k), null, null, null);
                    t30Var.m6229p(z5);
                    v52VarMo5866e = v52VarM6149g6;
                }
                C0396g8 c0396g14 = C0396g8.f5450f;
                iHashCode = Long.hashCode(t30Var.f15896T);
                v52 v52VarM6132W7 = m6132W(t30Var, v52VarMo5866e);
                ak2 ak2VarM6222l7 = t30Var.m6222l();
                i30.f6969b.getClass();
                ga1Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(ga1Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, c0396g14);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l7);
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W7);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                t30Var.m6229p(z7);
                z4 = z6;
                i17 = i21;
                i18 = i22;
                ra1Var3 = ra1Var5;
            } else {
                t30Var.m6194U();
                i17 = i12;
                ra1Var3 = ra1Var2;
                z4 = z2;
                i18 = i;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: io
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        t22.m6140c(str, v52Var, tr3Var, ra1Var3, i18, z4, i2, i17, (t30) obj2, qe2.m5406a0(i4 | 1), i5);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i6 |= 196608;
        z2 = z;
        if ((i4 & 1572864) == 0) {
            if (t30Var.m6206d(i2)) {
                i23 = 1048576;
            } else {
                i23 = 524288;
            }
            i6 |= i23;
        }
        i11 = i5 & Token.CATCH;
        if (i11 != 0) {
            i6 |= 12582912;
            i12 = i3;
        } else {
            i12 = i3;
            if ((i4 & 12582912) == 0) {
                if (t30Var.m6206d(i12)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i6 |= i13;
            }
        }
        i14 = i6 | 100663296;
        i15 = i6;
        if ((i5 & 512) != 0) {
            i14 = i15 | 905969664;
        } else if ((i4 & 805306368) == 0) {
            if ((i4 & 1073741824) == 0) {
                zM6214h = t30Var.m6210f(null);
            } else {
                zM6214h = t30Var.m6214h(null);
            }
            if (zM6214h) {
                i16 = 536870912;
            } else {
                i16 = 268435456;
            }
            i14 |= i16;
        }
        if ((i14 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (t30Var.m6191R(i14 & 1, z3)) {
            if (i24 != 0) {
                ra1Var4 = null;
            } else {
                ra1Var4 = ra1Var2;
            }
            if (i7 != 0) {
                i19 = 1;
            } else {
                i19 = i;
            }
            if (i9 != 0) {
                z2 = true;
            }
            i20 = i19;
            if (i11 != 0) {
                i21 = 1;
            } else {
                i21 = i12;
            }
            w90.m7235S(i21, i2);
            if (t30Var.m6218j(u63.f16873a) == null) {
                ez0.m1992q();
                return;
            }
            t30Var.m6201a0(356926143);
            t30Var.m6229p(false);
            z71Var = (z71) t30Var.m6218j(h40.f6217k);
            int i212 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
            executor = (Executor) t30Var.m6218j(AbstractC0596lo.f9807a);
            if (executor == null) {
                z5 = false;
                t30Var.m6201a0(1255196839);
                t30Var.m6229p(false);
            } else {
                z5 = false;
                t30Var.m6201a0(1255196839);
                t30Var.m6229p(false);
            }
            if (ra1Var4 == null) {
                t30Var.m6201a0(357887763);
                t30Var.m6229p(z5);
                i22 = i20;
                z6 = z2;
                v52VarMo5866e = v52Var.mo5866e(new TextStringSimpleElement(str, tr3Var, z71Var, i22, z6, i2, i21));
                ra1Var5 = ra1Var4;
                z7 = true;
            } else {
                i22 = i20;
                z6 = z2;
                t30Var.m6201a0(357244017);
                ra1Var5 = ra1Var4;
                z7 = true;
                v52 v52VarM6149g7 = m6149g0(v52Var, new C0953td(str), tr3Var, ra1Var5, i22, z6, i2, i21, (z71) t30Var.m6218j(h40.f6217k), null, null, null);
                t30Var.m6229p(z5);
                v52VarMo5866e = v52VarM6149g7;
            }
            C0396g8 c0396g15 = C0396g8.f5450f;
            iHashCode = Long.hashCode(t30Var.f15896T);
            v52 v52VarM6132W8 = m6132W(t30Var, v52VarMo5866e);
            ak2 ak2VarM6222l8 = t30Var.m6222l();
            i30.f6969b.getClass();
            ga1Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(ga1Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c0396g15);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l8);
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W8);
            c0363fc = h30.f6176g;
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            t30Var.m6229p(z7);
            z4 = z6;
            i17 = i21;
            i18 = i22;
            ra1Var3 = ra1Var5;
        } else {
            t30Var.m6194U();
            i17 = i12;
            ra1Var3 = ra1Var2;
            z4 = z2;
            i18 = i;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: io
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    t22.m6140c(str, v52Var, tr3Var, ra1Var3, i18, z4, i2, i17, (t30) obj2, qe2.m5406a0(i4 | 1), i5);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c0 */
    public static Map m6141c0(ks2 ks2Var, Map map, long j, v01 v01Var, f20 f20Var) throws Throwable {
        ks2Var.getClass();
        map.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            ks2 ks2Var2 = ks2Var;
            long j2 = j;
            v01 v01Var2 = v01Var;
            f20 f20Var2 = f20Var;
            ArrayList arrayListM6139b0 = m6139b0(ks2Var2, str, (List) entry.getValue(), j2, v01Var2, f20Var2);
            tg2 tg2Var = arrayListM6139b0.isEmpty() ? null : new tg2(str, arrayListM6139b0);
            if (tg2Var != null) {
                arrayList.add(tg2Var);
            }
            ks2Var = ks2Var2;
            j = j2;
            v01Var = v01Var2;
            f20Var = f20Var2;
        }
        return o12.m4705S(arrayList);
    }

    /* JADX INFO: renamed from: d */
    public static final C1041vq m6142d(long j, float f) {
        return new C1041vq(f, new gg3(j));
    }

    /* JADX INFO: renamed from: d0 */
    public static int m6143d0(double d) {
        if (Double.isNaN(d)) {
            ez0.m1988m("Cannot round NaN value.");
            return 0;
        }
        if (d > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0145  */
    /* JADX WARN: Code duplicated, block: B:106:0x015c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0163  */
    /* JADX WARN: Code duplicated, block: B:113:0x0170 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x0172  */
    /* JADX WARN: Code duplicated, block: B:116:0x0177  */
    /* JADX WARN: Code duplicated, block: B:118:0x017b  */
    /* JADX WARN: Code duplicated, block: B:119:0x017f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x0181 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0183  */
    /* JADX WARN: Code duplicated, block: B:123:0x018c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0191  */
    /* JADX WARN: Code duplicated, block: B:126:0x0193  */
    /* JADX WARN: Code duplicated, block: B:128:0x0199  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:80:0x0101  */
    /* JADX WARN: Code duplicated, block: B:83:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0111  */
    /* JADX WARN: Code duplicated, block: B:85:0x0114  */
    /* JADX WARN: Code duplicated, block: B:87:0x0117  */
    /* JADX WARN: Code duplicated, block: B:89:0x011b  */
    /* JADX WARN: Code duplicated, block: B:90:0x011f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0123  */
    /* JADX WARN: Code duplicated, block: B:94:0x012c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0132  */
    /* JADX WARN: Code duplicated, block: B:97:0x0135  */
    /* JADX WARN: Code duplicated, block: B:99:0x013b  */
    /* JADX INFO: renamed from: e */
    public static final long m6144e(float f, float f2, float f3, float f4, k00 k00Var) {
        int i;
        int i2;
        int i3;
        float fMo3438b;
        float fMo3437a;
        int iFloatToRawIntBits;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        float fMo3438b2;
        float fMo3437a2;
        int iFloatToRawIntBits2;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        float f5;
        if (k00Var.mo3439c()) {
            float f6 = f4 < 0.0f ? 0.0f : f4;
            if (f6 > 1.0f) {
                f6 = 1.0f;
            }
            int i20 = ((int) ((f6 * 255.0f) + 0.5f)) << 24;
            float f7 = f < 0.0f ? 0.0f : f;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            int i21 = i20 | (((int) ((f7 * 255.0f) + 0.5f)) << 16);
            float f8 = f2 < 0.0f ? 0.0f : f2;
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            int i22 = i21 | (((int) ((f8 * 255.0f) + 0.5f)) << 8);
            f5 = f3 >= 0.0f ? f3 : 0.0f;
            long j = ((long) (i22 | ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 255.0f) + 0.5f)))) << 32;
            int i23 = C0533jz.f8466n;
            return j;
        }
        if (((int) (k00Var.f8489b >> 32)) != 3) {
            fi1.m2159a("Color only works with ColorSpaces with 3 components");
        }
        int i24 = k00Var.f8490c;
        if (i24 == -1) {
            fi1.m2159a("Unknown color space, please use a color space in ColorSpaces");
        }
        int i25 = 0;
        float fMo3438b3 = k00Var.mo3438b(0);
        float fMo3437a3 = k00Var.mo3437a(0);
        if (f >= fMo3438b3) {
            fMo3438b3 = f;
        }
        if (fMo3438b3 <= fMo3437a3) {
            fMo3437a3 = fMo3438b3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fMo3437a3);
        int i26 = iFloatToRawIntBits3 >>> 31;
        int i27 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i28 = iFloatToRawIntBits3 & 8388607;
        if (i27 == 255) {
            i2 = i28 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i27 - 112;
            if (i >= 31) {
                i2 = 0;
                i = 49;
            } else {
                if (i > 0) {
                    int i29 = i28 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i3 = (((i << 10) | i29) + 1) | (i26 << 15);
                    } else {
                        i2 = i29;
                    }
                    short s = (short) i3;
                    fMo3438b = k00Var.mo3438b(1);
                    fMo3437a = k00Var.mo3437a(1);
                    if (f2 >= fMo3438b) {
                        fMo3438b = f2;
                    }
                    if (fMo3438b <= fMo3437a) {
                        fMo3437a = fMo3438b;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fMo3437a);
                    i4 = iFloatToRawIntBits >>> 31;
                    i5 = (iFloatToRawIntBits >>> 23) & 255;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i5 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i5 - 112;
                        if (i7 >= 31) {
                            i9 = 0;
                            i7 = 49;
                        } else {
                            if (i7 <= 0) {
                                i8 = i6 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                } else {
                                    i9 = i8;
                                }
                                short s2 = (short) i10;
                                fMo3438b2 = k00Var.mo3438b(2);
                                fMo3437a2 = k00Var.mo3437a(2);
                                if (f3 >= fMo3438b2) {
                                    fMo3438b2 = f3;
                                }
                                if (fMo3438b2 <= fMo3437a2) {
                                    fMo3437a2 = fMo3438b2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fMo3437a2);
                                i12 = iFloatToRawIntBits2 >>> 31;
                                i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i14 = 8388607 & iFloatToRawIntBits2;
                                if (i13 == 255) {
                                    i17 = i14 != 0 ? 512 : 0;
                                    i25 = 31;
                                } else {
                                    i15 = i13 - 112;
                                    if (i15 >= 31) {
                                        i17 = 0;
                                        i25 = 49;
                                    } else {
                                        if (i15 <= 0) {
                                            i16 = i14 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                            } else {
                                                i17 = i16;
                                                i25 = i15;
                                            }
                                            short s3 = (short) i18;
                                            f5 = f4 >= 0.0f ? f4 : 0.0f;
                                            long j2 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((65535 & ((long) s3)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                            int i30 = C0533jz.f8466n;
                                            return j2;
                                        }
                                        if (i15 >= -10) {
                                            i19 = (i14 | 8388608) >> (1 - i15);
                                            if ((i19 & 4096) != 0) {
                                                i19 += 8192;
                                            }
                                            i17 = i19 >> 13;
                                        } else {
                                            i17 = 0;
                                        }
                                    }
                                }
                                i18 = i17 | (i12 << 15) | (i25 << 10);
                                short s4 = (short) i18;
                                if (f4 >= 0.0f) {
                                }
                                long j3 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((65535 & ((long) s4)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i31 = C0533jz.f8466n;
                                return j3;
                            }
                            if (i7 >= -10) {
                                i11 = (i6 | 8388608) >> (1 - i7);
                                if ((i11 & 4096) != 0) {
                                    i11 += 8192;
                                }
                                i9 = i11 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    i10 = i9 | (i4 << 15) | (i7 << 10);
                    short s5 = (short) i10;
                    fMo3438b2 = k00Var.mo3438b(2);
                    fMo3437a2 = k00Var.mo3437a(2);
                    if (f3 >= fMo3438b2) {
                        fMo3438b2 = f3;
                    }
                    if (fMo3438b2 <= fMo3437a2) {
                        fMo3437a2 = fMo3438b2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fMo3437a2);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i17 = i14 != 0 ? 512 : 0;
                        i25 = 31;
                    } else {
                        i15 = i13 - 112;
                        if (i15 >= 31) {
                            i17 = 0;
                            i25 = 49;
                        } else {
                            if (i15 <= 0) {
                                i16 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                } else {
                                    i17 = i16;
                                    i25 = i15;
                                }
                                short s6 = (short) i18;
                                if (f4 >= 0.0f) {
                                }
                                long j4 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((65535 & ((long) s6)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i32 = C0533jz.f8466n;
                                return j4;
                            }
                            if (i15 >= -10) {
                                i19 = (i14 | 8388608) >> (1 - i15);
                                if ((i19 & 4096) != 0) {
                                    i19 += 8192;
                                }
                                i17 = i19 >> 13;
                            } else {
                                i17 = 0;
                            }
                        }
                    }
                    i18 = i17 | (i12 << 15) | (i25 << 10);
                    short s7 = (short) i18;
                    if (f4 >= 0.0f) {
                    }
                    long j5 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((65535 & ((long) s7)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i33 = C0533jz.f8466n;
                    return j5;
                }
                if (i >= -10) {
                    int i34 = (i28 | 8388608) >> (1 - i);
                    if ((i34 & 4096) != 0) {
                        i34 += 8192;
                    }
                    i2 = i34 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        i3 = i2 | (i26 << 15) | (i << 10);
        short s8 = (short) i3;
        fMo3438b = k00Var.mo3438b(1);
        fMo3437a = k00Var.mo3437a(1);
        if (f2 >= fMo3438b) {
            fMo3438b = f2;
        }
        if (fMo3438b <= fMo3437a) {
            fMo3437a = fMo3438b;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fMo3437a);
        i4 = iFloatToRawIntBits >>> 31;
        i5 = (iFloatToRawIntBits >>> 23) & 255;
        i6 = iFloatToRawIntBits & 8388607;
        if (i5 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i5 - 112;
            if (i7 >= 31) {
                i9 = 0;
                i7 = 49;
            } else {
                if (i7 <= 0) {
                    i8 = i6 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                    } else {
                        i9 = i8;
                    }
                    short s9 = (short) i10;
                    fMo3438b2 = k00Var.mo3438b(2);
                    fMo3437a2 = k00Var.mo3437a(2);
                    if (f3 >= fMo3438b2) {
                        fMo3438b2 = f3;
                    }
                    if (fMo3438b2 <= fMo3437a2) {
                        fMo3437a2 = fMo3438b2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fMo3437a2);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i17 = i14 != 0 ? 512 : 0;
                        i25 = 31;
                    } else {
                        i15 = i13 - 112;
                        if (i15 >= 31) {
                            i17 = 0;
                            i25 = 49;
                        } else {
                            if (i15 <= 0) {
                                i16 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                } else {
                                    i17 = i16;
                                    i25 = i15;
                                }
                                short s10 = (short) i18;
                                if (f4 >= 0.0f) {
                                }
                                long j6 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s9) & 65535) << 32) | ((65535 & ((long) s10)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i35 = C0533jz.f8466n;
                                return j6;
                            }
                            if (i15 >= -10) {
                                i19 = (i14 | 8388608) >> (1 - i15);
                                if ((i19 & 4096) != 0) {
                                    i19 += 8192;
                                }
                                i17 = i19 >> 13;
                            } else {
                                i17 = 0;
                            }
                        }
                    }
                    i18 = i17 | (i12 << 15) | (i25 << 10);
                    short s11 = (short) i18;
                    if (f4 >= 0.0f) {
                    }
                    long j7 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s9) & 65535) << 32) | ((65535 & ((long) s11)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i36 = C0533jz.f8466n;
                    return j7;
                }
                if (i7 >= -10) {
                    i11 = (i6 | 8388608) >> (1 - i7);
                    if ((i11 & 4096) != 0) {
                        i11 += 8192;
                    }
                    i9 = i11 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        i10 = i9 | (i4 << 15) | (i7 << 10);
        short s12 = (short) i10;
        fMo3438b2 = k00Var.mo3438b(2);
        fMo3437a2 = k00Var.mo3437a(2);
        if (f3 >= fMo3438b2) {
            fMo3438b2 = f3;
        }
        if (fMo3438b2 <= fMo3437a2) {
            fMo3437a2 = fMo3438b2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fMo3437a2);
        i12 = iFloatToRawIntBits2 >>> 31;
        i13 = (iFloatToRawIntBits2 >>> 23) & 255;
        i14 = 8388607 & iFloatToRawIntBits2;
        if (i13 == 255) {
            i17 = i14 != 0 ? 512 : 0;
            i25 = 31;
        } else {
            i15 = i13 - 112;
            if (i15 >= 31) {
                i17 = 0;
                i25 = 49;
            } else {
                if (i15 <= 0) {
                    i16 = i14 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                    } else {
                        i17 = i16;
                        i25 = i15;
                    }
                    short s13 = (short) i18;
                    if (f4 >= 0.0f) {
                    }
                    long j8 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s12) & 65535) << 32) | ((65535 & ((long) s13)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i37 = C0533jz.f8466n;
                    return j8;
                }
                if (i15 >= -10) {
                    i19 = (i14 | 8388608) >> (1 - i15);
                    if ((i19 & 4096) != 0) {
                        i19 += 8192;
                    }
                    i17 = i19 >> 13;
                } else {
                    i17 = 0;
                }
            }
        }
        i18 = i17 | (i12 << 15) | (i25 << 10);
        short s14 = (short) i18;
        if (f4 >= 0.0f) {
        }
        long j9 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s12) & 65535) << 32) | ((65535 & ((long) s14)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
        int i38 = C0533jz.f8466n;
        return j9;
    }

    /* JADX INFO: renamed from: e0 */
    public static int m6145e0(float f) {
        if (!Float.isNaN(f)) {
            return Math.round(f);
        }
        ez0.m1988m("Cannot round NaN value.");
        return 0;
    }

    /* JADX INFO: renamed from: f */
    public static final long m6146f(int i) {
        long j = ((long) i) << 32;
        int i2 = C0533jz.f8466n;
        return j;
    }

    /* JADX INFO: renamed from: f0 */
    public static long m6147f0(double d) {
        if (!Double.isNaN(d)) {
            return Math.round(d);
        }
        ez0.m1988m("Cannot round NaN value.");
        return 0L;
    }

    /* JADX INFO: renamed from: g */
    public static final long m6148g(long j) {
        long j2 = j << 32;
        int i = C0533jz.f8466n;
        return j2;
    }

    /* JADX INFO: renamed from: g0 */
    public static final v52 m6149g0(v52 v52Var, C0953td c0953td, tr3 tr3Var, ra1 ra1Var, int i, boolean z, int i2, int i3, z71 z71Var, List list, ra1 ra1Var2, ra1 ra1Var3) {
        return v52Var.mo5866e(s52.f15138a).mo5866e(new TextAnnotatedStringElement(c0953td, tr3Var, z71Var, ra1Var, i, z, i2, i3, list, ra1Var2, ra1Var3));
    }

    /* JADX INFO: renamed from: h */
    public static long m6150h(int i, int i2, int i3) {
        return m6146f(((i & 255) << 16) | (-16777216) | ((i2 & 255) << 8) | (i3 & 255));
    }

    /* JADX INFO: renamed from: h0 */
    public static final int m6151h0(long j) {
        float[] fArr = m00.f10063a;
        return (int) (C0533jz.m3422b(j, m00.f10067e) >>> 32);
    }

    /* JADX INFO: renamed from: i */
    public static final void m6152i(final ga1 ga1Var, final ga1 ga1Var2, final ga1 ga1Var3, final ga1 ga1Var4, final ga1 ga1Var5, final ga1 ga1Var6, final ga1 ga1Var7, final ga1 ga1Var8, v52 v52Var, t30 t30Var, int i) {
        v52 v52Var2;
        t30Var.m6205c0(-1452948565);
        int i2 = i | (t30Var.m6214h(ga1Var2) ? 32 : 16) | (t30Var.m6214h(ga1Var3) ? 256 : Token.CATCH) | (t30Var.m6214h(ga1Var4) ? 2048 : 1024) | (t30Var.m6214h(ga1Var5) ? 16384 : 8192) | (t30Var.m6214h(ga1Var6) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6214h(ga1Var8) ? 8388608 : 4194304) | 100663296;
        if (t30Var.m6191R(i2 & 1, (38347923 & i2) != 38347922)) {
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            s52 s52Var = s52.f15138a;
            vi3.m6948a(AbstractC0030a.m282b(AbstractC0037d.m322f(y54.m7993q(t30Var, AbstractC0037d.m320d(s52Var, 1.0f)), 56.0f), vg2.f17866c, zk1.f21105n), null, zk1.m8416x(-2014758399, new wa1() { // from class: tm0
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj, Object obj2, Object obj3) {
                    C0036c c0036c = (C0036c) obj;
                    t30 t30Var2 = (t30) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    c0036c.getClass();
                    int i3 = 4;
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= t30Var2.m6210f(c0036c) ? 4 : 2;
                    }
                    int i4 = 0;
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                        v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0037d.m334r(vn1.m7013a0(AbstractC0037d.f595b, vn1.m7011Z(t30Var2), false), c0036c.m316b(), 2), 4.0f, 0.0f, 2);
                        g13 g13VarM2013a = f13.m2013a(new C1178zf(4.0f, new C1030vf(i4)), pm0.f12964p, t30Var2, 54);
                        int iHashCode = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l = t30Var2.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM310o);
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
                        hx0 hx0Var2 = hx0Var;
                        k20 k20VarM8416x = zk1.m8416x(-150274723, new C0795p3(hx0Var2, 3), t30Var2);
                        hx0Var2.getClass();
                        t22.m6163p(k20VarM8416x, "Media", ga1Var7, null, 0L, t30Var2, 6);
                        t22.m6163p(zk1.m8416x(-194197804, new C0795p3(hx0Var2, i3), t30Var2), "Text", ga1Var3, null, 0L, t30Var2, 6);
                        t22.m6163p(zk1.m8416x(1269440213, new C0795p3(hx0Var2, 5), t30Var2), "Solid", ga1Var8, null, 0L, t30Var2, 6);
                        t22.m6163p(zk1.m8416x(-1561889066, new C0795p3(hx0Var2, 6), t30Var2), "Adjustment", ga1Var4, null, 0L, t30Var2, 6);
                        t22.m6163p(zk1.m8416x(-98251049, new C0795p3(hx0Var2, 7), t30Var2), "Null", ga1Var5, null, 0L, t30Var2, 6);
                        t22.m6163p(zk1.m8416x(1365386968, new C0795p3(hx0Var2, 8), t30Var2), "Shape", ga1Var, null, 0L, t30Var2, 6);
                        t22.m6163p(zk1.m8416x(-1465942311, new C0795p3(hx0Var2, 9), t30Var2), "Vector", ga1Var2, null, 0L, t30Var2, 6);
                        t22.m6163p(zk1.m8416x(-2304294, new C0378fr(hx0Var2, 6, sq1.m6023n(dy0.f3659b, t30Var2)), t30Var2), "Camera", ga1Var6, null, 0L, t30Var2, 6);
                        t30Var2.m6229p(true);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, 3072, 6);
            v52Var2 = s52Var;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new um0(ga1Var, ga1Var2, ga1Var3, ga1Var4, ga1Var5, ga1Var6, ga1Var7, ga1Var8, v52Var2, i);
        }
    }

    /* JADX INFO: renamed from: i0 */
    public static final String m6153i0(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < 0.0f ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0d, iMax);
        float f2 = f * fPow;
        int i = (int) f2;
        if (f2 - i >= 0.5f) {
            i++;
        }
        float f3 = i / fPow;
        return iMax > 0 ? String.valueOf(f3) : String.valueOf((int) f3);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x044f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0122  */
    /* JADX WARN: Code duplicated, block: B:47:0x0124  */
    /* JADX WARN: Code duplicated, block: B:52:0x0131  */
    /* JADX WARN: Code duplicated, block: B:55:0x0160  */
    /* JADX WARN: Code duplicated, block: B:56:0x0164  */
    /* JADX WARN: Code duplicated, block: B:61:0x017f  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:65:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:70:0x020e  */
    /* JADX WARN: Code duplicated, block: B:73:0x022d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0276  */
    /* JADX WARN: Code duplicated, block: B:76:0x028a  */
    /* JADX WARN: Code duplicated, block: B:77:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:79:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:81:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:84:0x0310  */
    /* JADX WARN: Code duplicated, block: B:86:0x0338  */
    /* JADX WARN: Code duplicated, block: B:89:0x035c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0387  */
    /* JADX WARN: Code duplicated, block: B:94:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:96:0x041c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0422  */
    /* JADX INFO: renamed from: j */
    public static final void m6154j(final String str, final String str2, String str3, final ga1 ga1Var, final ga1 ga1Var2, final ga1 ga1Var3, final ga1 ga1Var4, final ga1 ga1Var5, final ga1 ga1Var6, final ga1 ga1Var7, final ga1 ga1Var8, final ga1 ga1Var9, final ga1 ga1Var10, final ga1 ga1Var11, final ga1 ga1Var12, v52 v52Var, t30 t30Var, final int i) {
        final v52 v52Var2;
        int i2;
        boolean z;
        Object objM6189O;
        int iHashCode;
        int iHashCode2;
        String str4;
        boolean z2;
        final String str5 = str3;
        ga1Var.getClass();
        ga1Var2.getClass();
        ga1Var3.getClass();
        ga1Var4.getClass();
        ga1Var5.getClass();
        ga1Var6.getClass();
        t30Var.m6205c0(-851729413);
        boolean zM6210f = t30Var.m6210f(str5);
        int i3 = Token.CATCH;
        int i4 = i | (zM6210f ? 256 : 128) | (t30Var.m6214h(ga1Var) ? 2048 : 1024) | (t30Var.m6214h(ga1Var7) ? 536870912 : 268435456);
        if (t30Var.m6214h(ga1Var10)) {
            i3 = 256;
        }
        int i5 = i3 | 54 | (t30Var.m6214h(ga1Var11) ? 2048 : 1024) | (t30Var.m6214h(ga1Var12) ? 16384 : 8192) | 196608;
        if (t30Var.m6191R(i4 & 1, ((306783361 & i4) == 306783360 && (74899 & i5) == 74898) ? false : true)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            q43 q43VarM7011Z = vn1.m7011Z(t30Var);
            s52 s52Var = s52.f15138a;
            v52 v52VarM322f = AbstractC0037d.m322f(y54.m7993q(t30Var, AbstractC0037d.m320d(s52Var, 1.0f)), 56.0f);
            long j = vg2.f17866c;
            yf1 yf1Var = zk1.f21105n;
            v52 v52VarM282b = AbstractC0030a.m282b(v52VarM322f, j, yf1Var);
            C1039vo c1039vo = pm0.f12964p;
            g13 g13VarM2013a = f13.m2013a(f15853a, c1039vo, t30Var, 48);
            int iHashCode3 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = m6132W(t30Var, v52VarM282b);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc, g13VarM2013a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var.f15895S) {
                i2 = i5;
            } else {
                i2 = i5;
                if (!al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                }
                C0363fc c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
                v52 v52VarM332p = AbstractC0037d.m332p(s52Var, 48.0f);
                FillElement fillElement = AbstractC0037d.f595b;
                v52 v52VarMo5866e = v52VarM332p.mo5866e(fillElement);
                if ((i4 & 7168) == 2048) {
                    z = true;
                } else {
                    z = false;
                }
                objM6189O = t30Var.m6189O();
                if (z || objM6189O == l30.f9388a) {
                    objM6189O = new C0981u4(6, ga1Var);
                    t30Var.m6221k0(objM6189O);
                }
                v52 v52VarM286f = AbstractC0030a.m286f(v52VarMo5866e, false, null, (ga1) objM6189O, 15);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l2 = t30Var.m6222l();
                v52 v52VarM6132W2 = m6132W(t30Var, v52VarM286f);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc, c32VarM441d);
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                }
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
                vg1 vg1VarM6991F = vn1.m6991F();
                hx0Var.getClass();
                ng1.m4550a(vg1VarM6991F, "Deselect", AbstractC0037d.m328l(s52Var, 24.0f), vg2.f17878o, t30Var, 3456, 0);
                t30Var.m6229p(true);
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 24.0f), vg2.f17875l, yf1Var), t30Var, 6);
                v52 v52VarM7013a0 = vn1.m7013a0(new LayoutWeightElement(1.0f, true).mo5866e(fillElement), q43VarM7011Z, false);
                g13 g13VarM2013a2 = f13.m2013a(new C1178zf(4.0f, new C1030vf(1)), c1039vo, t30Var, 54);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l3 = t30Var.m6222l();
                v52 v52VarM6132W3 = m6132W(t30Var, v52VarM7013a0);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc, g13VarM2013a2);
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l3);
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                }
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W3);
                t30Var.m6201a0(-381850410);
                kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 4.0f));
                str5 = str3;
                if (str5.equals("CAMERA")) {
                    t30Var.m6201a0(-381634589);
                    m6163p(zk1.m8416x(779318038, new ml0(hx0Var, 7), t30Var), "Move", ga1Var3, null, 0L, t30Var, 390);
                    m6163p(zk1.m8416x(1488310925, new ml0(hx0Var, 8), t30Var), "Camera", ga1Var9, null, 0L, t30Var, 390);
                    kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                    t30Var.m6229p(false);
                    t30Var.m6229p(false);
                } else {
                    t30Var.m6201a0(-391249921);
                    t30Var.m6229p(false);
                    if (str5.equals("AUDIO")) {
                        t30Var.m6201a0(-380515210);
                        m6163p(zk1.m8416x(-1060454259, new ml0(hx0Var, 9), t30Var), "Speed", ga1Var5, null, 0L, t30Var, 390);
                        m6163p(zk1.m8416x(1676877380, new ml0(hx0Var, 10), t30Var), "Volume", ga1Var6, null, 0L, t30Var, 390);
                        kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                        t30Var.m6229p(false);
                        t30Var.m6229p(false);
                    } else {
                        t30Var.m6201a0(-391249921);
                        t30Var.m6229p(false);
                        k20 k20VarM8416x = zk1.m8416x(-1177816389, new ml0(hx0Var, 11), t30Var);
                        if (str5.equals("TEXT")) {
                            str4 = "Edit Text";
                        } else {
                            str4 = "Edit";
                        }
                        m6163p(k20VarM8416x, str4, ga1Var7, null, 0L, t30Var, ((i4 >> 21) & 896) | 6);
                        if (str5.equals("TEXT")) {
                            t30Var.m6201a0(-379367869);
                            m6163p(zk1.m8416x(-532213810, new ml0(hx0Var, 12), t30Var), "Animate", ga1Var8, null, 0L, t30Var, 390);
                            z2 = false;
                        } else {
                            z2 = false;
                            t30Var.m6201a0(-391249921);
                        }
                        t30Var.m6229p(z2);
                        m6163p(zk1.m8416x(-670962958, new ml0(hx0Var, 13), t30Var), "Move", ga1Var3, null, 0L, t30Var, 390);
                        if (ga1Var12 != null) {
                            t30Var.m6201a0(-378532419);
                            m6163p(zk1.m8416x(-3973361, new ml0(hx0Var, 14), t30Var), "Mask", ga1Var12, null, 0L, t30Var, ((i2 >> 6) & 896) | 6);
                        } else {
                            t30Var.m6201a0(-391249921);
                        }
                        t30Var.m6229p(z2);
                        m6163p(zk1.m8416x(-142722509, new ml0(hx0Var, 15), t30Var), "Effects", ga1Var2, null, 0L, t30Var, 390);
                        m6163p(zk1.m8416x(385517940, new ml0(hx0Var, 16), t30Var), "Blending", ga1Var4, null, 0L, t30Var, 390);
                        m6163p(zk1.m8416x(913758389, new ml0(hx0Var, 17), t30Var), "Speed", ga1Var5, null, 0L, t30Var, 390);
                        m6163p(zk1.m8416x(1441998838, new ml0(hx0Var, 18), t30Var), "Volume", ga1Var6, null, 0L, t30Var, 390);
                        if (str5.equals("VIDEO")) {
                            t30Var.m6201a0(-376750880);
                            m6163p(zk1.m8416x(524267088, new C0801p9(hx0Var, 5, sq1.m6023n(dy0.f3659b, t30Var)), t30Var), "Tracking", ga1Var11, null, 0L, t30Var, ((i2 >> 3) & 896) | 6);
                        } else {
                            t30Var.m6201a0(-391249921);
                        }
                        t30Var.m6229p(z2);
                        if (ga1Var10 != null) {
                            t30Var.m6201a0(-375824662);
                            m6163p(zk1.m8416x(1052507537, new ml0(hx0Var, 19), t30Var), "Extract Audio", ga1Var10, null, 0L, t30Var, (i2 & 896) | 6);
                        } else {
                            t30Var.m6201a0(-391249921);
                        }
                        t30Var.m6229p(z2);
                        kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                        t30Var.m6229p(z2);
                    }
                }
                t30Var.m6229p(true);
                t30Var.m6229p(true);
                v52Var2 = s52Var;
            }
            zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc3);
            C0363fc c0363fc5 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc5, v52VarM6132W);
            v52 v52VarM332p2 = AbstractC0037d.m332p(s52Var, 48.0f);
            FillElement fillElement2 = AbstractC0037d.f595b;
            v52 v52VarMo5866e2 = v52VarM332p2.mo5866e(fillElement2);
            if ((i4 & 7168) == 2048) {
                z = true;
            } else {
                z = false;
            }
            objM6189O = t30Var.m6189O();
            if (z) {
                objM6189O = new C0981u4(6, ga1Var);
                t30Var.m6221k0(objM6189O);
            } else {
                objM6189O = new C0981u4(6, ga1Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM286f2 = AbstractC0030a.m286f(v52VarMo5866e2, false, null, (ga1) objM6189O, 15);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l4 = t30Var.m6222l();
            v52 v52VarM6132W4 = m6132W(t30Var, v52VarM286f2);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, c32VarM441d2);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l4);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc5, v52VarM6132W4);
            vg1 vg1VarM6991F2 = vn1.m6991F();
            hx0Var.getClass();
            ng1.m4550a(vg1VarM6991F2, "Deselect", AbstractC0037d.m328l(s52Var, 24.0f), vg2.f17878o, t30Var, 3456, 0);
            t30Var.m6229p(true);
            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 24.0f), vg2.f17875l, yf1Var), t30Var, 6);
            v52 v52VarM7013a1 = vn1.m7013a0(new LayoutWeightElement(1.0f, true).mo5866e(fillElement2), q43VarM7011Z, false);
            g13 g13VarM2013a3 = f13.m2013a(new C1178zf(4.0f, new C1030vf(1)), c1039vo, t30Var, 54);
            iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l5 = t30Var.m6222l();
            v52 v52VarM6132W5 = m6132W(t30Var, v52VarM7013a1);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, g13VarM2013a3);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l5);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
            } else {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc5, v52VarM6132W5);
            t30Var.m6201a0(-381850410);
            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 4.0f));
            str5 = str3;
            if (str5.equals("CAMERA")) {
                t30Var.m6201a0(-381634589);
                m6163p(zk1.m8416x(779318038, new ml0(hx0Var, 7), t30Var), "Move", ga1Var3, null, 0L, t30Var, 390);
                m6163p(zk1.m8416x(1488310925, new ml0(hx0Var, 8), t30Var), "Camera", ga1Var9, null, 0L, t30Var, 390);
                kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                t30Var.m6229p(false);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-391249921);
                t30Var.m6229p(false);
                if (str5.equals("AUDIO")) {
                    t30Var.m6201a0(-380515210);
                    m6163p(zk1.m8416x(-1060454259, new ml0(hx0Var, 9), t30Var), "Speed", ga1Var5, null, 0L, t30Var, 390);
                    m6163p(zk1.m8416x(1676877380, new ml0(hx0Var, 10), t30Var), "Volume", ga1Var6, null, 0L, t30Var, 390);
                    kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                    t30Var.m6229p(false);
                    t30Var.m6229p(false);
                } else {
                    t30Var.m6201a0(-391249921);
                    t30Var.m6229p(false);
                    k20 k20VarM8416x2 = zk1.m8416x(-1177816389, new ml0(hx0Var, 11), t30Var);
                    if (str5.equals("TEXT")) {
                        str4 = "Edit Text";
                    } else {
                        str4 = "Edit";
                    }
                    m6163p(k20VarM8416x2, str4, ga1Var7, null, 0L, t30Var, ((i4 >> 21) & 896) | 6);
                    if (str5.equals("TEXT")) {
                        t30Var.m6201a0(-379367869);
                        m6163p(zk1.m8416x(-532213810, new ml0(hx0Var, 12), t30Var), "Animate", ga1Var8, null, 0L, t30Var, 390);
                        z2 = false;
                    } else {
                        z2 = false;
                        t30Var.m6201a0(-391249921);
                    }
                    t30Var.m6229p(z2);
                    m6163p(zk1.m8416x(-670962958, new ml0(hx0Var, 13), t30Var), "Move", ga1Var3, null, 0L, t30Var, 390);
                    if (ga1Var12 != null) {
                        t30Var.m6201a0(-378532419);
                        m6163p(zk1.m8416x(-3973361, new ml0(hx0Var, 14), t30Var), "Mask", ga1Var12, null, 0L, t30Var, ((i2 >> 6) & 896) | 6);
                    } else {
                        t30Var.m6201a0(-391249921);
                    }
                    t30Var.m6229p(z2);
                    m6163p(zk1.m8416x(-142722509, new ml0(hx0Var, 15), t30Var), "Effects", ga1Var2, null, 0L, t30Var, 390);
                    m6163p(zk1.m8416x(385517940, new ml0(hx0Var, 16), t30Var), "Blending", ga1Var4, null, 0L, t30Var, 390);
                    m6163p(zk1.m8416x(913758389, new ml0(hx0Var, 17), t30Var), "Speed", ga1Var5, null, 0L, t30Var, 390);
                    m6163p(zk1.m8416x(1441998838, new ml0(hx0Var, 18), t30Var), "Volume", ga1Var6, null, 0L, t30Var, 390);
                    if (str5.equals("VIDEO")) {
                        t30Var.m6201a0(-376750880);
                        m6163p(zk1.m8416x(524267088, new C0801p9(hx0Var, 5, sq1.m6023n(dy0.f3659b, t30Var)), t30Var), "Tracking", ga1Var11, null, 0L, t30Var, ((i2 >> 3) & 896) | 6);
                    } else {
                        t30Var.m6201a0(-391249921);
                    }
                    t30Var.m6229p(z2);
                    if (ga1Var10 != null) {
                        t30Var.m6201a0(-375824662);
                        m6163p(zk1.m8416x(1052507537, new ml0(hx0Var, 19), t30Var), "Extract Audio", ga1Var10, null, 0L, t30Var, (i2 & 896) | 6);
                    } else {
                        t30Var.m6201a0(-391249921);
                    }
                    t30Var.m6229p(z2);
                    kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                    t30Var.m6229p(z2);
                }
            }
            t30Var.m6229p(true);
            t30Var.m6229p(true);
            v52Var2 = s52Var;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, str2, str5, ga1Var, ga1Var2, ga1Var3, ga1Var4, ga1Var5, ga1Var6, ga1Var7, ga1Var8, ga1Var9, ga1Var10, ga1Var11, ga1Var12, v52Var2, i) { // from class: sm0

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f15414e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ String f15415f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ String f15416g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ga1 f15417h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ga1 f15418i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ ga1 f15419j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ ga1 f15420k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ga1 f15421l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ga1 f15422m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ ga1 f15423n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ ga1 f15424o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ ga1 f15425p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ ga1 f15426q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ ga1 f15427r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ ga1 f15428s;

                /* JADX INFO: renamed from: t */
                public final /* synthetic */ v52 f15429t;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(115040257);
                    t22.m6154j(this.f15414e, this.f15415f, this.f15416g, this.f15417h, this.f15418i, this.f15419j, this.f15420k, this.f15421l, this.f15422m, this.f15423n, this.f15424o, this.f15425p, this.f15426q, this.f15427r, this.f15428s, this.f15429t, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: j0 */
    public static final String m6155j0(byte b) {
        if (b == 1) {
            return "quotation mark '\"'";
        }
        if (b == 2) {
            return "string escape sequence '\\'";
        }
        if (b == 4) {
            return "comma ','";
        }
        if (b == 5) {
            return "colon ':'";
        }
        if (b == 6) {
            return "start of the object '{'";
        }
        if (b == 7) {
            return "end of the object '}'";
        }
        if (b == 8) {
            return "start of the array '['";
        }
        if (b == 9) {
            return "end of the array ']'";
        }
        if (b == 10) {
            return "end of the input";
        }
        return b == 127 ? "invalid token" : "valid token";
    }

    /* JADX INFO: renamed from: k */
    public static final void m6156k(rg2 rg2Var, String str, v52 v52Var, u60 u60Var, t30 t30Var, int i) {
        int i2;
        C1076wo c1076wo = pm0.f12958j;
        t30Var.m6205c0(1142754848);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(rg2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6210f(c1076wo) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6210f(u60Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var.m6204c(1.0f) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= t30Var.m6210f(null) ? 1048576 : 524288;
        }
        if (t30Var.m6191R(i2 & 1, (599187 & i2) != 599186)) {
            v52 v52VarM8003a = s52.f15138a;
            df1 df1Var = l30.f9388a;
            if (str != null) {
                t30Var.m6201a0(1899234820);
                boolean z = (i2 & Token.DOT) == 32;
                Object objM6189O = t30Var.m6189O();
                if (z || objM6189O == df1Var) {
                    objM6189O = new C0405gh(str, 6);
                    t30Var.m6221k0(objM6189O);
                }
                v52VarM8003a = y63.m8003a(v52VarM8003a, false, (ra1) objM6189O);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(1899393602);
                t30Var.m6229p(false);
            }
            v52 v52VarM357d = AbstractC0047a.m357d(yd0.m8030G(v52Var.mo5866e(v52VarM8003a)), rg2Var, u60Var, null, 2);
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = C0396g8.f5452h;
                t30Var.m6221k0(objM6189O2);
            }
            c32 c32Var = (c32) objM6189O2;
            int iHashCode = Long.hashCode(t30Var.f15896T);
            v52 v52VarM6132W = m6132W(t30Var, v52VarM357d);
            ak2 ak2VarM6222l = t30Var.m6222l();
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
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0613m4(rg2Var, str, v52Var, u60Var, i);
        }
    }

    /* JADX INFO: renamed from: k0 */
    public static final void m6157k0(List list, List list2) {
        if (list2 == null) {
            if (list.size() >= 2) {
                return;
            }
            ez0.m1988m("colors must have length of at least 2 if colorStops is omitted.");
        } else {
            if (list.size() == list2.size()) {
                return;
            }
            ez0.m1988m("colors and colorStops arguments must have equal length.");
        }
    }

    /* JADX INFO: renamed from: l */
    public static final void m6158l(C1134y8 c1134y8, String str, v52 v52Var, u60 u60Var, t30 t30Var, int i) {
        boolean zM6210f = t30Var.m6210f(c1134y8);
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            C1002up c1002up = new C1002up(c1134y8, (((long) c1134y8.f19865a.getHeight()) & 4294967295L) | (((long) c1134y8.f19865a.getWidth()) << 32));
            c1002up.f17242g = 1;
            t30Var.m6221k0(c1002up);
            objM6189O = c1002up;
        }
        m6156k((C1002up) objM6189O, str, v52Var, u60Var, t30Var, i & 4194288);
    }

    /* JADX INFO: renamed from: l0 */
    public static double[] m6159l0(double[] dArr, double[] dArr2) {
        double[] dArr3 = new double[3];
        for (int i = 0; i < 3; i++) {
            double d = dArr[i];
            while (d - dArr2[i] > 180.0d) {
                d -= 360.0d;
            }
            while (d - dArr2[i] < -180.0d) {
                d += 360.0d;
            }
            dArr3[i] = d;
        }
        return dArr3;
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0204  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, q82] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r39v0, types: [t30] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX INFO: renamed from: m */
    public static final void m6160m(final v52 v52Var, C0953td c0953td, final ra1 ra1Var, final boolean z, final Map map, final tr3 tr3Var, final int i, final boolean z2, final int i2, final int i3, final z71 z71Var, final ra1 ra1Var2, t30 t30Var, final int i4, final int i5) {
        gr3 gr3Var;
        ga1 ga1Var;
        int i6;
        tg2 tg2Var;
        ra1 ra1Var3;
        ?? r11;
        Object c0398ga;
        boolean z3;
        ?? r5;
        Object obj;
        List list;
        final C0953td c0953td2 = c0953td;
        t30Var.m6205c0(-2118572703);
        int i7 = (i4 & 6) == 0 ? (t30Var.m6210f(v52Var) ? 4 : 2) | i4 : i4;
        if ((i4 & 48) == 0) {
            i7 |= t30Var.m6210f(c0953td2) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i7 |= t30Var.m6214h(ra1Var) ? 256 : Token.CATCH;
        }
        if ((i4 & 3072) == 0) {
            i7 |= t30Var.m6212g(z) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i7 |= t30Var.m6214h(map) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i7 |= t30Var.m6210f(tr3Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i4 & 1572864) == 0) {
            i7 |= t30Var.m6206d(i) ? 1048576 : 524288;
        }
        if ((i4 & 12582912) == 0) {
            i7 |= t30Var.m6212g(z2) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            i7 |= t30Var.m6206d(i2) ? 67108864 : 33554432;
        }
        if ((i4 & 805306368) == 0) {
            i7 |= t30Var.m6206d(i3) ? 536870912 : 268435456;
        }
        int i8 = (i5 & 6) == 0 ? i5 | (t30Var.m6214h(z71Var) ? 4 : 2) : i5;
        if ((i5 & 48) == 0) {
            i8 |= t30Var.m6214h(null) ? 32 : 16;
        }
        int i9 = i7;
        if ((i5 & 384) == 0) {
            i8 |= t30Var.m6214h(null) ? 256 : Token.CATCH;
        }
        if ((i5 & 3072) == 0) {
            i8 |= t30Var.m6214h(ra1Var2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i8 |= (32768 & i5) == 0 ? t30Var.m6210f(null) : t30Var.m6214h(null) ? 16384 : 8192;
        }
        int i10 = i8;
        if (t30Var.m6191R(i9 & 1, ((i9 & 306783379) == 306783378 && (i10 & 9363) == 9362) ? false : true)) {
            boolean zM5986N = sq1.m5986N(c0953td2);
            df1 df1Var = l30.f9388a;
            if (zM5986N) {
                t30Var.m6201a0(145661411);
                boolean z4 = (i9 & Token.DOT) == 32;
                Object objM6189O = t30Var.m6189O();
                Object obj2 = objM6189O;
                if (z4 || objM6189O == df1Var) {
                    gr3 gr3Var2 = new gr3(c0953td2);
                    t30Var.m6221k0(gr3Var2);
                    obj2 = gr3Var2;
                }
                t30Var.m6229p(false);
                gr3Var = (gr3) obj2;
            } else {
                t30Var.m6201a0(145727068);
                t30Var.m6229p(false);
                gr3Var = null;
            }
            if (sq1.m5986N(c0953td2)) {
                t30Var.m6201a0(145925283);
                boolean zM6210f = ((i9 & Token.DOT) == 32) | t30Var.m6210f(gr3Var);
                Object objM6189O2 = t30Var.m6189O();
                Object obj3 = objM6189O2;
                if (zM6210f || objM6189O2 == df1Var) {
                    C1173za c1173za = new C1173za(gr3Var, 4, c0953td2);
                    t30Var.m6221k0(c1173za);
                    obj3 = c1173za;
                }
                ga1Var = (ga1) obj3;
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(146022561);
                boolean z5 = (i9 & Token.DOT) == 32;
                Object objM6189O3 = t30Var.m6189O();
                Object obj4 = objM6189O3;
                if (z5 || objM6189O3 == df1Var) {
                    C0656na c0656na = new C0656na(2, c0953td2);
                    t30Var.m6221k0(c0656na);
                    obj4 = c0656na;
                }
                ga1Var = (ga1) obj4;
                t30Var.m6229p(false);
            }
            ga1 ga1Var2 = ga1Var;
            if (z) {
                if (map != null) {
                    tg2 tg2Var2 = AbstractC1102xd.f19251a;
                    if (map.isEmpty()) {
                        i6 = i10;
                        tg2Var = AbstractC1102xd.f19251a;
                    } else {
                        int length = c0953td2.f16092f.length();
                        List list2 = c0953td2.f16091e;
                        if (list2 != null) {
                            ArrayList arrayList = new ArrayList(list2.size());
                            int size = list2.size();
                            int i11 = 0;
                            while (i11 < size) {
                                List list3 = list2;
                                C0916sd c0916sd = (C0916sd) list2.get(i11);
                                int i12 = size;
                                Object obj5 = c0916sd.f15262a;
                                int i13 = i11;
                                int i14 = c0916sd.f15264c;
                                int i15 = i10;
                                int i16 = c0916sd.f15263b;
                                String str = c0916sd.f15265d;
                                if ((obj5 instanceof dj3) && "androidx.compose.foundation.text.inlineContent".equals(str) && AbstractC0990ud.m6639b(0, length, i16, i14)) {
                                    Object obj6 = c0916sd.f15262a;
                                    obj6.getClass();
                                    arrayList.add(new C0916sd(i16, str, ((dj3) obj6).f3334a, i14));
                                }
                                i11 = i13 + 1;
                                size = i12;
                                list2 = list3;
                                i10 = i15;
                            }
                            i6 = i10;
                            list = arrayList;
                        } else {
                            i6 = i10;
                            list = ax0.f1065e;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = list.size();
                        for (int i17 = 0; i17 < size2; i17++) {
                            if (map.get(((C0916sd) list.get(i17)).f15262a) != null) {
                                ez0.m1992q();
                                return;
                            }
                        }
                        tg2Var = new tg2(arrayList2, arrayList3);
                    }
                } else {
                    i6 = i10;
                    tg2Var = AbstractC1102xd.f19251a;
                }
                ra1Var3 = null;
            } else {
                i6 = i10;
                ra1Var3 = null;
                tg2Var = new tg2(null, null);
            }
            List list4 = (List) tg2Var.f16163e;
            List list5 = (List) tg2Var.f16164f;
            if (z) {
                t30Var.m6201a0(146338668);
                Object objM6189O4 = t30Var.m6189O();
                Object obj7 = objM6189O4;
                if (objM6189O4 == df1Var) {
                    kh2 kh2VarM5997Z = sq1.m5997Z(ra1Var3);
                    t30Var.m6221k0(kh2VarM5997Z);
                    obj7 = kh2VarM5997Z;
                }
                t30Var.m6229p(false);
                r11 = (q82) obj7;
            } else {
                t30Var.m6201a0(146426428);
                t30Var.m6229p(false);
                r11 = ra1Var3;
            }
            if (z) {
                t30Var.m6201a0(146519677);
                boolean zM6210f2 = t30Var.m6210f(r11);
                Object objM6189O5 = t30Var.m6189O();
                Object obj8 = objM6189O5;
                if (zM6210f2 || objM6189O5 == df1Var) {
                    C0391g3 c0391g3 = new C0391g3(r11, 7);
                    t30Var.m6221k0(c0391g3);
                    obj8 = c0391g3;
                }
                ra1Var3 = (ra1) obj8;
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(146591100);
                t30Var.m6229p(false);
            }
            ra1 ra1Var4 = ra1Var3;
            int i18 = (i9 >> 3) & 14;
            AbstractC0596lo.m4056a(c0953td, tr3Var, z71Var, list4, t30Var, ((i9 >> 12) & Token.DOT) | i18 | ((i6 << 6) & 896));
            c0953td2 = c0953td;
            C0953td c0953td3 = (C0953td) ga1Var2.mo26a();
            boolean zM6214h = t30Var.m6214h(gr3Var) | ((i9 & 896) == 256);
            Object objM6189O6 = t30Var.m6189O();
            Object obj9 = objM6189O6;
            if (zM6214h || objM6189O6 == df1Var) {
                C0375fo c0375fo = new C0375fo(gr3Var, ra1Var, 0);
                t30Var.m6221k0(c0375fo);
                obj9 = c0375fo;
            }
            v52 v52VarM6149g0 = m6149g0(v52Var, c0953td3, tr3Var, (ra1) obj9, i, z2, i2, i3, z71Var, list4, ra1Var4, ra1Var2);
            if (z) {
                t30Var.m6201a0(147947537);
                boolean zM6214h2 = t30Var.m6214h(gr3Var);
                Object objM6189O7 = t30Var.m6189O();
                Object obj10 = objM6189O7;
                if (zM6214h2 || objM6189O7 == df1Var) {
                    C0412go c0412go = new C0412go(gr3Var, 1);
                    t30Var.m6221k0(c0412go);
                    obj10 = c0412go;
                }
                ga1 ga1Var3 = (ga1) obj10;
                boolean zM6210f3 = t30Var.m6210f(r11);
                Object objM6189O8 = t30Var.m6189O();
                Object obj11 = objM6189O8;
                if (zM6210f3 || objM6189O8 == df1Var) {
                    C0906s3 c0906s3 = new C0906s3(r11, 4);
                    t30Var.m6221k0(c0906s3);
                    obj11 = c0906s3;
                }
                c0398ga = new C0398ga(ga1Var3, 1, (ga1) obj11);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(147770775);
                boolean zM6214h3 = t30Var.m6214h(gr3Var);
                Object objM6189O9 = t30Var.m6189O();
                if (zM6214h3 || objM6189O9 == df1Var) {
                    r5 = 0;
                    C0412go c0412go2 = new C0412go(gr3Var, false ? 1 : 0);
                    t30Var.m6221k0(c0412go2);
                    obj = c0412go2;
                } else {
                    r5 = 0;
                    obj = objM6189O9;
                }
                c0398ga = new sx1(r5, (ga1) obj);
                t30Var.m6229p(r5);
            }
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = m6132W(t30Var, v52VarM6149g0);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c0398ga);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            if (gr3Var == null) {
                t30Var.m6201a0(-433557001);
                z3 = false;
            } else {
                z3 = false;
                t30Var.m6201a0(-291080374);
                gr3Var.m2544a(0, t30Var);
            }
            t30Var.m6229p(z3);
            if (list5 == null) {
                t30Var.m6201a0(-433506223);
            } else {
                t30Var.m6201a0(-433506222);
                AbstractC1102xd.m7642a(c0953td2, list5, t30Var, i18);
            }
            t30Var.m6229p(z3);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: ho
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj12, Object obj13) {
                    ((Integer) obj13).getClass();
                    int iM5406a0 = qe2.m5406a0(i4 | 1);
                    int iM5406a1 = qe2.m5406a0(i5);
                    t22.m6160m(v52Var, c0953td2, ra1Var, z, map, tr3Var, i, z2, i2, i3, z71Var, ra1Var2, (t30) obj12, iM5406a0, iM5406a1);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: n */
    public static final void m6161n(v52 v52Var, va1 va1Var, t30 t30Var, int i, int i2) {
        int i3;
        t30Var.m6205c0(-1298353104);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6214h(va1Var) ? 32 : 16;
        }
        if (t30Var.m6191R(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                v52Var = s52.f15138a;
            }
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = new dk3(df1.f3252l);
                t30Var.m6221k0(objM6189O);
            }
            m6162o((dk3) objM6189O, v52Var, va1Var, t30Var, (i3 << 3) & 1008);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new yj3(v52Var, va1Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: o */
    public static final void m6162o(dk3 dk3Var, v52 v52Var, va1 va1Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(-511989831);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(dk3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 16;
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(va1Var) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            int iHashCode = Long.hashCode(t30Var.f15896T);
            q30 q30VarM202G = al1.m202G(t30Var);
            v52 v52VarM6132W = m6132W(t30Var, v52Var);
            ak2 ak2VarM6222l = t30Var.m6222l();
            g40 g40Var = g40.f5258r;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, dk3Var.f3352c, dk3Var);
            ho1.m2836W(t30Var, dk3Var.f3353d, q30VarM202G);
            ho1.m2836W(t30Var, dk3Var.f3354e, va1Var);
            i30.f6969b.getClass();
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            t30Var.m6229p(true);
            if (t30Var.m6178D()) {
                t30Var.m6201a0(-1259216055);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-1259274676);
                boolean zM6214h = t30Var.m6214h(dk3Var);
                Object objM6189O = t30Var.m6189O();
                if (zM6214h || objM6189O == l30.f9388a) {
                    objM6189O = new C0011aa(i3, dk3Var);
                    t30Var.m6221k0(objM6189O);
                }
                vi3.m6922A((ga1) objM6189O, t30Var);
                t30Var.m6229p(false);
            }
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new zj3(dk3Var, v52Var, va1Var, i);
        }
    }

    /* JADX INFO: renamed from: p */
    public static final void m6163p(final k20 k20Var, final String str, final ga1 ga1Var, v52 v52Var, long j, t30 t30Var, final int i) {
        int i2;
        t30 t30Var2;
        final v52 v52Var2;
        final long j2;
        ga1Var.getClass();
        t30Var.m6205c0(-97495540);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(k20Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 256 : Token.CATCH;
        }
        int i3 = i2 | 27648;
        if (t30Var.m6191R(i3 & 1, (i3 & 9363) != 9362)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM332p = AbstractC0037d.m332p(s52Var, 64.0f);
            long j3 = vg2.f17852F;
            boolean z = (i3 & 896) == 256;
            Object objM6189O = t30Var.m6189O();
            if (z || objM6189O == l30.f9388a) {
                objM6189O = new C0981u4(7, ga1Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM332p, false, null, (ga1) objM6189O, 15), 0.0f, 4.0f, 1);
            s00 s00VarM5312a = q00.m5312a(f15856d, pm0.f12967s, t30Var, 54);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = m6132W(t30Var, v52VarM310o);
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
            v52 v52VarM328l = AbstractC0037d.m328l(s52Var, 24.0f);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = m6132W(t30Var, v52VarM328l);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, c32VarM441d);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
            k20Var.mo3k(t30Var, Integer.valueOf(i3 & 14));
            t30Var.m6229p(true);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 2.0f));
            zq3.m8465b(str, null, j3, rn1.m5774v(9), i91.f7090j, null, 0L, new om3(3), 0L, 0, false, 1, 0, null, null, t30Var, ((i3 >> 3) & 14) | 1597440 | ((i3 >> 6) & 896), 24576, 244650);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            v52Var2 = v52VarM332p;
            j2 = j3;
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
            v52Var2 = v52Var;
            j2 = j;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: vm0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    t22.m6163p(k20Var, str, ga1Var, v52Var2, j2, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:65:0x0100  */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x0112  */
    /* JADX INFO: renamed from: q */
    public static final long m6164q(float f, float f2, float f3, float f4, k00 k00Var) {
        int i;
        int i2;
        int i3;
        int iFloatToRawIntBits;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int iFloatToRawIntBits2;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        if (k00Var.mo3439c()) {
            long j = ((long) ((((((int) ((f4 * 255.0f) + 0.5f)) << 24) | (((int) ((f * 255.0f) + 0.5f)) << 16)) | (((int) ((f2 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f3) + 0.5f)))) << 32;
            int i18 = C0533jz.f8466n;
            return j;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f);
        int i19 = iFloatToRawIntBits3 >>> 31;
        int i20 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i21 = iFloatToRawIntBits3 & 8388607;
        int i22 = 49;
        int i23 = 0;
        if (i20 == 255) {
            i2 = i21 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i20 - 112;
            if (i >= 31) {
                i = 49;
                i2 = 0;
            } else {
                if (i > 0) {
                    int i24 = i21 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i3 = (((i << 10) | i24) + 1) | (i19 << 15);
                    } else {
                        i2 = i24;
                    }
                    short s = (short) i3;
                    iFloatToRawIntBits = Float.floatToRawIntBits(f2);
                    i4 = iFloatToRawIntBits >>> 31;
                    i5 = (iFloatToRawIntBits >>> 23) & 255;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i5 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i5 - 112;
                        if (i7 >= 31) {
                            i7 = 49;
                            i9 = 0;
                        } else {
                            if (i7 <= 0) {
                                i8 = i6 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                } else {
                                    i9 = i8;
                                }
                                short s2 = (short) i10;
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                                i12 = iFloatToRawIntBits2 >>> 31;
                                i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i14 = 8388607 & iFloatToRawIntBits2;
                                if (i13 == 255) {
                                    i15 = i13 - 112;
                                    if (i15 < 31) {
                                        if (i15 <= 0) {
                                            i23 = i14 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                                            } else {
                                                i22 = i15;
                                            }
                                        } else if (i15 >= -10) {
                                            i17 = (i14 | 8388608) >> (1 - i15);
                                            if ((i17 & 4096) != 0) {
                                                i17 += 8192;
                                            }
                                            i22 = 0;
                                            i23 = i17 >> 13;
                                        } else {
                                            i22 = 0;
                                        }
                                    }
                                    long jMax = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) k00Var.f8490c) & 63);
                                    int i25 = C0533jz.f8466n;
                                    return jMax;
                                }
                                i23 = i14 == 0 ? 0 : 512;
                                i22 = 31;
                                i16 = (i12 << 15) | (i22 << 10) | i23;
                                long jMax2 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) k00Var.f8490c) & 63);
                                int i26 = C0533jz.f8466n;
                                return jMax2;
                            }
                            if (i7 >= -10) {
                                i11 = (i6 | 8388608) >> (1 - i7);
                                if ((i11 & 4096) != 0) {
                                    i11 += 8192;
                                }
                                i9 = i11 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    i10 = i9 | (i4 << 15) | (i7 << 10);
                    short s3 = (short) i10;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i15 = i13 - 112;
                        if (i15 < 31) {
                            if (i15 <= 0) {
                                i23 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                                } else {
                                    i22 = i15;
                                }
                            } else if (i15 >= -10) {
                                i17 = (i14 | 8388608) >> (1 - i15);
                                if ((i17 & 4096) != 0) {
                                    i17 += 8192;
                                }
                                i22 = 0;
                                i23 = i17 >> 13;
                            } else {
                                i22 = 0;
                            }
                        }
                        long jMax3 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) k00Var.f8490c) & 63);
                        int i27 = C0533jz.f8466n;
                        return jMax3;
                    }
                    i23 = i14 == 0 ? 0 : 512;
                    i22 = 31;
                    i16 = (i12 << 15) | (i22 << 10) | i23;
                    long jMax4 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) k00Var.f8490c) & 63);
                    int i28 = C0533jz.f8466n;
                    return jMax4;
                }
                if (i >= -10) {
                    int i29 = (i21 | 8388608) >> (1 - i);
                    if ((i29 & 4096) != 0) {
                        i29 += 8192;
                    }
                    i2 = i29 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        i3 = i2 | (i19 << 15) | (i << 10);
        short s4 = (short) i3;
        iFloatToRawIntBits = Float.floatToRawIntBits(f2);
        i4 = iFloatToRawIntBits >>> 31;
        i5 = (iFloatToRawIntBits >>> 23) & 255;
        i6 = iFloatToRawIntBits & 8388607;
        if (i5 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i5 - 112;
            if (i7 >= 31) {
                i7 = 49;
                i9 = 0;
            } else {
                if (i7 <= 0) {
                    i8 = i6 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                    } else {
                        i9 = i8;
                    }
                    short s5 = (short) i10;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i15 = i13 - 112;
                        if (i15 < 31) {
                            if (i15 <= 0) {
                                i23 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                                } else {
                                    i22 = i15;
                                }
                            } else if (i15 >= -10) {
                                i17 = (i14 | 8388608) >> (1 - i15);
                                if ((i17 & 4096) != 0) {
                                    i17 += 8192;
                                }
                                i22 = 0;
                                i23 = i17 >> 13;
                            } else {
                                i22 = 0;
                            }
                        }
                        long jMax5 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) k00Var.f8490c) & 63);
                        int i210 = C0533jz.f8466n;
                        return jMax5;
                    }
                    i23 = i14 == 0 ? 0 : 512;
                    i22 = 31;
                    i16 = (i12 << 15) | (i22 << 10) | i23;
                    long jMax6 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) k00Var.f8490c) & 63);
                    int i211 = C0533jz.f8466n;
                    return jMax6;
                }
                if (i7 >= -10) {
                    i11 = (i6 | 8388608) >> (1 - i7);
                    if ((i11 & 4096) != 0) {
                        i11 += 8192;
                    }
                    i9 = i11 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        i10 = i9 | (i4 << 15) | (i7 << 10);
        short s6 = (short) i10;
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
        i12 = iFloatToRawIntBits2 >>> 31;
        i13 = (iFloatToRawIntBits2 >>> 23) & 255;
        i14 = 8388607 & iFloatToRawIntBits2;
        if (i13 == 255) {
            i15 = i13 - 112;
            if (i15 < 31) {
                if (i15 <= 0) {
                    i23 = i14 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                    } else {
                        i22 = i15;
                    }
                } else if (i15 >= -10) {
                    i17 = (i14 | 8388608) >> (1 - i15);
                    if ((i17 & 4096) != 0) {
                        i17 += 8192;
                    }
                    i22 = 0;
                    i23 = i17 >> 13;
                } else {
                    i22 = 0;
                }
            }
            long jMax7 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) k00Var.f8490c) & 63);
            int i212 = C0533jz.f8466n;
            return jMax7;
        }
        i23 = i14 == 0 ? 0 : 512;
        i22 = 31;
        i16 = (i12 << 15) | (i22 << 10) | i23;
        long jMax8 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) k00Var.f8490c) & 63);
        int i213 = C0533jz.f8466n;
        return jMax8;
    }

    /* JADX INFO: renamed from: r */
    public static final ArrayList m6165r(List list, ga1 ga1Var) {
        sb2 sb2Var;
        if (!((Boolean) ga1Var.mo26a()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            x22 x22Var = (x22) list.get(i);
            Object objMo555z = x22Var.mo555z();
            objMo555z.getClass();
            c20 c20Var = ((nr3) objMo555z).f11435a;
            gr3 gr3Var = (gr3) c20Var.f1983f;
            C0916sd c0916sd = (C0916sd) c20Var.f1984g;
            cr3 cr3Var = (cr3) gr3Var.f5850a.getValue();
            if (cr3Var == null) {
                sb2Var = new sb2(0, 0, new rf2(24));
            } else {
                C0916sd c0916sdM2543c = gr3.m2543c(c0916sd, cr3Var);
                if (c0916sdM2543c == null) {
                    sb2Var = new sb2(0, 0, new rf2(25));
                } else {
                    sj1 sj1VarM7230N = w90.m7230N(cr3Var.m1196i(c0916sdM2543c.f15263b, c0916sdM2543c.f15264c).m6867h());
                    sb2Var = new sb2(sj1VarM7230N.m5949d(), sj1VarM7230N.m5947b(), new q23(12, sj1VarM7230N));
                }
            }
            int i2 = sb2Var.f15236e;
            int i3 = sb2Var.f15237f;
            arrayList.add(new tg2(x22Var.mo553w(ta4.m6315v(i2, i2, i3, i3)), (ga1) sb2Var.f15238g));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: t */
    public static float m6166t(float[] fArr, int i, int i2, float f, float f2) {
        fArr.getClass();
        float fM2878z = ho1.m2878z(f, 0.0f, i - 1);
        float fM2878z2 = ho1.m2878z(f2, 0.0f, i2 - 1);
        int iFloor = (int) Math.floor(fM2878z);
        int i3 = i - 2;
        if (iFloor > i3) {
            iFloor = i3;
        }
        if (iFloor < 0) {
            iFloor = 0;
        }
        int iFloor2 = (int) Math.floor(fM2878z2);
        int i4 = i2 - 2;
        if (iFloor2 > i4) {
            iFloor2 = i4;
        }
        if (iFloor2 < 0) {
            iFloor2 = 0;
        }
        float f3 = fM2878z - iFloor;
        float f4 = fM2878z2 - iFloor2;
        int i5 = (iFloor2 * i) + iFloor;
        int i6 = i > 1 ? 1 : 0;
        if (i2 <= 1) {
            i = 0;
        }
        float f5 = fArr[i5];
        float f6 = fArr[i5 + i6];
        int i7 = i5 + i;
        float f7 = fArr[i7];
        return ((((fArr[i7 + i6] - f7) * f3) + f7) * f4) + ((1.0f - f4) * zn2.m8432c(f6, f5, f3, f5));
    }

    /* JADX INFO: renamed from: u */
    public static final Object m6167u(bm1 bm1Var, wk3 wk3Var) {
        bm1Var.mo732a(null);
        Object objMo737x = bm1Var.mo737x(wk3Var);
        return objMo737x == r80.f14448e ? objMo737x : tx3.f16535a;
    }

    /* JADX INFO: renamed from: v */
    public static final byte m6168v(char c) {
        if (c < '~') {
            return C1121xw.f19667b[c];
        }
        return (byte) 0;
    }

    /* JADX INFO: renamed from: w */
    public static void m6169w(int i) {
        if (2 > i || i >= 37) {
            StringBuilder sbM2525s = gn1.m2525s("radix ", i, " was not in valid range ");
            sbM2525s.append(new rj1(2, 36, 1));
            throw new IllegalArgumentException(sbM2525s.toString());
        }
    }

    /* JADX INFO: renamed from: x */
    public static final int m6170x(long j, long j2) {
        boolean zM6127R = m6127R(j);
        if (zM6127R != m6127R(j2)) {
            return zM6127R ? -1 : 1;
        }
        int iSignum = (int) Math.signum(m6119J(j) - m6119J(j2));
        if (Math.min(m6119J(j), m6119J(j2)) >= 0.0f && m6126Q(j) != m6126Q(j2)) {
            return m6126Q(j) ? -1 : 1;
        }
        return iSignum;
    }

    /* JADX INFO: renamed from: y */
    public static final v52 m6171y(v52 v52Var, wa1 wa1Var) {
        return v52Var.mo5866e(new k30(wa1Var));
    }

    /* JADX INFO: renamed from: z */
    public static final long m6172z(long j, long j2) {
        float f;
        float f2;
        long jM3422b = C0533jz.m3422b(j, C0533jz.m3427g(j2));
        float fM3425e = C0533jz.m3425e(j2);
        float fM3425e2 = C0533jz.m3425e(jM3422b);
        float f3 = 1.0f - fM3425e2;
        float f4 = (fM3425e * f3) + fM3425e2;
        float fM3429i = C0533jz.m3429i(jM3422b);
        float fM3429i2 = C0533jz.m3429i(j2);
        float f5 = 0.0f;
        if (f4 == 0.0f) {
            f = 0.0f;
        } else {
            f = (((fM3429i2 * fM3425e) * f3) + (fM3429i * fM3425e2)) / f4;
        }
        float fM3428h = C0533jz.m3428h(jM3422b);
        float fM3428h2 = C0533jz.m3428h(j2);
        if (f4 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((fM3428h2 * fM3425e) * f3) + (fM3428h * fM3425e2)) / f4;
        }
        float fM3426f = C0533jz.m3426f(jM3422b);
        float fM3426f2 = C0533jz.m3426f(j2);
        if (f4 != 0.0f) {
            f5 = (((fM3426f2 * fM3425e) * f3) + (fM3426f * fM3425e2)) / f4;
        }
        return m6164q(f, f2, f5, f4, C0533jz.m3427g(j2));
    }

    /* JADX INFO: renamed from: s */
    public abstract int mo974s(int i, nr1 nr1Var);
}
