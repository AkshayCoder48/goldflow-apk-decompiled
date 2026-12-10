package p000;

/* JADX INFO: loaded from: classes.dex */
public final class m92 extends ff3 {

    /* JADX INFO: renamed from: e */
    public final ra1 f10369e;

    /* JADX INFO: renamed from: f */
    public final ff3 f10370f;

    public m92(long j, kf3 kf3Var, ra1 ra1Var, ff3 ff3Var) {
        super(j, kf3Var);
        this.f10369e = ra1Var;
        this.f10370f = ff3Var;
        ff3Var.mo1721k();
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: c */
    public final void mo1717c() {
        ff3 ff3Var = this.f10370f;
        if (this.f4732c) {
            return;
        }
        if (this.f4731b != ff3Var.mo2133g()) {
            m2130a();
        }
        ff3Var.mo1722l();
        this.f4732c = true;
        synchronized (lf3.f9637c) {
            m2136o();
        }
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: e */
    public final ra1 mo1718e() {
        return this.f10369e;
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
        return new m92(this.f4731b, this.f4730a, lf3.m3971l(ra1Var, this.f10369e, true), this.f10370f);
    }
}
