package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xh3 implements g70, s80 {

    /* JADX INFO: renamed from: e */
    public final g70 f19318e;

    /* JADX INFO: renamed from: f */
    public final h80 f19319f;

    public xh3(g70 g70Var, h80 h80Var) {
        this.f19318e = g70Var;
        this.f19319f = h80Var;
    }

    @Override // p000.s80
    /* JADX INFO: renamed from: d */
    public final s80 mo19d() {
        g70 g70Var = this.f19318e;
        if (g70Var instanceof s80) {
            return (s80) g70Var;
        }
        return null;
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: f */
    public final void mo20f(Object obj) {
        this.f19318e.mo20f(obj);
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: t */
    public final h80 mo21t() {
        return this.f19319f;
    }
}
