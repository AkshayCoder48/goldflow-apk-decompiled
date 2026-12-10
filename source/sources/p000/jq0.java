package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jq0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8244e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0970tu f8245f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ yp1 f8246g;

    public /* synthetic */ jq0(C0970tu c0970tu, yp1 yp1Var, int i) {
        this.f8244e = i;
        this.f8245f = c0970tu;
        this.f8246g = yp1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f8244e;
        tx3 tx3Var = tx3.f16535a;
        yp1 yp1Var = this.f8246g;
        C0970tu c0970tu = this.f8245f;
        switch (i) {
            case 0:
                String str = yp1Var.f20290a;
                du3 du3Var = (du3) obj;
                du3Var.getClass();
                if (!(((ku3) c0970tu.f16478b.getValue()) instanceof ju3) || al1.m220n(c0970tu.m6430b(), str)) {
                    c0970tu.f16477a.setValue(str);
                    c0970tu.f16479c.setValue(du3Var);
                }
                break;
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                if (!(((ku3) c0970tu.f16478b.getValue()) instanceof ju3)) {
                    c0970tu.f16477a.setValue(yp1Var.f20290a);
                    c0970tu.f16481e.setValue(bool);
                    c0970tu.f16482f.setValue(fx0.f5090e);
                    c0970tu.f16479c.setValue(null);
                }
                break;
        }
        return tx3Var;
    }
}
