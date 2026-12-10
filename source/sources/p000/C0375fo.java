package p000;

/* JADX INFO: renamed from: fo */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0375fo implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4846e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ gr3 f4847f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ra1 f4848g;

    public /* synthetic */ C0375fo(gr3 gr3Var, ra1 ra1Var, int i) {
        this.f4846e = i;
        this.f4847f = gr3Var;
        this.f4848g = ra1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f4846e;
        ra1 ra1Var = this.f4848g;
        gr3 gr3Var = this.f4847f;
        switch (i) {
            case 0:
                cr3 cr3Var = (cr3) obj;
                if (gr3Var != null) {
                    gr3Var.f5850a.setValue(cr3Var);
                }
                if (ra1Var != null) {
                    ra1Var.mo18g(cr3Var);
                }
                return tx3.f16535a;
            default:
                gr3Var.f5852c.add(ra1Var);
                return new C0505j7(gr3Var, 9, ra1Var);
        }
    }
}
