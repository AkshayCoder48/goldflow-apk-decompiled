package p000;

/* JADX INFO: renamed from: ra */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0876ra implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14490e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f14491f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f14492g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f14493h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f14494i;

    public /* synthetic */ C0876ra(v52 v52Var, ga1 ga1Var, boolean z, int i) {
        this.f14493h = v52Var;
        this.f14494i = ga1Var;
        this.f14491f = z;
        this.f14492g = i;
    }

    public /* synthetic */ C0876ra(boolean z, sw2 sw2Var, fq3 fq3Var, int i) {
        this.f14491f = z;
        this.f14493h = sw2Var;
        this.f14494i = fq3Var;
        this.f14492g = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f14490e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f14492g;
        Object obj3 = this.f14494i;
        Object obj4 = this.f14493h;
        boolean z = this.f14491f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                gz1.m2644u((v52) obj4, (ga1) obj3, z, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                xn1.m7726j(z, (sw2) obj4, (fq3) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
        }
        return tx3Var;
    }
}
