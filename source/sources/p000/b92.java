package p000;

/* JADX INFO: loaded from: classes.dex */
public final class b92 implements InterfaceC0063av, f34 {

    /* JADX INFO: renamed from: e */
    public final C0272cv f1349e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ c92 f1350f;

    public b92(c92 c92Var, C0272cv c0272cv) {
        this.f1350f = c92Var;
        this.f1349e = c0272cv;
    }

    @Override // p000.f34
    /* JADX INFO: renamed from: a */
    public final void mo600a(y53 y53Var, int i) {
        this.f1349e.mo600a(y53Var, i);
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: f */
    public final void mo20f(Object obj) {
        this.f1349e.mo20f(obj);
    }

    @Override // p000.InterfaceC0063av
    /* JADX INFO: renamed from: h */
    public final C0428h2 mo471h(Object obj, wa1 wa1Var) {
        c92 c92Var = this.f1350f;
        C0100bv c0100bv = new C0100bv(c92Var, this);
        C0428h2 c0428h2M1278J = this.f1349e.m1278J((tx3) obj, c0100bv);
        if (c0428h2M1278J != null) {
            c92.f2113i.set(c92Var, null);
        }
        return c0428h2M1278J;
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: t */
    public final h80 mo21t() {
        return this.f1349e.f2814i;
    }

    @Override // p000.InterfaceC0063av
    /* JADX INFO: renamed from: w */
    public final boolean mo472w(Throwable th) {
        return this.f1349e.mo472w(th);
    }

    @Override // p000.InterfaceC0063av
    /* JADX INFO: renamed from: z */
    public final void mo473z(Object obj) {
        this.f1349e.mo473z(obj);
    }
}
