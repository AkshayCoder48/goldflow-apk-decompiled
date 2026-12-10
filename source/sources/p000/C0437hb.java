package p000;

/* JADX INFO: renamed from: hb */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0437hb implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6331e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ v52 f6332f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ k20 f6333g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f6334h;

    public /* synthetic */ C0437hb(v52 v52Var, k20 k20Var, int i, int i2) {
        this.f6331e = i2;
        this.f6332f = v52Var;
        this.f6333g = k20Var;
        this.f6334h = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f6331e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f6334h;
        k20 k20Var = this.f6333g;
        v52 v52Var = this.f6332f;
        t30 t30Var = (t30) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                vi3.m6982x(v52Var, k20Var, t30Var, qe2.m5406a0(i2 | 1));
                break;
            case 1:
                vi3.m6983y(v52Var, k20Var, t30Var, qe2.m5406a0(i2 | 1));
                break;
            case 2:
                nf0.m4543d(v52Var, k20Var, t30Var, qe2.m5406a0(i2 | 1));
                break;
            case 3:
                xn1.m7722f(v52Var, k20Var, t30Var, qe2.m5406a0(i2 | 1));
                break;
            default:
                xn1.m7723g(v52Var, k20Var, t30Var, qe2.m5406a0(i2 | 1));
                break;
        }
        return tx3Var;
    }
}
