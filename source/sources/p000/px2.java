package p000;

/* JADX INFO: loaded from: classes.dex */
public final class px2 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f13244f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ qx2 f13245g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ px2(qx2 qx2Var, int i) {
        super(1);
        this.f13244f = i;
        this.f13245g = qx2Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f13244f;
        qx2 qx2Var = this.f13245g;
        switch (i) {
            case 0:
                return Double.valueOf(qx2Var.f14119n.mo2303f(ho1.m2877y(((Number) obj).doubleValue(), qx2Var.f14110e, qx2Var.f14111f)));
            default:
                return Double.valueOf(ho1.m2877y(qx2Var.f14116k.mo2303f(((Number) obj).doubleValue()), qx2Var.f14110e, qx2Var.f14111f));
        }
    }
}
