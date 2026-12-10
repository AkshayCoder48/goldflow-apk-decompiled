package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ft0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5007e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ float f5008f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ float f5009g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ga1 f5010h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ float f5011i;

    public /* synthetic */ ft0(float f, float f2, ga1 ga1Var, float f3, int i) {
        this.f5007e = i;
        this.f5008f = f;
        this.f5009g = f2;
        this.f5010h = ga1Var;
        this.f5011i = f3;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f5007e;
        float f = this.f5011i;
        ga1 ga1Var = this.f5010h;
        float f2 = this.f5009g;
        float f3 = this.f5008f;
        pg0 pg0Var = (pg0) obj;
        switch (i) {
            case 0:
                pg0Var.getClass();
                return new nj1(((long) t22.m6145e0((pg0Var.mo243e0(4.0f) + f3) - t22.m6145e0(yd0.m8071o(f2, ga1Var, f) + f3))) << 32);
            case 1:
                pg0Var.getClass();
                return new nj1(((long) t22.m6145e0(yd0.m8071o(f2, ga1Var, f) + f3)) << 32);
            default:
                pg0Var.getClass();
                return new nj1(((long) t22.m6145e0(yd0.m8071o(f2, ga1Var, f) + f3)) << 32);
        }
    }
}
