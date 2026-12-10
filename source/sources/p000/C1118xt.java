package p000;

/* JADX INFO: renamed from: xt */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1118xt implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19611e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f19612f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f19613g;

    public /* synthetic */ C1118xt(ra1 ra1Var, int i, int i2) {
        this.f19611e = i2;
        this.f19612f = ra1Var;
        this.f19613g = i;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f19611e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f19613g;
        ra1 ra1Var = this.f19612f;
        switch (i) {
            case 0:
                float f = i2;
                if (f < 1.0f) {
                    f = 1.0f;
                }
                ra1Var.mo18g(Float.valueOf((float) (Math.tan(Math.toRadians(20.0d)) / Math.tan(Math.toRadians(((double) ho1.m2878z((float) (Math.toDegrees(Math.atan(12.0d / ((double) f))) * 2.0d), 1.0f, 179.0f)) / 2.0d)))));
                break;
            case 1:
                ra1Var.mo18g(Integer.valueOf(i2));
                break;
            default:
                ra1Var.mo18g(Integer.valueOf(i2));
                break;
        }
        return tx3Var;
    }
}
