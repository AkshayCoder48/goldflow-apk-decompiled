package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ma3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10412e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f10413f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f10414g;

    public /* synthetic */ ma3(ra1 ra1Var, String str, int i) {
        this.f10412e = i;
        this.f10413f = ra1Var;
        this.f10414g = str;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f10412e;
        tx3 tx3Var = tx3.f16535a;
        String str = this.f10414g;
        ra1 ra1Var = this.f10413f;
        long jLongValue = ((Long) obj).longValue();
        switch (i) {
            case 0:
                ra1Var.mo18g(new na3(0, jLongValue, str));
                break;
            default:
                ra1Var.mo18g(new na3(1, jLongValue, str));
                break;
        }
        return tx3Var;
    }
}
