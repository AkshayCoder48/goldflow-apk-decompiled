package p000;

/* JADX INFO: renamed from: u7 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0984u7 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16874e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ v52 f16875f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f16876g;

    public /* synthetic */ C0984u7(v52 v52Var, int i) {
        this.f16875f = v52Var;
        this.f16876g = i;
    }

    public /* synthetic */ C0984u7(v52 v52Var, int i, int i2) {
        this.f16875f = v52Var;
        this.f16876g = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f16874e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f16876g;
        v52 v52Var = this.f16875f;
        t30 t30Var = (t30) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                AbstractC0009a8.m60b(v52Var, t30Var, qe2.m5406a0(1), i2);
                break;
            default:
                AbstractC0059ar.m438a(v52Var, t30Var, qe2.m5406a0(i2 | 1));
                break;
        }
        return tx3Var;
    }
}
