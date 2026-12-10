package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a22 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f54e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ va1 f55f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ yq1 f56g;

    public /* synthetic */ a22(va1 va1Var, yq1 yq1Var, int i) {
        this.f54e = i;
        this.f55f = va1Var;
        this.f56g = yq1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f54e;
        tx3 tx3Var = tx3.f16535a;
        yq1 yq1Var = this.f56g;
        va1 va1Var = this.f55f;
        switch (i) {
            case 0:
                x12 x12Var = (x12) obj;
                x12Var.getClass();
                va1Var.mo3k(yq1Var.f20340a, new jc1(13, x12Var));
                break;
            default:
                mq1 mq1Var = (mq1) obj;
                mq1Var.getClass();
                va1Var.mo3k(yq1Var.f20340a, new ar0(mq1Var, 1));
                break;
        }
        return tx3Var;
    }
}
