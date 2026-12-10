package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b22 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1145e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f1146f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ra1 f1147g;

    public /* synthetic */ b22(ra1 ra1Var, ra1 ra1Var2, int i) {
        this.f1145e = i;
        this.f1146f = ra1Var;
        this.f1147g = ra1Var2;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f1145e;
        tx3 tx3Var = tx3.f16535a;
        ra1 ra1Var = this.f1147g;
        ra1 ra1Var2 = this.f1146f;
        switch (i) {
            case 0:
                n22 n22Var = (n22) obj;
                n22Var.getClass();
                ra1Var2.mo18g(n22Var);
                ra1Var.mo18g(1);
                break;
            case 1:
                ra1Var2.mo18g(obj);
                ra1Var.mo18g(obj);
                break;
            default:
                ra1Var2.mo18g(obj);
                ra1Var.mo18g(obj);
                break;
        }
        return tx3Var;
    }
}
