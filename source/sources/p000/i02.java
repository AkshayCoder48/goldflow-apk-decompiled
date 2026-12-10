package p000;

/* JADX INFO: loaded from: classes.dex */
public final class i02 extends xk2 implements x22, InterfaceC0283d5, n62 {

    /* JADX INFO: renamed from: A */
    public Object f6901A;

    /* JADX INFO: renamed from: B */
    public boolean f6902B;

    /* JADX INFO: renamed from: j */
    public final gs1 f6903j;

    /* JADX INFO: renamed from: k */
    public boolean f6904k;

    /* JADX INFO: renamed from: o */
    public boolean f6908o;

    /* JADX INFO: renamed from: p */
    public boolean f6909p;

    /* JADX INFO: renamed from: q */
    public boolean f6910q;

    /* JADX INFO: renamed from: r */
    public k60 f6911r;

    /* JADX INFO: renamed from: t */
    public ra1 f6913t;

    /* JADX INFO: renamed from: y */
    public boolean f6918y;

    /* JADX INFO: renamed from: l */
    public int f6905l = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: m */
    public int f6906m = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: n */
    public as1 f6907n = as1.f946g;

    /* JADX INFO: renamed from: s */
    public long f6912s = 0;

    /* JADX INFO: renamed from: u */
    public f02 f6914u = f02.f4405g;

    /* JADX INFO: renamed from: v */
    public final ds1 f6915v = new ds1(this, 1);

    /* JADX INFO: renamed from: w */
    public final s82 f6916w = new s82(new i02[16]);

    /* JADX INFO: renamed from: x */
    public boolean f6917x = true;

    /* JADX INFO: renamed from: z */
    public boolean f6919z = true;

    public i02(gs1 gs1Var) {
        this.f6903j = gs1Var;
        this.f6901A = gs1Var.f5870p.f1219v;
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: B */
    public final void mo532B(C0110c5 c0110c5) {
        s82 s82VarM1258z = this.f6903j.f5855a.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            i02 i02Var = ((cs1) objArr[i2]).f2734J.f5871q;
            i02Var.getClass();
            c0110c5.mo18g(i02Var);
        }
    }

    @Override // p000.n62
    /* JADX INFO: renamed from: C */
    public final void mo501C(boolean z) {
        d02 d02VarMo4208X0;
        gs1 gs1Var = this.f6903j;
        d02 d02VarMo4208X1 = gs1Var.m2546a().mo4208X0();
        if (Boolean.valueOf(z).equals(d02VarMo4208X1 != null ? Boolean.valueOf(d02VarMo4208X1.f1123m) : null) || (d02VarMo4208X0 = gs1Var.m2546a().mo4208X0()) == null) {
            return;
        }
        d02VarMo4208X0.f1123m = z;
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: E */
    public final void mo533E() {
        this.f6918y = true;
        ds1 ds1Var = this.f6915v;
        ds1Var.m1701h();
        gs1 gs1Var = this.f6903j;
        boolean z = gs1Var.f5860f;
        cs1 cs1Var = gs1Var.f5855a;
        int i = 7;
        if (z) {
            s82 s82VarM1258z = cs1Var.m1258z();
            Object[] objArr = s82VarM1258z.f15181e;
            int i2 = s82VarM1258z.f15183g;
            for (int i3 = 0; i3 < i2; i3++) {
                cs1 cs1Var2 = (cs1) objArr[i3];
                gs1 gs1Var2 = cs1Var2.f2734J;
                if (gs1Var2.f5859e && cs1Var2.m1251s() == as1.f944e) {
                    i02 i02Var = gs1Var2.f5871q;
                    i02Var.getClass();
                    i02 i02Var2 = gs1Var2.f5871q;
                    k60 k60Var = i02Var2 != null ? i02Var2.f6911r : null;
                    k60Var.getClass();
                    if (i02Var.m2997F0(k60Var.f8594a)) {
                        cs1.m1199W(cs1Var, false, 7);
                    }
                }
            }
        }
        li1 li1Var = mo544f().f10550T;
        li1Var.getClass();
        if (gs1Var.f5861g || (!this.f6908o && !li1Var.f1125o && gs1Var.f5860f)) {
            gs1Var.f5860f = false;
            yr1 yr1Var = gs1Var.f5858d;
            gs1Var.f5858d = yr1.f20391h;
            vf2 vf2VarM2225a = fs1.m2225a(cs1Var);
            gs1Var.m2554i(false);
            xf2 snapshotObserver = ((C0872r6) vf2VarM2225a).getSnapshotObserver();
            C0469i6 c0469i6 = new C0469i6(this, i, li1Var);
            snapshotObserver.getClass();
            if (cs1Var.f2751k != null) {
                snapshotObserver.m7679a(cs1Var, snapshotObserver.f19295h, c0469i6);
            } else {
                snapshotObserver.m7679a(cs1Var, snapshotObserver.f19292e, c0469i6);
            }
            gs1Var.f5858d = yr1Var;
            if (gs1Var.f5867m && li1Var.f1125o) {
                requestLayout();
            }
            gs1Var.f5861g = false;
        }
        if (ds1Var.f3517d) {
            ds1Var.f3518e = true;
        }
        if (ds1Var.f3515b && ds1Var.m1698e()) {
            ds1Var.m1700g();
        }
        this.f6918y = false;
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: F */
    public final boolean mo534F() {
        return this.f6914u != f02.f4405g;
    }

    /* JADX INFO: renamed from: F0 */
    public final boolean m2997F0(long j) throws Throwable {
        gs1 gs1Var = this.f6903j;
        cs1 cs1Var = gs1Var.f5855a;
        cs1 cs1Var2 = gs1Var.f5855a;
        try {
            if (cs1Var.f2744T) {
                gi1.m2454a("measure is called on a deactivated node");
            }
            cs1 cs1VarM1254v = cs1Var2.m1254v();
            cs1Var2.f2732H = cs1Var2.f2732H || (cs1VarM1254v != null && cs1VarM1254v.f2732H);
            if (!cs1Var2.f2734J.f5859e) {
                k60 k60Var = this.f6911r;
                if (k60Var == null ? false : k60.m3481b(k60Var.f8594a, j)) {
                    vf2 vf2Var = cs1Var2.f2757q;
                    if (vf2Var != null) {
                        ((C0872r6) vf2Var).m5600k(cs1Var2, true);
                    }
                    cs1Var2.m1226a0();
                    return false;
                }
            }
            this.f6911r = new k60(j);
            m7695m0(j);
            this.f6915v.f3519f = false;
            s82 s82VarM1258z = cs1Var2.m1258z();
            Object[] objArr = s82VarM1258z.f15181e;
            int i = s82VarM1258z.f15183g;
            for (int i2 = 0; i2 < i; i2++) {
                i02 i02Var = ((cs1) objArr[i2]).f2734J.f5871q;
                i02Var.getClass();
                i02Var.f6915v.f3516c = false;
            }
            long j2 = this.f6910q ? this.f19368g : -9223372034707292160L;
            this.f6910q = true;
            d02 d02VarMo4208X0 = gs1Var.m2546a().mo4208X0();
            if (d02VarMo4208X0 == null) {
                gi1.m2455b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            gs1Var.m2548c(j);
            m7694j0((((long) d02VarMo4208X0.f19366e) << 32) | (((long) d02VarMo4208X0.f19367f) & 4294967295L));
            return (((int) (j2 >> 32)) == d02VarMo4208X0.f19366e && ((int) (j2 & 4294967295L)) == d02VarMo4208X0.f19367f) ? false : true;
        } catch (Throwable th) {
            cs1Var.m1228b0(th);
            throw null;
        }
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: P */
    public final void mo538P() {
        cs1.m1199W(this.f6903j.f5855a, false, 7);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: T */
    public final int mo539T(int i) {
        m3001u0();
        d02 d02VarMo4208X0 = this.f6903j.m2546a().mo4208X0();
        d02VarMo4208X0.getClass();
        return d02VarMo4208X0.mo539T(i);
    }

    @Override // p000.xk2
    /* JADX INFO: renamed from: U */
    public final int mo510U(AbstractC1130y4 abstractC1130y4) {
        gs1 gs1Var = this.f6903j;
        cs1 cs1VarM1254v = gs1Var.f5855a.m1254v();
        yr1 yr1Var = cs1VarM1254v != null ? cs1VarM1254v.f2734J.f5858d : null;
        yr1 yr1Var2 = yr1.f20389f;
        ds1 ds1Var = this.f6915v;
        if (yr1Var == yr1Var2) {
            ds1Var.f3516c = true;
        } else {
            cs1 cs1VarM1254v2 = gs1Var.f5855a.m1254v();
            if ((cs1VarM1254v2 != null ? cs1VarM1254v2.f2734J.f5858d : null) == yr1.f20391h) {
                ds1Var.f3517d = true;
            }
        }
        this.f6908o = true;
        d02 d02VarMo4208X0 = gs1Var.m2546a().mo4208X0();
        d02VarMo4208X0.getClass();
        int iMo510U = d02VarMo4208X0.mo510U(abstractC1130y4);
        this.f6908o = false;
        return iMo510U;
    }

    @Override // p000.xk2
    /* JADX INFO: renamed from: W */
    public final int mo540W() {
        d02 d02VarMo4208X0 = this.f6903j.m2546a().mo4208X0();
        d02VarMo4208X0.getClass();
        return d02VarMo4208X0.mo540W();
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: a */
    public final ds1 mo541a() {
        return this.f6915v;
    }

    @Override // p000.xk2
    /* JADX INFO: renamed from: b0 */
    public final int mo542b0() {
        d02 d02VarMo4208X0 = this.f6903j.m2546a().mo4208X0();
        d02VarMo4208X0.getClass();
        return d02VarMo4208X0.mo542b0();
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: c */
    public final int mo543c(int i) {
        m3001u0();
        d02 d02VarMo4208X0 = this.f6903j.m2546a().mo4208X0();
        d02VarMo4208X0.getClass();
        return d02VarMo4208X0.mo543c(i);
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: f */
    public final mi1 mo544f() {
        return (mi1) this.f6903j.f5855a.f2733I.f5718d;
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: h */
    public final InterfaceC0283d5 mo545h() {
        gs1 gs1Var;
        cs1 cs1VarM1254v = this.f6903j.f5855a.m1254v();
        if (cs1VarM1254v == null || (gs1Var = cs1VarM1254v.f2734J) == null) {
            return null;
        }
        return gs1Var.f5871q;
    }

    @Override // p000.xk2
    /* JADX INFO: renamed from: i0 */
    public final void mo546i0(long j, float f, ra1 ra1Var) throws Throwable {
        m3003z0(j, ra1Var);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: n */
    public final int mo547n(int i) {
        m3001u0();
        d02 d02VarMo4208X0 = this.f6903j.m2546a().mo4208X0();
        d02VarMo4208X0.getClass();
        return d02VarMo4208X0.mo547n(i);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: o */
    public final int mo548o(int i) {
        m3001u0();
        d02 d02VarMo4208X0 = this.f6903j.m2546a().mo4208X0();
        d02VarMo4208X0.getClass();
        return d02VarMo4208X0.mo548o(i);
    }

    /* JADX INFO: renamed from: o0 */
    public final void m2998o0(boolean z) {
        gs1 gs1Var = this.f6903j;
        if (z && gs1Var.f5857c) {
            return;
        }
        if (z || gs1Var.f5857c) {
            this.f6914u = f02.f4405g;
            s82 s82VarM1258z = gs1Var.f5855a.m1258z();
            Object[] objArr = s82VarM1258z.f15181e;
            int i = s82VarM1258z.f15183g;
            for (int i2 = 0; i2 < i; i2++) {
                i02 i02Var = ((cs1) objArr[i2]).f2734J.f5871q;
                i02Var.getClass();
                i02Var.m2998o0(true);
            }
        }
    }

    /* JADX INFO: renamed from: q0 */
    public final void m2999q0() {
        f02 f02Var = this.f6914u;
        gs1 gs1Var = this.f6903j;
        boolean z = gs1Var.f5857c;
        cs1 cs1Var = gs1Var.f5855a;
        f02 f02Var2 = f02.f4403e;
        if (z) {
            this.f6914u = f02.f4404f;
        } else {
            this.f6914u = f02Var2;
        }
        if (f02Var != f02Var2 && gs1Var.f5859e) {
            cs1.m1199W(cs1Var, true, 6);
        }
        s82 s82VarM1258z = cs1Var.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var2 = (cs1) objArr[i2];
            i02 i02Var = cs1Var2.f2734J.f5871q;
            if (i02Var == null) {
                ez0.m1988m("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                return;
            }
            if (i02Var.f6906m != Integer.MAX_VALUE) {
                i02Var.m2999q0();
                cs1.m1201Z(cs1Var2);
            }
        }
    }

    @Override // p000.InterfaceC0283d5
    public final void requestLayout() {
        this.f6903j.f5855a.m1223V(false);
    }

    /* JADX INFO: renamed from: t0 */
    public final void m3000t0() {
        gs1 gs1Var = this.f6903j;
        if (gs1Var.f5869o > 0) {
            s82 s82VarM1258z = gs1Var.f5855a.m1258z();
            Object[] objArr = s82VarM1258z.f15181e;
            int i = s82VarM1258z.f15183g;
            for (int i2 = 0; i2 < i; i2++) {
                cs1 cs1Var = (cs1) objArr[i2];
                gs1 gs1Var2 = cs1Var.f2734J;
                if ((gs1Var2.f5867m || gs1Var2.f5868n) && !gs1Var2.f5860f) {
                    cs1Var.m1223V(false);
                }
                i02 i02Var = gs1Var2.f5871q;
                if (i02Var != null) {
                    i02Var.m3000t0();
                }
            }
        }
    }

    /* JADX INFO: renamed from: u0 */
    public final void m3001u0() {
        as1 as1Var;
        gs1 gs1Var = this.f6903j;
        cs1.m1199W(gs1Var.f5855a, false, 7);
        cs1 cs1Var = gs1Var.f5855a;
        cs1 cs1VarM1254v = cs1Var.m1254v();
        if (cs1VarM1254v == null || cs1Var.f2730F != as1.f946g) {
            return;
        }
        int iOrdinal = cs1VarM1254v.f2734J.f5858d.ordinal();
        if (iOrdinal != 0) {
            as1Var = iOrdinal != 2 ? cs1VarM1254v.f2730F : as1.f945f;
        } else {
            as1Var = as1.f944e;
        }
        cs1Var.f2730F = as1Var;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    @Override // p000.x22
    /* JADX INFO: renamed from: w */
    public final xk2 mo553w(long j) {
        as1 as1Var;
        gs1 gs1Var = this.f6903j;
        cs1 cs1Var = gs1Var.f5855a;
        cs1 cs1Var2 = gs1Var.f5855a;
        cs1 cs1VarM1254v = cs1Var.m1254v();
        if ((cs1VarM1254v != null ? cs1VarM1254v.f2734J.f5858d : null) == yr1.f20389f) {
            gs1Var.f5856b = false;
        } else {
            cs1 cs1VarM1254v2 = cs1Var2.m1254v();
            if ((cs1VarM1254v2 != null ? cs1VarM1254v2.f2734J.f5858d : null) == yr1.f20391h) {
                gs1Var.f5856b = false;
            }
        }
        cs1 cs1VarM1254v3 = cs1Var2.m1254v();
        as1 as1Var2 = as1.f946g;
        if (cs1VarM1254v3 != null) {
            gs1 gs1Var2 = cs1VarM1254v3.f2734J;
            if (this.f6907n != as1Var2 && !cs1Var2.f2732H) {
                gi1.m2455b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = gs1Var2.f5858d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                as1Var = as1.f944e;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    C0393g5.m2297e(gs1Var2.f5858d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                as1Var = as1.f945f;
            }
            this.f6907n = as1Var;
        } else {
            this.f6907n = as1Var2;
        }
        if (cs1Var2.f2730F == as1Var2) {
            cs1Var2.m1233e();
        }
        m2997F0(j);
        return this;
    }

    /* JADX INFO: renamed from: y0 */
    public final void m3002y0() {
        yr1 yr1Var;
        this.f6902B = true;
        gs1 gs1Var = this.f6903j;
        cs1 cs1VarM1254v = gs1Var.f5855a.m1254v();
        f02 f02Var = this.f6914u;
        if ((f02Var != f02.f4403e && !gs1Var.f5857c) || (f02Var != f02.f4404f && gs1Var.f5857c)) {
            m2999q0();
            if (this.f6904k && cs1VarM1254v != null) {
                cs1VarM1254v.m1223V(false);
            }
        }
        if (cs1VarM1254v != null) {
            gs1 gs1Var2 = cs1VarM1254v.f2734J;
            if (!this.f6904k && ((yr1Var = gs1Var2.f5858d) == yr1.f20390g || yr1Var == yr1.f20391h)) {
                if (this.f6906m != Integer.MAX_VALUE) {
                    gi1.m2455b("Place was called on a node which was placed already");
                }
                int i = gs1Var2.f5862h;
                this.f6906m = i;
                gs1Var2.f5862h = i + 1;
            }
        } else {
            this.f6906m = 0;
        }
        mo533E();
    }

    @Override // p000.xk2, p000.x22
    /* JADX INFO: renamed from: z */
    public final Object mo555z() {
        return this.f6901A;
    }

    /* JADX INFO: renamed from: z0 */
    public final void m3003z0(long j, ra1 ra1Var) throws Throwable {
        gs1 gs1Var = this.f6903j;
        cs1 cs1Var = gs1Var.f5855a;
        cs1 cs1Var2 = gs1Var.f5855a;
        try {
            cs1 cs1VarM1254v = cs1Var.m1254v();
            yr1 yr1Var = cs1VarM1254v != null ? cs1VarM1254v.f2734J.f5858d : null;
            yr1 yr1Var2 = yr1.f20391h;
            if (yr1Var == yr1Var2) {
                gs1Var.f5857c = false;
            }
            if (cs1Var2.f2744T) {
                gi1.m2454a("place is called on a deactivated node");
            }
            gs1Var.f5858d = yr1Var2;
            this.f6909p = true;
            this.f6902B = false;
            if (!nj1.m4559a(j, this.f6912s)) {
                if (gs1Var.f5868n || gs1Var.f5867m) {
                    gs1Var.f5860f = true;
                }
                m3000t0();
            }
            vf2 vf2VarM2225a = fs1.m2225a(cs1Var2);
            if (gs1Var.f5860f || !mo534F()) {
                gs1Var.m2553h(false);
                this.f6915v.f3520g = false;
                xf2 snapshotObserver = ((C0872r6) vf2VarM2225a).getSnapshotObserver();
                h02 h02Var = new h02(this, vf2VarM2225a, j);
                snapshotObserver.getClass();
                if (cs1Var2.f2751k != null) {
                    snapshotObserver.m7679a(cs1Var2, snapshotObserver.f19294g, h02Var);
                } else {
                    snapshotObserver.m7679a(cs1Var2, snapshotObserver.f19293f, h02Var);
                }
            } else {
                d02 d02VarMo4208X0 = gs1Var.m2546a().mo4208X0();
                d02VarMo4208X0.getClass();
                d02VarMo4208X0.m1344Q0(nj1.m4561c(j, d02VarMo4208X0.f19370i));
                m3002y0();
            }
            this.f6912s = j;
            this.f6913t = ra1Var;
            gs1Var.f5858d = yr1.f20392i;
        } catch (Throwable th) {
            cs1Var.m1228b0(th);
            throw null;
        }
    }
}
