package p000;

/* JADX INFO: renamed from: h3 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0429h3 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6165e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f6166f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f6167g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ga1 f6168h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ v52 f6169i;

    public /* synthetic */ C0429h3(String str, boolean z, ga1 ga1Var, v52 v52Var, int i, int i2) {
        this.f6165e = i2;
        this.f6166f = str;
        this.f6167g = z;
        this.f6168h = ga1Var;
        this.f6169i = v52Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f6165e;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(1);
                AbstractC1092x3.m7607e(this.f6166f, this.f6167g, this.f6168h, this.f6169i, (t30) obj, iM5406a0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(1);
                AbstractC1092x3.m7608f(this.f6166f, this.f6167g, this.f6168h, this.f6169i, (t30) obj, iM5406a1);
                break;
        }
        return tx3Var;
    }
}
