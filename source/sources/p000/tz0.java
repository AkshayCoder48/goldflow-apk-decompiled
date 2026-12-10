package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0036c;
import androidx.compose.foundation.layout.FillElement;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tz0 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16549e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ float f16550f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f16551g;

    public /* synthetic */ tz0(float f, q82 q82Var) {
        this.f16550f = f;
        this.f16551g = q82Var;
    }

    public /* synthetic */ tz0(hx0 hx0Var, float f) {
        this.f16551g = hx0Var;
        this.f16550f = f;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f16549e;
        tx3 tx3Var = tx3.f16535a;
        s52 s52Var = s52.f15138a;
        float f = this.f16550f;
        Object obj4 = this.f16551g;
        switch (i) {
            case 0:
                ii3 ii3Var = (ii3) obj4;
                C0036c c0036c = (C0036c) obj;
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                c0036c.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= t30Var.m6210f(c0036c) ? 4 : 2;
                }
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                    t30Var.m6194U();
                } else {
                    long jM2617N = gz1.m2617N(c0036c, f, 0.0f, t30Var);
                    FillElement fillElement = AbstractC0037d.f594a;
                    v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m329m(s52Var, wi0.m7373b(jM2617N), wi0.m7372a(jM2617N)), b13.m527b(16.0f)), C0533jz.f8454b, zk1.f21105n);
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                    int iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM282b);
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
                    C1134y8 c1134y8 = (C1134y8) ii3Var.getValue();
                    if (c1134y8 != null) {
                        t30Var.m6201a0(-1867362706);
                        t22.m6158l(c1134y8, null, AbstractC0037d.f596c, t60.f15967b, t30Var, 25008);
                        t30Var.m6229p(false);
                    } else {
                        t30Var.m6201a0(-1867112691);
                        br2.m766a(AbstractC0037d.m328l(s52Var, 28.0f), vg2.f17878o, 3.0f, 0L, 0, 0.0f, t30Var, 438, 56);
                        t30Var = t30Var;
                        t30Var.m6229p(false);
                    }
                    t30Var.m6229p(true);
                }
                break;
            default:
                hx0 hx0Var = (hx0) obj4;
                t30 t30Var2 = (t30) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    t30Var2.m6194U();
                } else {
                    v52 v52VarM308m = AbstractC0034a.m308m(AbstractC0037d.m320d(s52Var, 1.0f), 16.0f);
                    g13 g13VarM2013a = f13.m2013a(t22.f15858f, pm0.f12964p, t30Var2, 54);
                    int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l2 = t30Var2.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM308m);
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
                    ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l2);
                    C0363fc c0363fc4 = h30.f6176g;
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc4);
                    }
                    C0363fc c0363fc5 = h30.f6173d;
                    ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W2);
                    s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
                    int iHashCode3 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l3 = t30Var2.m6222l();
                    v52 v52VarM6132W3 = t22.m6132W(t30Var2, s52Var);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var2);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc2, s00VarM5312a);
                    ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l3);
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                        zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc4);
                    }
                    ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W3);
                    hx0Var.getClass();
                    zq3.m8465b("Estimated File Size", null, vg2.f17852F, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24960, 0, 262122);
                    zq3.m8465b("~" + f + " MB", null, C0533jz.f8457e, rn1.m5774v(22), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                    t30Var2.m6229p(true);
                    v52 v52VarM282b2 = AbstractC0030a.m282b(AbstractC0037d.m328l(s52Var, 44.0f), vg2.f17874k, b13.m527b(12.0f));
                    c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
                    int iHashCode4 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l4 = t30Var2.m6222l();
                    v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM282b2);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var2);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc2, c32VarM441d2);
                    ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l4);
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode4))) {
                        zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc4);
                    }
                    ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W4);
                    vg1 vg1VarM6647b = k74.f8646n;
                    if (vg1VarM6647b == null) {
                        ug1 ug1Var = new ug1("Filled.FileDownload", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i2 = tz3.f16562a;
                        gg3 gg3Var = new gg3(C0533jz.f8454b);
                        zh2 zh2Var = new zh2();
                        zh2Var.m8380i(19.0f, 9.0f);
                        zh2Var.m8377f(-4.0f);
                        zh2Var.m8383l(3.0f);
                        zh2Var.m8376e(9.0f);
                        zh2Var.m8384m(6.0f);
                        zh2Var.m8376e(5.0f);
                        zh2Var.m8379h(7.0f, 7.0f);
                        zh2Var.m8379h(7.0f, -7.0f);
                        zh2Var.m8373b();
                        zh2Var.m8380i(5.0f, 18.0f);
                        zh2Var.m8384m(2.0f);
                        zh2Var.m8377f(14.0f);
                        zh2Var.m8384m(-2.0f);
                        zh2Var.m8376e(5.0f);
                        zh2Var.m8373b();
                        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                        vg1VarM6647b = ug1Var.m6647b();
                        k74.f8646n = vg1VarM6647b;
                    }
                    ng1.m4550a(vg1VarM6647b, "Size Icon", null, vg2.f17878o, t30Var2, 3120, 4);
                    t30Var2.m6229p(true);
                    t30Var2.m6229p(true);
                }
                break;
        }
        return tx3Var;
    }
}
