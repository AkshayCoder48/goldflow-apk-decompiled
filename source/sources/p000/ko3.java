package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ko3 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9014e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f9015f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ra1 f9016g;

    public /* synthetic */ ko3(ra1 ra1Var, ra1 ra1Var2, int i) {
        this.f9014e = i;
        this.f9015f = ra1Var;
        this.f9016g = ra1Var2;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f9014e;
        tx3 tx3Var = tx3.f16535a;
        ra1 ra1Var = this.f9016g;
        ra1 ra1Var2 = this.f9015f;
        switch (i) {
            case 0:
                ra1Var2.mo18g(null);
                ra1Var.mo18g(null);
                break;
            default:
                ra1Var2.mo18g(new C0649n3(19, ra1Var));
                break;
        }
        return tx3Var;
    }
}
