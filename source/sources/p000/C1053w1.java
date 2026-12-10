package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: renamed from: w1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1053w1 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18316e;

    public /* synthetic */ C1053w1(int i) {
        this.f18316e = i;
    }

    public /* synthetic */ C1053w1(hx0 hx0Var, int i) {
        this.f18316e = i;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f18316e;
        s52 s52Var = s52.f15138a;
        bx0 bx0Var = bx0.f1928e;
        tx3 tx3Var = tx3.f16535a;
        boolean z = true;
        boolean z2 = false;
        switch (i) {
            case 0:
                e32 e32Var = (e32) obj;
                final int iMo246l0 = e32Var.mo246l0(10.0f);
                int i2 = iMo246l0 * 2;
                final xk2 xk2VarMo553w = ((x22) obj2).mo553w(l60.m3898i(((k60) obj3).f8594a, i2, 0));
                int i3 = xk2VarMo553w.f19367f;
                int i4 = xk2VarMo553w.f19366e - i2;
                final int i5 = z ? 1 : 0;
                return e32Var.mo1778w0(i4, i3, bx0Var, new ra1() { // from class: v1
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj4) {
                        int i6 = i5;
                        tx3 tx3Var2 = tx3.f16535a;
                        int i7 = iMo246l0;
                        xk2 xk2Var = xk2VarMo553w;
                        wk2 wk2Var = (wk2) obj4;
                        switch (i6) {
                            case 0:
                                wk2.m7382h(wk2Var, xk2Var, 0, -i7);
                                break;
                            default:
                                wk2.m7382h(wk2Var, xk2Var, -i7, 0);
                                break;
                        }
                        return tx3Var2;
                    }
                });
            case 1:
                e32 e32Var2 = (e32) obj;
                final int iMo246l1 = e32Var2.mo246l0(10.0f);
                int i6 = iMo246l1 * 2;
                final xk2 xk2VarMo553w2 = ((x22) obj2).mo553w(l60.m3898i(((k60) obj3).f8594a, 0, i6));
                int i7 = xk2VarMo553w2.f19367f - i6;
                int i8 = xk2VarMo553w2.f19366e;
                final int i9 = z2 ? 1 : 0;
                return e32Var2.mo1778w0(i8, i7, bx0Var, new ra1() { // from class: v1
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj4) {
                        int i10 = i9;
                        tx3 tx3Var2 = tx3.f16535a;
                        int i11 = iMo246l1;
                        xk2 xk2Var = xk2VarMo553w2;
                        wk2 wk2Var = (wk2) obj4;
                        switch (i10) {
                            case 0:
                                wk2.m7382h(wk2Var, xk2Var, 0, -i11);
                                break;
                            default:
                                wk2.m7382h(wk2Var, xk2Var, -i11, 0);
                                break;
                        }
                        return tx3Var2;
                    }
                });
            case 2:
                va1 va1Var = (va1) obj;
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                va1Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= t30Var.m6214h(va1Var) ? 4 : 2;
                }
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                    v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0037d.f596c, 4.0f, 0.0f, 2);
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                    int iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM310o);
                    i30.f6969b.getClass();
                    ga1 ga1Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(ga1Var);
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
                    va1Var.mo3k(t30Var, Integer.valueOf(iIntValue & 14));
                    t30Var.m6229p(true);
                } else {
                    t30Var.m6194U();
                }
                return tx3Var;
            case 3:
                InterfaceC0341er interfaceC0341er = (InterfaceC0341er) obj;
                t30 t30Var2 = (t30) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                interfaceC0341er.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= t30Var2.m6210f(interfaceC0341er) ? 4 : 2;
                }
                if (t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    ng1.m4550a(sq1.m5982J(), null, AbstractC0037d.m328l(interfaceC0341er.mo314a(s52Var, pm0.f12958j), 20.0f), ph1.f12868d, t30Var2, 3120, 0);
                } else {
                    t30Var2.m6194U();
                }
                return tx3Var;
            case 4:
                InterfaceC0341er interfaceC0341er2 = (InterfaceC0341er) obj;
                t30 t30Var3 = (t30) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                interfaceC0341er2.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= t30Var3.m6210f(interfaceC0341er2) ? 4 : 2;
                }
                if (t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    ng1.m4550a(sq1.m5982J(), null, AbstractC0037d.m328l(interfaceC0341er2.mo314a(s52Var, pm0.f12958j), 56.0f), ph1.f12868d, t30Var3, 3120, 0);
                } else {
                    t30Var3.m6194U();
                }
                return tx3Var;
            case 5:
                String str = (String) obj;
                t30 t30Var4 = (t30) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                str.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= t30Var4.m6210f(str) ? 4 : 2;
                }
                if (t30Var4.m6191R(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    zq3.m8465b(str, null, vg2.f17852F, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, (iIntValue4 & 14) | 1597824, 0, 262058);
                } else {
                    t30Var4.m6194U();
                }
                return tx3Var;
            case 6:
                t30 t30Var5 = (t30) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (t30Var5.m6191R(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    oy1 oy1Var = (oy1) t30Var5.m6218j(jy1.f8450c);
                    EnumC0844qf enumC0844qf = (EnumC0844qf) t30Var5.m6218j(jy1.f8449b);
                    for (EnumC0844qf enumC0844qf2 : EnumC0844qf.f13641h) {
                        enumC0844qf2.getClass();
                        boolean z3 = enumC0844qf2 == enumC0844qf;
                        boolean zM6210f = t30Var5.m6210f(oy1Var) | t30Var5.m6206d(enumC0844qf2.ordinal());
                        Object objM6189O = t30Var5.m6189O();
                        if (zM6210f || objM6189O == l30.f9388a) {
                            objM6189O = new C1173za(oy1Var, 7, enumC0844qf2);
                            t30Var5.m6221k0(objM6189O);
                        }
                        ho1.m2840a("English", null, z3, (ga1) objM6189O, t30Var5, 0, 2);
                    }
                } else {
                    t30Var5.m6194U();
                }
                return tx3Var;
            case 7:
                t30 t30Var6 = (t30) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (!t30Var6.m6191R(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    t30Var6.m6194U();
                }
                return tx3Var;
            case 8:
                String str2 = (String) obj;
                t30 t30Var7 = (t30) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                str2.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= t30Var7.m6210f(str2) ? 4 : 2;
                }
                if (t30Var7.m6191R(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    wr1.m7552u(str2, t30Var7, iIntValue7 & 14);
                } else {
                    t30Var7.m6194U();
                }
                return tx3Var;
            case 9:
                ((String) obj).getClass();
                ((o33) obj2).getClass();
                return tx3Var;
            case 10:
                e32 e32Var3 = (e32) obj;
                x22 x22Var = (x22) obj2;
                k60 k60Var = (k60) obj3;
                e32Var3.getClass();
                x22Var.getClass();
                int iMo246l2 = e32Var3.mo246l0(8.0f) * 2;
                int iM3486g = k60.m3486g(k60Var.f8594a);
                long j = k60Var.f8594a;
                xk2 xk2VarMo553w3 = x22Var.mo553w(k60.m3480a(k60Var.f8594a, 0, 0, 0, iM3486g == Integer.MAX_VALUE ? k60.m3486g(j) : k60.m3486g(j) + iMo246l2, 7));
                int i10 = xk2VarMo553w3.f19366e;
                int i11 = xk2VarMo553w3.f19367f - iMo246l2;
                return e32Var3.mo1778w0(i10, i11 >= 0 ? i11 : 0, bx0Var, new C0662ng(xk2VarMo553w3, 1));
            case 11:
                t30 t30Var8 = (t30) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (t30Var8.m6191R(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    zq3.m8465b("Cancel", null, vg2.f17852F, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var8, 384, 0, 262138);
                } else {
                    t30Var8.m6194U();
                }
                return tx3Var;
            case 12:
                ((String) obj).getClass();
                ((String) obj2).getClass();
                return tx3Var;
            case 13:
                t30 t30Var9 = (t30) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (t30Var9.m6191R(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    zq3.m8465b("Open Google Play", null, vg2.f17878o, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var9, 384, 0, 262138);
                } else {
                    t30Var9.m6194U();
                }
                return tx3Var;
            case 14:
                t30 t30Var10 = (t30) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (t30Var10.m6191R(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    zq3.m8465b("Close", null, 0L, 0L, i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var10, 1572864, 0, 262078);
                } else {
                    t30Var10.m6194U();
                }
                return tx3Var;
            default:
                t30 t30Var11 = (t30) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (t30Var11.m6191R(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    zq3.m8465b("Manage subscription", null, vg2.f17852F, rn1.m5774v(13), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var11, 24960, 0, 262122);
                } else {
                    t30Var11.m6194U();
                }
                return tx3Var;
        }
    }
}
