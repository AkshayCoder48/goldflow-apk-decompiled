package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vz0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18281e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f18282f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f18283g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ga1 f18284h;

    public /* synthetic */ vz0(String str, boolean z, ga1 ga1Var, int i, int i2) {
        this.f18281e = i2;
        this.f18282f = str;
        this.f18283g = z;
        this.f18284h = ga1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f18281e;
        tx3 tx3Var = tx3.f16535a;
        ga1 ga1Var = this.f18284h;
        boolean z = this.f18283g;
        String str = this.f18282f;
        t30 t30Var = (t30) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                gz1.m2624a(str, z, ga1Var, t30Var, qe2.m5406a0(1));
                break;
            case 1:
                ph1.m5134n(str, z, ga1Var, t30Var, qe2.m5406a0(385));
                break;
            default:
                ph1.m5125e(str, z, ga1Var, t30Var, qe2.m5406a0(1));
                break;
        }
        return tx3Var;
    }
}
