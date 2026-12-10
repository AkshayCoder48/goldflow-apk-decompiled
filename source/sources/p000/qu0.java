package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qu0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13926e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ga1 f13927f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f13928g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ q82 f13929h;

    public /* synthetic */ qu0(ga1 ga1Var, q82 q82Var, q82 q82Var2, int i) {
        this.f13926e = i;
        this.f13927f = ga1Var;
        this.f13928g = q82Var;
        this.f13929h = q82Var2;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f13926e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f13929h;
        q82 q82Var2 = this.f13928g;
        ga1 ga1Var = this.f13927f;
        switch (i) {
            case 0:
                if (!((Boolean) q82Var2.getValue()).booleanValue()) {
                    ga1Var.mo26a();
                } else {
                    q82Var2.setValue(Boolean.FALSE);
                    q82Var.setValue("");
                }
                break;
            case 1:
                q82Var2.setValue(Boolean.FALSE);
                q82Var.setValue(null);
                ga1Var.mo26a();
                break;
            default:
                gz1.m2636m(ga1Var, q82Var2, q82Var);
                break;
        }
        return tx3Var;
    }
}
