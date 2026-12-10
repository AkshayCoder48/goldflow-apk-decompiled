package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xz0 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19712e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hx0 f19713f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f19714g;

    public /* synthetic */ xz0(hx0 hx0Var, q82 q82Var, int i) {
        this.f19712e = i;
        this.f19713f = hx0Var;
        this.f19714g = q82Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        t30 t30Var;
        t30 t30Var2;
        int i = this.f19712e;
        int i2 = 15;
        int i3 = 2;
        s52 s52Var = s52.f15138a;
        tx3 tx3Var = tx3.f16535a;
        boolean z = true;
        q82 q82Var = this.f19714g;
        hx0 hx0Var = this.f19713f;
        switch (i) {
            case 0:
                t30 t30Var3 = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (!t30Var3.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                    t30Var3.m6194U();
                } else if (gz1.m2630g(q82Var)) {
                    t30Var3.m6201a0(-754755751);
                    br2.m766a(AbstractC0037d.m328l(s52Var, 20.0f), C0533jz.f8454b, 2.0f, 0L, 0, 0.0f, t30Var3, 438, 56);
                    kr1.m3802m(t30Var3, AbstractC0037d.m332p(s52Var, 8.0f));
                    hx0Var.getClass();
                    zq3.m8465b("Saving...", null, 0L, rn1.m5774v(15), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 1597440, 0, 262062);
                    t30Var3.m6229p(false);
                } else {
                    t30Var3.m6201a0(-754280366);
                    hx0Var.getClass();
                    zq3.m8465b("Save to Gallery", null, 0L, rn1.m5774v(16), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 1597440, 0, 262062);
                    t30Var3.m6229p(false);
                }
                return tx3Var;
            case 1:
                t30 t30Var4 = (t30) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (!t30Var4.m6191R(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    t30Var4.m6194U();
                } else if (gz1.m2630g(q82Var)) {
                    t30Var4.m6201a0(-890783048);
                    br2.m766a(AbstractC0037d.m328l(s52Var, 20.0f), C0533jz.f8454b, 2.0f, 0L, 0, 0.0f, t30Var4, 438, 56);
                    kr1.m3802m(t30Var4, AbstractC0037d.m332p(s52Var, 8.0f));
                    hx0Var.getClass();
                    zq3.m8465b("Saving...", null, 0L, rn1.m5774v(15), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597440, 0, 262062);
                    t30Var4.m6229p(false);
                } else {
                    t30Var4.m6201a0(-890307663);
                    hx0Var.getClass();
                    zq3.m8465b("Save to Gallery", null, 0L, rn1.m5774v(16), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597440, 0, 262062);
                    t30Var4.m6229p(false);
                }
                return tx3Var;
            case 2:
                t30 t30Var5 = (t30) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (t30Var5.m6191R(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    if (((Boolean) q82Var.getValue()).booleanValue()) {
                        t30Var5.m6201a0(229636611);
                        br2.m766a(AbstractC0037d.m328l(s52Var, 14.0f), vg2.f17852F, 2.0f, 0L, 0, 0.0f, t30Var5, 438, 56);
                        t30Var = t30Var5;
                        kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                    } else {
                        t30Var = t30Var5;
                        t30Var.m6201a0(220938631);
                    }
                    t30Var.m6229p(false);
                    hx0Var.getClass();
                    zq3.m8465b("Refresh status", null, vg2.f17852F, rn1.m5774v(13), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                } else {
                    t30Var5.m6194U();
                }
                return tx3Var;
            case 3:
                va1 va1Var = (va1) obj;
                t30 t30Var6 = (t30) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                va1Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= t30Var6.m6214h(va1Var) ? 4 : 2;
                }
                if (t30Var6.m6191R(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    if (((mq3) q82Var.getValue()).f10664a.f16092f.length() == 0) {
                        t30Var6.m6201a0(-1159969651);
                        hx0Var.getClass();
                        zq3.m8465b("Type text here...", null, vg2.f17855I, rn1.m5774v(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var6, 24960, 0, 262122);
                        t30Var2 = t30Var6;
                    } else {
                        t30 t30Var7 = t30Var6;
                        t30Var7.m6201a0(-1625027933);
                        t30Var2 = t30Var7;
                    }
                    t30Var2.m6229p(false);
                    va1Var.mo3k(t30Var2, Integer.valueOf(iIntValue4 & 14));
                } else {
                    t30Var6.m6194U();
                }
                return tx3Var;
            default:
                h13 h13Var = (h13) obj;
                t30 t30Var8 = (t30) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                h13Var.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= t30Var8.m6210f(h13Var) ? 4 : 2;
                }
                if (t30Var8.m6191R(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    hx0Var.getClass();
                    int i4 = 0;
                    for (Object obj4 : AbstractC0276cz.m1323X("Attributes", "Anchor & Align")) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC0276cz.m1329d0();
                            throw null;
                        }
                        String str = (String) obj4;
                        boolean z2 = ((Number) q82Var.getValue()).intValue() == i4 ? z : false;
                        v52 v52VarMo5866e = h13Var.mo2656b(s52Var, 1.0f, z).mo5866e(AbstractC0037d.f595b);
                        boolean zM6206d = t30Var8.m6206d(i4);
                        Object objM6189O = t30Var8.m6189O();
                        if (zM6206d || objM6189O == l30.f9388a) {
                            objM6189O = new C0980u3(i4, q82Var, i3);
                            t30Var8.m6221k0(objM6189O);
                        }
                        v52 v52VarM286f = AbstractC0030a.m286f(v52VarMo5866e, false, null, (ga1) objM6189O, i2);
                        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                        int i6 = i2;
                        int iHashCode = Long.hashCode(t30Var8.f15896T);
                        ak2 ak2VarM6222l = t30Var8.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var8, v52VarM286f);
                        i30.f6969b.getClass();
                        g40 g40Var = h30.f6171b;
                        t30Var8.m6209e0();
                        if (t30Var8.f15895S) {
                            t30Var8.m6220k(g40Var);
                        } else {
                            t30Var8.m6227n0();
                        }
                        ho1.m2836W(t30Var8, h30.f6175f, c32VarM441d);
                        ho1.m2836W(t30Var8, h30.f6174e, ak2VarM6222l);
                        C0363fc c0363fc = h30.f6176g;
                        if (t30Var8.f15895S || !al1.m220n(t30Var8.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var8, iHashCode, c0363fc);
                        }
                        ho1.m2836W(t30Var8, h30.f6173d, v52VarM6132W);
                        zq3.m8465b(str, null, z2 ? vg2.f17878o : vg2.f17852F, rn1.m5774v(11), z2 ? i91.f7092l : i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var8, 24576, 0, 262058);
                        if (z2) {
                            t30Var8.m6201a0(1657782256);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(C0035b.f591a.mo314a(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 0.5f), 2.0f), pm0.f12961m), vg2.f17878o, zk1.f21105n), t30Var8, 0);
                        } else {
                            t30Var8.m6201a0(1648511055);
                        }
                        t30Var8.m6229p(false);
                        t30Var8.m6229p(true);
                        z = true;
                        i4 = i5;
                        i2 = i6;
                        i3 = 2;
                    }
                } else {
                    t30Var8.m6194U();
                }
                return tx3Var;
        }
    }
}
