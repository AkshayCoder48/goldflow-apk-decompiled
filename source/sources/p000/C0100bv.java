package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: bv */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0100bv implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1901e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f1902f;

    public /* synthetic */ C0100bv(int i, Object obj) {
        this.f1901e = i;
        this.f1902f = obj;
    }

    public /* synthetic */ C0100bv(c92 c92Var, b92 b92Var) {
        this.f1901e = 5;
        this.f1902f = c92Var;
    }

    public /* synthetic */ C0100bv(hx0 hx0Var, Object obj, int i) {
        this.f1901e = i;
        this.f1902f = obj;
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0508  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r40v1, types: [java.lang.Throwable] */
    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i = this.f1901e;
        bx0 bx0Var = bx0.f1928e;
        s52 s52Var = s52.f15138a;
        float f = 1.0f;
        int i2 = 4;
        String str = null;
        boolean z5 = true;
        boolean z6 = false;
        tx3 tx3Var = tx3.f16535a;
        Object obj4 = this.f1902f;
        switch (i) {
            case 0:
                ((jc1) obj4).mo18g((Throwable) obj);
                return tx3Var;
            case 1:
                c80 c80Var = (c80) obj4;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                if (!zBooleanValue) {
                    iIntValue = c80Var.f2100y.mo1337i(iIntValue);
                }
                if (!zBooleanValue) {
                    iIntValue2 = c80Var.f2100y.mo1337i(iIntValue2);
                }
                if (c80Var.f2099x) {
                    long j = c80Var.f2097v.f10665b;
                    int i3 = mr3.f10699c;
                    if (iIntValue == ((int) (j >> 32)) && iIntValue2 == ((int) (4294967295L & j))) {
                        z2 = false;
                    } else {
                        int iMin = Math.min(iIntValue, iIntValue2);
                        ue1 ue1Var = ue1.f16990e;
                        if (iMin < 0 || Math.max(iIntValue, iIntValue2) > c80Var.f2097v.f10664a.f16092f.length()) {
                            fq3 fq3Var = c80Var.f2101z;
                            z = false;
                            fq3Var.m2191s(false);
                            fq3Var.m2188p(ue1Var);
                        } else {
                            if (zBooleanValue || iIntValue == iIntValue2) {
                                z = true;
                                fq3 fq3Var2 = c80Var.f2101z;
                                fq3Var2.m2191s(false);
                                fq3Var2.m2188p(ue1Var);
                            } else {
                                z = true;
                                c80Var.f2101z.m2180h(true);
                            }
                            c80Var.f2098w.f2861v.mo18g(new mq3(c80Var.f2097v.f10664a, kr1.m3803n(iIntValue, iIntValue2), (mr3) null));
                        }
                        z2 = z;
                    }
                } else {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 2:
                ((ra1) obj4).mo18g(new rb2(((sm2) obj2).f15434c));
                return tx3Var;
            case 3:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                ra1 ra1Var = (ra1) obj3;
                str2.getClass();
                str3.getClass();
                ra1Var.getClass();
                xs0.m7895w((xf3) obj4, str2, str3, ra1Var);
                return tx3Var;
            case 4:
                mr2 mr2Var = (mr2) obj4;
                t30 t30Var = (t30) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (t30Var.m6191R(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    zq3.m8465b("Export", null, mr2Var != null ? vg2.f17878o : vg2.f17855I, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 0, 0, 262138);
                } else {
                    t30Var.m6194U();
                }
                return tx3Var;
            case 5:
                c92 c92Var = (c92) obj4;
                c92.f2113i.set(c92Var, null);
                c92Var.m961h(null);
                return tx3Var;
            case 6:
                k20 k20Var = (k20) obj4;
                t30 t30Var2 = (t30) obj2;
                ((Integer) obj3).getClass();
                ((C0118cd) obj).getClass();
                v52 v52VarM312q = AbstractC0034a.m312q(s52.f15138a, 0.0f, zc2.f20928b, 0.0f, 0.0f, 13);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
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
                ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
                ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                C0363fc c0363fc = h30.f6176g;
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                k20Var.mo3k(t30Var2, 0);
                t30Var2.m6229p(true);
                return tx3Var;
            case 7:
                va1 va1Var = (va1) obj4;
                t30 t30Var3 = (t30) obj2;
                ((Integer) obj3).getClass();
                ((C0118cd) obj).getClass();
                v52 v52VarM312q2 = AbstractC0034a.m312q(AbstractC0037d.m320d(s52Var, 1.0f), 0.0f, zc2.f20929c, 0.0f, 0.0f, 13);
                c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
                int iHashCode2 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l2 = t30Var3.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var3, v52VarM312q2);
                i30.f6969b.getClass();
                g40 g40Var2 = h30.f6171b;
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var2);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, h30.f6175f, c32VarM441d2);
                ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l2);
                C0363fc c0363fc2 = h30.f6176g;
                if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var3, iHashCode2, c0363fc2);
                }
                ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W2);
                va1Var.mo3k(t30Var3, 0);
                t30Var3.m6229p(true);
                return tx3Var;
            case 8:
                ((o73) obj4).m4762b();
                return tx3Var;
            case 9:
                yd3 yd3Var = (yd3) obj4;
                e32 e32Var = (e32) obj;
                xk2 xk2VarMo553w = ((x22) obj2).mo553w(((k60) obj3).f8594a);
                int iMo246l0 = ti0.m6365b(Float.NaN, Float.NaN) ? yd3Var.f19996l == pe2.f12818e ? xk2VarMo553w.f19366e / 2 : xk2VarMo553w.f19367f / 2 : e32Var.mo246l0(Float.NaN);
                int i4 = xk2VarMo553w.f19366e;
                int i5 = xk2VarMo553w.f19367f;
                Map mapSingletonMap = Collections.singletonMap(wd3.f18555f, Integer.valueOf(iMo246l0));
                mapSingletonMap.getClass();
                return e32Var.mo1778w0(i4, i5, mapSingletonMap, new C0662ng(xk2VarMo553w, 6));
            case 10:
                tu2 tu2Var = (tu2) obj4;
                String str4 = (String) obj;
                t30 t30Var4 = (t30) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                str4.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= t30Var4.m6210f(str4) ? 4 : 2;
                }
                if (t30Var4.m6191R(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    if (tu2Var.f16488e) {
                        z3 = false;
                        t30Var4.m6201a0(-2068314567);
                    } else {
                        t30Var4.m6201a0(1874138076);
                        vi3.m6974p(null, 0.0f, vg2.f17874k, t30Var4, 384, 3);
                        z3 = false;
                    }
                    t30Var4.m6229p(z3);
                    wr1.m7551t(str4, t30Var4, iIntValue4 & 14);
                    tu2Var.f16488e = z3;
                } else {
                    t30Var4.m6194U();
                }
                return tx3Var;
            case 11:
                e32 e32Var2 = (e32) obj;
                x22 x22Var = (x22) obj2;
                k60 k60Var = (k60) obj3;
                float f2 = ((ti0) ((ga1) obj4).mo26a()).f16189e;
                xk2 xk2VarMo553w2 = x22Var.mo553w(k60.m3480a(k60Var.f8594a, 0, 0, l60.m3895f(k60Var.f8594a, !ti0.m6365b(f2, Float.NaN) ? e32Var2.mo246l0(f2) : 0), 0, 11));
                return e32Var2.mo1778w0(xk2VarMo553w2.f19366e, xk2VarMo553w2.f19367f, bx0Var, new C0662ng(xk2VarMo553w2, 8));
            case 12:
                k60 k60Var2 = (k60) obj3;
                long j2 = ((kq3) obj4).f9055f;
                long j3 = k60Var2.f8594a;
                int iM3489j = k60.m3489j(j3);
                long j4 = k60Var2.f8594a;
                xk2 xk2VarMo553w3 = ((x22) obj2).mo553w(k60.m3480a(j3, ho1.m2814A((int) (j2 >> 32), iM3489j, k60.m3487h(j4)), 0, ho1.m2814A((int) (4294967295L & j2), k60.m3488i(j4), k60.m3486g(j4)), 0, 10));
                return ((e32) obj).mo1778w0(xk2VarMo553w3.f19366e, xk2VarMo553w3.f19367f, bx0Var, new C0662ng(xk2VarMo553w3, 9));
            default:
                hh2 hh2Var = (hh2) obj4;
                h13 h13Var = (h13) obj;
                t30 t30Var5 = (t30) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                h13Var.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= t30Var5.m6210f(h13Var) ? 4 : 2;
                }
                if (t30Var5.m6191R(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    int i6 = 0;
                    for (Object obj5 : AbstractC0276cz.m1323X("Draw", "Stroke", "Color")) {
                        int i7 = i6 + 1;
                        if (i6 < 0) {
                            ?? r40 = str;
                            AbstractC0276cz.m1329d0();
                            throw r40;
                        }
                        String str5 = (String) obj5;
                        boolean z7 = hh2Var.m2757g() == i6 ? z5 : z6;
                        v52 v52VarMo5866e = h13Var.mo2656b(s52Var, f, z5).mo5866e(AbstractC0037d.f595b);
                        boolean zM6206d = t30Var5.m6206d(i6);
                        float f3 = f;
                        Object objM6189O = t30Var5.m6189O();
                        if (zM6206d || objM6189O == l30.f9388a) {
                            objM6189O = new tb0(i6, hh2Var, i2);
                            t30Var5.m6221k0(objM6189O);
                        }
                        v52 v52VarM286f = AbstractC0030a.m286f(v52VarMo5866e, z6, str, (ga1) objM6189O, 15);
                        c32 c32VarM441d3 = AbstractC0059ar.m441d(pm0.f12958j, z6);
                        int iHashCode3 = Long.hashCode(t30Var5.f15896T);
                        ak2 ak2VarM6222l3 = t30Var5.m6222l();
                        v52 v52VarM6132W3 = t22.m6132W(t30Var5, v52VarM286f);
                        i30.f6969b.getClass();
                        g40 g40Var3 = h30.f6171b;
                        t30Var5.m6209e0();
                        String str6 = str;
                        if (t30Var5.f15895S) {
                            t30Var5.m6220k(g40Var3);
                        } else {
                            t30Var5.m6227n0();
                        }
                        C0363fc c0363fc3 = h30.f6175f;
                        ho1.m2836W(t30Var5, c0363fc3, c32VarM441d3);
                        C0363fc c0363fc4 = h30.f6174e;
                        ho1.m2836W(t30Var5, c0363fc4, ak2VarM6222l3);
                        C0363fc c0363fc5 = h30.f6176g;
                        if (t30Var5.f15895S || !al1.m220n(t30Var5.m6189O(), Integer.valueOf(iHashCode3))) {
                            zn2.m8450u(iHashCode3, t30Var5, iHashCode3, c0363fc5);
                        }
                        C0363fc c0363fc6 = h30.f6173d;
                        ho1.m2836W(t30Var5, c0363fc6, v52VarM6132W3);
                        s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12967s, t30Var5, 48);
                        int iHashCode4 = Long.hashCode(t30Var5.f15896T);
                        ak2 ak2VarM6222l4 = t30Var5.m6222l();
                        hh2 hh2Var2 = hh2Var;
                        v52 v52VarM6132W4 = t22.m6132W(t30Var5, s52Var);
                        t30Var5.m6209e0();
                        h13 h13Var2 = h13Var;
                        if (t30Var5.f15895S) {
                            t30Var5.m6220k(g40Var3);
                        } else {
                            t30Var5.m6227n0();
                        }
                        ho1.m2836W(t30Var5, c0363fc3, s00VarM5312a);
                        ho1.m2836W(t30Var5, c0363fc4, ak2VarM6222l4);
                        if (t30Var5.f15895S || !al1.m220n(t30Var5.m6189O(), Integer.valueOf(iHashCode4))) {
                            zn2.m8450u(iHashCode4, t30Var5, iHashCode4, c0363fc5);
                        }
                        ho1.m2836W(t30Var5, c0363fc6, v52VarM6132W4);
                        t30 t30Var6 = t30Var5;
                        zq3.m8465b(str5, null, z7 ? vg2.f17878o : vg2.f17852F, rn1.m5774v(11), z7 ? i91.f7092l : i91.f7089i, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var6, 24576, 0, 262058);
                        if (z7) {
                            t30Var6.m6201a0(800551126);
                            z4 = false;
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 24.0f), 2.0f), vg2.f17878o, b13.m527b(f3)), t30Var6, 0);
                        } else {
                            z4 = false;
                            t30Var6.m6201a0(792191542);
                        }
                        t30Var6.m6229p(z4);
                        t30Var6.m6229p(true);
                        t30Var6.m6229p(true);
                        t30Var5 = t30Var6;
                        z5 = true;
                        i6 = i7;
                        f = f3;
                        str = str6;
                        i2 = 4;
                        z6 = false;
                        hh2Var = hh2Var2;
                        h13Var = h13Var2;
                    }
                } else {
                    t30Var5.m6194U();
                }
                return tx3Var;
        }
    }
}
