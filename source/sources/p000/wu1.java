package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wu1 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18938e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ yu1 f18939f;

    public /* synthetic */ wu1(yu1 yu1Var, int i) {
        this.f18938e = i;
        this.f18939f = yu1Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f18938e;
        yu1 yu1Var = this.f18939f;
        switch (i) {
            case 0:
                return Float.valueOf(yu1Var.f20459t.mo4918b());
            case 1:
                return Float.valueOf(yu1Var.f20459t.mo4920d());
            default:
                return Float.valueOf(yu1Var.f20459t.mo4917a() - yu1Var.f20459t.mo4919c());
        }
    }
}
