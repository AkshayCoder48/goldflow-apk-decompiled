package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xz3 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19729e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ mq1 f19730f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ li2 f19731g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ra1 f19732h;

    public /* synthetic */ xz3(mq1 mq1Var, li2 li2Var, ra1 ra1Var, int i, int i2) {
        this.f19729e = i2;
        this.f19730f = mq1Var;
        this.f19731g = li2Var;
        this.f19732h = ra1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f19729e;
        tx3 tx3Var = tx3.f16535a;
        ra1 ra1Var = this.f19732h;
        li2 li2Var = this.f19731g;
        mq1 mq1Var = this.f19730f;
        t30 t30Var = (t30) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                wr1.m7546o(mq1Var, li2Var, ra1Var, t30Var, qe2.m5406a0(1));
                break;
            case 1:
                wr1.m7543l(mq1Var, li2Var, ra1Var, t30Var, qe2.m5406a0(1));
                break;
            default:
                wr1.m7531e(mq1Var, li2Var, ra1Var, t30Var, qe2.m5406a0(1));
                break;
        }
        return tx3Var;
    }
}
