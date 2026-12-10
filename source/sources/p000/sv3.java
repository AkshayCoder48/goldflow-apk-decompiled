package p000;

/* JADX INFO: loaded from: classes.dex */
public final class sv3 extends p82 {

    /* JADX INFO: renamed from: o */
    public final p82 f15729o;

    /* JADX INFO: renamed from: p */
    public final boolean f15730p;

    /* JADX INFO: renamed from: q */
    public final boolean f15731q;

    /* JADX INFO: renamed from: r */
    public ra1 f15732r;

    /* JADX INFO: renamed from: s */
    public ra1 f15733s;

    /* JADX INFO: renamed from: t */
    public final long f15734t;

    /* JADX WARN: Illegal instructions before constructor call */
    public sv3(p82 p82Var, ra1 ra1Var, ra1 ra1Var2, boolean z, boolean z2) {
        ra1 ra1VarMo1720i;
        ra1 ra1VarMo1718e;
        d33 d33Var = lf3.f9635a;
        super(0L, kf3.f8837i, lf3.m3971l(ra1Var, (p82Var == null || (ra1VarMo1718e = p82Var.mo1718e()) == null) ? lf3.f9644j.f12696e : ra1VarMo1718e, z), lf3.m3961b(ra1Var2, (p82Var == null || (ra1VarMo1720i = p82Var.mo1720i()) == null) ? lf3.f9644j.f12697f : ra1VarMo1720i));
        this.f15729o = p82Var;
        this.f15730p = z;
        this.f15731q = z2;
        this.f15732r = this.f12696e;
        this.f15733s = this.f12697f;
        this.f15734t = xn1.m7731o();
    }

    @Override // p000.p82
    /* JADX INFO: renamed from: B */
    public final void mo5061B(l82 l82Var) {
        zk1.m8391E();
        throw null;
    }

    @Override // p000.p82
    /* JADX INFO: renamed from: C */
    public final p82 mo5062C(ra1 ra1Var, ra1 ra1Var2) {
        ra1 ra1VarM3971l = lf3.m3971l(ra1Var, this.f15732r, true);
        ra1 ra1VarM3961b = lf3.m3961b(ra1Var2, this.f15733s);
        return !this.f15730p ? new sv3(m6073D().mo5062C(null, ra1VarM3961b), ra1VarM3971l, ra1VarM3961b, false, true) : m6073D().mo5062C(ra1VarM3971l, ra1VarM3961b);
    }

    /* JADX INFO: renamed from: D */
    public final p82 m6073D() {
        p82 p82Var = this.f15729o;
        return p82Var == null ? lf3.f9644j : p82Var;
    }

    @Override // p000.p82, p000.ff3
    /* JADX INFO: renamed from: c */
    public final void mo1717c() {
        p82 p82Var;
        this.f4732c = true;
        if (!this.f15731q || (p82Var = this.f15729o) == null) {
            return;
        }
        p82Var.mo1717c();
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: d */
    public final kf3 mo2132d() {
        return m6073D().mo2132d();
    }

    @Override // p000.p82, p000.ff3
    /* JADX INFO: renamed from: e */
    public final ra1 mo1718e() {
        return this.f15732r;
    }

    @Override // p000.p82, p000.ff3
    /* JADX INFO: renamed from: f */
    public final boolean mo1719f() {
        return m6073D().mo1719f();
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: g */
    public final long mo2133g() {
        return m6073D().mo2133g();
    }

    @Override // p000.p82, p000.ff3
    /* JADX INFO: renamed from: h */
    public final int mo2134h() {
        return m6073D().mo2134h();
    }

    @Override // p000.p82, p000.ff3
    /* JADX INFO: renamed from: i */
    public final ra1 mo1720i() {
        return this.f15733s;
    }

    @Override // p000.p82, p000.ff3
    /* JADX INFO: renamed from: k */
    public final void mo1721k() {
        zk1.m8391E();
        throw null;
    }

    @Override // p000.p82, p000.ff3
    /* JADX INFO: renamed from: l */
    public final void mo1722l() {
        zk1.m8391E();
        throw null;
    }

    @Override // p000.p82, p000.ff3
    /* JADX INFO: renamed from: m */
    public final void mo1723m() {
        m6073D().mo1723m();
    }

    @Override // p000.p82, p000.ff3
    /* JADX INFO: renamed from: n */
    public final void mo1724n(si3 si3Var) {
        m6073D().mo1724n(si3Var);
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: r */
    public final void mo2138r(kf3 kf3Var) {
        zk1.m8391E();
        throw null;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: s */
    public final void mo2139s(long j) {
        zk1.m8391E();
        throw null;
    }

    @Override // p000.p82, p000.ff3
    /* JADX INFO: renamed from: t */
    public final void mo2140t(int i) {
        m6073D().mo2140t(i);
    }

    @Override // p000.p82, p000.ff3
    /* JADX INFO: renamed from: u */
    public final ff3 mo1725u(ra1 ra1Var) {
        ra1 ra1VarM3971l = lf3.m3971l(ra1Var, this.f15732r, true);
        return !this.f15730p ? lf3.m3967h(m6073D().mo1725u(null), ra1VarM3971l, true) : m6073D().mo1725u(ra1VarM3971l);
    }

    @Override // p000.p82
    /* JADX INFO: renamed from: w */
    public final ho1 mo3936w() {
        return m6073D().mo3936w();
    }

    @Override // p000.p82
    /* JADX INFO: renamed from: x */
    public final l82 mo5064x() {
        return m6073D().mo5064x();
    }

    @Override // p000.p82
    /* JADX INFO: renamed from: y */
    public final ra1 mo1718e() {
        return this.f15732r;
    }
}
