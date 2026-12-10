package p000;

/* JADX INFO: renamed from: gr */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0415gr implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5838e = 2;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f5839f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ db1 f5840g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f5841h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f5842i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f5843j;

    public /* synthetic */ C0415gr(ga1 ga1Var, ga1 ga1Var2, v52 v52Var, int i, int i2) {
        this.f5843j = ga1Var;
        this.f5840g = ga1Var2;
        this.f5842i = v52Var;
        this.f5839f = i;
        this.f5841h = i2;
    }

    public /* synthetic */ C0415gr(Object obj, int i, ou1 ou1Var, k20 k20Var, int i2) {
        this.f5842i = obj;
        this.f5839f = i;
        this.f5843j = ou1Var;
        this.f5840g = k20Var;
        this.f5841h = i2;
    }

    public /* synthetic */ C0415gr(v52 v52Var, InterfaceC1093x4 interfaceC1093x4, k20 k20Var, int i, int i2) {
        this.f5842i = v52Var;
        this.f5843j = interfaceC1093x4;
        this.f5840g = k20Var;
        this.f5839f = i;
        this.f5841h = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f5838e;
        int i2 = this.f5839f;
        Object obj3 = this.f5842i;
        tx3 tx3Var = tx3.f16535a;
        db1 db1Var = this.f5840g;
        Object obj4 = this.f5843j;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                vi3.m6948a((v52) obj3, (InterfaceC1093x4) obj4, (k20) db1Var, (t30) obj, qe2.m5406a0(i2 | 1), this.f5841h);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(this.f5841h | 1);
                rn1.m5755c(this.f5842i, this.f5839f, (ou1) obj4, (k20) db1Var, (t30) obj, iM5406a0);
                break;
            default:
                ((Integer) obj2).getClass();
                ho1.m2858j((ga1) obj4, (ga1) db1Var, (v52) obj3, (t30) obj, qe2.m5406a0(i2 | 1), this.f5841h);
                break;
        }
        return tx3Var;
    }
}
