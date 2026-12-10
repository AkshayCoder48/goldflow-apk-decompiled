package p000;

/* JADX INFO: loaded from: classes.dex */
public final class du2 extends ff3 {

    /* JADX INFO: renamed from: e */
    public final ra1 f3568e;

    /* JADX INFO: renamed from: f */
    public int f3569f;

    public du2(long j, kf3 kf3Var, ra1 ra1Var) {
        super(j, kf3Var);
        this.f3568e = ra1Var;
        this.f3569f = 1;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: c */
    public final void mo1717c() {
        if (this.f4732c) {
            return;
        }
        mo1722l();
        this.f4732c = true;
        synchronized (lf3.f9637c) {
            m2136o();
        }
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: e */
    public final ra1 mo1718e() {
        return this.f3568e;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: f */
    public final boolean mo1719f() {
        return true;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: i */
    public final ra1 mo1720i() {
        return null;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: k */
    public final void mo1721k() {
        this.f3569f++;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: l */
    public final void mo1722l() {
        int i = this.f3569f - 1;
        this.f3569f = i;
        if (i == 0) {
            m2130a();
        }
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: m */
    public final void mo1723m() {
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: n */
    public final void mo1724n(si3 si3Var) {
        d33 d33Var = lf3.f9635a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: u */
    public final ff3 mo1725u(ra1 ra1Var) {
        lf3.m3963d(this);
        return new m92(this.f4731b, this.f4730a, lf3.m3971l(ra1Var, this.f3568e, true), this);
    }
}
