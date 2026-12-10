package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o01 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11607e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f11608f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ga1 f11609g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f11610h;

    public /* synthetic */ o01(boolean z, ga1 ga1Var, int i, int i2) {
        this.f11607e = i2;
        this.f11608f = z;
        this.f11609g = ga1Var;
        this.f11610h = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f11607e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f11610h;
        ga1 ga1Var = this.f11609g;
        boolean z = this.f11608f;
        t30 t30Var = (t30) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                r01.m5542b(z, ga1Var, t30Var, qe2.m5406a0(i2 | 1));
                break;
            case 1:
                ho1.m2848e(z, ga1Var, t30Var, qe2.m5406a0(i2 | 1));
                break;
            default:
                wr1.m7555x(z, ga1Var, t30Var, qe2.m5406a0(i2 | 1));
                break;
        }
        return tx3Var;
    }
}
