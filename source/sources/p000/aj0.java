package p000;

/* JADX INFO: loaded from: classes.dex */
public final class aj0 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f311f = 1;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ tu2 f312g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj0(tu2 tu2Var) {
        super(1);
        this.f312g = tu2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj0(yi0 yi0Var, bj0 bj0Var, tu2 tu2Var) {
        super(1);
        this.f312g = tu2Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f311f;
        cw3 cw3Var = cw3.f2868e;
        tu2 tu2Var = this.f312g;
        switch (i) {
            case 0:
                bj0 bj0Var = (bj0) obj;
                if (!bj0Var.f16855r) {
                    return cw3.f2869f;
                }
                if (bj0Var.f1595t != null) {
                    gi1.m2455b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                bj0Var.f1595t = null;
                tu2Var.f16488e = tu2Var.f16488e;
                return cw3Var;
            default:
                if (!((zf1) obj).f21011u) {
                    return cw3Var;
                }
                tu2Var.f16488e = false;
                return cw3.f2870g;
        }
    }
}
