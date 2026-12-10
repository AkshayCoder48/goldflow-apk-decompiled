package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class r70 implements c32 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ cw1 f14435a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ra1 f14436b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ mq3 f14437c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ub2 f14438d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ pg0 f14439e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f14440f;

    public r70(cw1 cw1Var, ra1 ra1Var, mq3 mq3Var, ub2 ub2Var, pg0 pg0Var, int i) {
        this.f14435a = cw1Var;
        this.f14436b = ra1Var;
        this.f14437c = mq3Var;
        this.f14438d = ub2Var;
        this.f14439e = pg0Var;
        this.f14440f = i;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: a */
    public final int mo860a(uk1 uk1Var, List list, int i) {
        cw1 cw1Var = this.f14435a;
        cw1Var.f2840a.m754a(uk1Var.getLayoutDirection());
        rc0 rc0Var = cw1Var.f2840a.f1720j;
        if (rc0Var != null) {
            return kr1.m3813x(rc0Var.mo5666c());
        }
        C0393g5.m2298g("layoutIntrinsics must be called first");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:78:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:83:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:84:0x01fb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [lr1] */
    /* JADX WARN: Type inference failed for: r14v6 */
    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(e32 e32Var, List list, long j) {
        cr3 cr3Var;
        nr1 nr1Var;
        d32 d32Var;
        cr3 cr3Var2;
        int i;
        r70 r70Var;
        int iM3813x;
        ?? r14;
        cw1 cw1Var = this.f14435a;
        ff3 ff3VarM5530j = qy1.m5530j();
        ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
        ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
        try {
            dr3 dr3VarM1301d = cw1Var.m1301d();
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
            cr3 cr3Var3 = dr3VarM1301d != null ? dr3VarM1301d.f3498a : null;
            bo3 bo3Var = cw1Var.f2840a;
            nr1 layoutDirection = e32Var.getLayoutDirection();
            int i2 = bo3Var.f1716f;
            boolean z = bo3Var.f1715e;
            int i3 = bo3Var.f1713c;
            if (cr3Var3 != null) {
                d72 d72Var = cr3Var3.f2713b;
                br3 br3Var = cr3Var3.f2712a;
                C0953td c0953td = bo3Var.f1711a;
                tr3 tr3Var = bo3Var.f1712b;
                List list2 = bo3Var.f1719i;
                d32Var = null;
                pg0 pg0Var = bo3Var.f1717g;
                z71 z71Var = bo3Var.f1718h;
                cr3 cr3Var4 = cr3Var3;
                if (!d72Var.f3091a.mo5664a()) {
                    C0953td c0953td2 = br3Var.f1809a;
                    long j2 = br3Var.f1818j;
                    if (al1.m220n(c0953td2, c0953td) && br3Var.f1810b.m6424d(tr3Var) && al1.m220n(br3Var.f1811c, list2) && br3Var.f1812d == i3 && br3Var.f1813e == z && br3Var.f1814f == i2 && al1.m220n(br3Var.f1815g, pg0Var)) {
                        nr1Var = layoutDirection;
                        if (br3Var.f1816h == nr1Var && al1.m220n(br3Var.f1817i, z71Var) && k60.m3489j(j) == k60.m3489j(j2) && ((!z && i2 != 2) || (k60.m3487h(j) == k60.m3487h(j2) && k60.m3486g(j) == k60.m3486g(j2)))) {
                            cr3Var = cr3Var4;
                            cr3Var2 = new cr3(new br3(br3Var.f1809a, bo3Var.f1712b, br3Var.f1811c, br3Var.f1812d, br3Var.f1813e, br3Var.f1814f, br3Var.f1815g, br3Var.f1816h, br3Var.f1817i, j), d72Var, l60.m3893d(j, (((long) kr1.m3813x(d72Var.f3095e)) & 4294967295L) | (((long) kr1.m3813x(d72Var.f3094d)) << 32)));
                        }
                    } else {
                        j = j;
                        cr3Var = cr3Var4;
                        nr1Var = layoutDirection;
                    }
                    long j3 = cr3Var2.f2714c;
                    Integer numValueOf = Integer.valueOf((int) (j3 >> 32));
                    Integer numValueOf2 = Integer.valueOf((int) (j3 & 4294967295L));
                    int iIntValue = numValueOf.intValue();
                    int iIntValue2 = numValueOf2.intValue();
                    if (al1.m220n(cr3Var, cr3Var2)) {
                        i = 0;
                        r70Var = this;
                    } else {
                        if (dr3VarM1301d != null) {
                            r14 = dr3VarM1301d.f3500c;
                        } else {
                            r14 = d32Var;
                        }
                        cw1Var.f2848i.setValue(new dr3(cr3Var2, r14));
                        i = 0;
                        cw1Var.f2855p = false;
                        r70Var = this;
                        r70Var.f14436b.mo18g(cr3Var2);
                        vi3.m6949a0(cw1Var, r70Var.f14437c, r70Var.f14438d);
                    }
                    if (r70Var.f14440f == 1) {
                        iM3813x = kr1.m3813x(cr3Var2.f2713b.m1427b(i));
                    } else {
                        iM3813x = i;
                    }
                    cw1Var.f2846g.setValue(new ti0(r70Var.f14439e.mo236N(iM3813x)));
                    return e32Var.mo1778w0(iIntValue, iIntValue2, o12.m4696J(new tg2(AbstractC0074b5.f1257a, Integer.valueOf(Math.round(cr3Var2.f2715d))), new tg2(AbstractC0074b5.f1258b, Integer.valueOf(Math.round(cr3Var2.f2716e)))), new C0279d1(21));
                }
                nr1Var = layoutDirection;
                cr3Var = cr3Var4;
            } else {
                j = j;
                cr3Var = cr3Var3;
                nr1Var = layoutDirection;
                d32Var = null;
            }
            bo3Var.m754a(nr1Var);
            int iM3489j = k60.m3489j(j);
            int iM3487h = ((z || i2 == 2) && k60.m3483d(j)) ? k60.m3487h(j) : Integer.MAX_VALUE;
            int i4 = (z || i2 != 2) ? i3 : 1;
            if (iM3489j != iM3487h) {
                rc0 rc0Var = bo3Var.f1720j;
                if (rc0Var == null) {
                    C0393g5.m2298g("layoutIntrinsics must be called first");
                    return d32Var;
                }
                iM3487h = ho1.m2814A(kr1.m3813x(rc0Var.mo5666c()), iM3489j, iM3487h);
            }
            rc0 rc0Var2 = bo3Var.f1720j;
            if (rc0Var2 == null) {
                C0393g5.m2298g("layoutIntrinsics must be called first");
                return d32Var;
            }
            d72 d72Var2 = new d72(rc0Var2, ta4.m6315v(0, iM3487h, 0, k60.m3486g(j)), i4, bo3Var.f1716f);
            cr3Var2 = new cr3(new br3(bo3Var.f1711a, bo3Var.f1712b, bo3Var.f1719i, bo3Var.f1713c, bo3Var.f1715e, bo3Var.f1716f, bo3Var.f1717g, nr1Var, bo3Var.f1718h, j), d72Var2, l60.m3893d(j, (((long) kr1.m3813x(d72Var2.f3094d)) << 32) | (((long) kr1.m3813x(d72Var2.f3095e)) & 4294967295L)));
            long j4 = cr3Var2.f2714c;
            Integer numValueOf3 = Integer.valueOf((int) (j4 >> 32));
            Integer numValueOf4 = Integer.valueOf((int) (j4 & 4294967295L));
            int iIntValue3 = numValueOf3.intValue();
            int iIntValue4 = numValueOf4.intValue();
            if (al1.m220n(cr3Var, cr3Var2)) {
                if (dr3VarM1301d != null) {
                    r14 = dr3VarM1301d.f3500c;
                } else {
                    r14 = d32Var;
                }
                cw1Var.f2848i.setValue(new dr3(cr3Var2, r14));
                i = 0;
                cw1Var.f2855p = false;
                r70Var = this;
                r70Var.f14436b.mo18g(cr3Var2);
                vi3.m6949a0(cw1Var, r70Var.f14437c, r70Var.f14438d);
            } else {
                i = 0;
                r70Var = this;
            }
            if (r70Var.f14440f == 1) {
                iM3813x = kr1.m3813x(cr3Var2.f2713b.m1427b(i));
            } else {
                iM3813x = i;
            }
            cw1Var.f2846g.setValue(new ti0(r70Var.f14439e.mo236N(iM3813x)));
            return e32Var.mo1778w0(iIntValue3, iIntValue4, o12.m4696J(new tg2(AbstractC0074b5.f1257a, Integer.valueOf(Math.round(cr3Var2.f2715d))), new tg2(AbstractC0074b5.f1258b, Integer.valueOf(Math.round(cr3Var2.f2716e)))), new C0279d1(21));
        } catch (Throwable th) {
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
            throw th;
        }
    }
}
