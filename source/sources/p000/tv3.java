package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tv3 extends ff3 {

    /* JADX INFO: renamed from: e */
    public final ff3 f16498e;

    /* JADX INFO: renamed from: f */
    public final boolean f16499f;

    /* JADX INFO: renamed from: g */
    public final boolean f16500g;

    /* JADX INFO: renamed from: h */
    public ra1 f16501h;

    /* JADX INFO: renamed from: i */
    public final long f16502i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tv3(ff3 ff3Var, ra1 ra1Var, boolean z, boolean z2) {
        ra1 ra1VarMo1718e;
        super(0L, kf3.f8837i);
        d33 d33Var = lf3.f9635a;
        this.f16498e = ff3Var;
        this.f16499f = z;
        this.f16500g = z2;
        this.f16501h = lf3.m3971l(ra1Var, (ff3Var == null || (ra1VarMo1718e = ff3Var.mo1718e()) == null) ? lf3.f9644j.f12696e : ra1VarMo1718e, z);
        this.f16502i = xn1.m7731o();
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: c */
    public final void mo1717c() {
        ff3 ff3Var;
        this.f4732c = true;
        if (!this.f16500g || (ff3Var = this.f16498e) == null) {
            return;
        }
        ff3Var.mo1717c();
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: d */
    public final kf3 mo2132d() {
        return m6436v().mo2132d();
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: e */
    public final ra1 mo1718e() {
        return this.f16501h;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: f */
    public final boolean mo1719f() {
        return m6436v().mo1719f();
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: g */
    public final long mo2133g() {
        return m6436v().mo2133g();
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: i */
    public final ra1 mo1720i() {
        return null;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: k */
    public final void mo1721k() {
        zk1.m8391E();
        throw null;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: l */
    public final void mo1722l() {
        zk1.m8391E();
        throw null;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: m */
    public final void mo1723m() {
        m6436v().mo1723m();
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: n */
    public final void mo1724n(si3 si3Var) {
        m6436v().mo1724n(si3Var);
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: u */
    public final ff3 mo1725u(ra1 ra1Var) {
        ra1 ra1VarM3971l = lf3.m3971l(ra1Var, this.f16501h, true);
        return !this.f16499f ? lf3.m3967h(m6436v().mo1725u(null), ra1VarM3971l, true) : m6436v().mo1725u(ra1VarM3971l);
    }

    /* JADX INFO: renamed from: v */
    public final ff3 m6436v() {
        ff3 ff3Var = this.f16498e;
        return ff3Var == null ? lf3.f9644j : ff3Var;
    }
}
