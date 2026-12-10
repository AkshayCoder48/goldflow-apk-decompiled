package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h20 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6148e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f6149f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f6150g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f6151h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f6152i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f6153j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f6154k;

    public /* synthetic */ h20(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2) {
        this.f6148e = i2;
        this.f6150g = obj;
        this.f6151h = obj2;
        this.f6152i = obj3;
        this.f6153j = obj4;
        this.f6154k = obj5;
        this.f6149f = i;
    }

    public /* synthetic */ h20(lv3 lv3Var, kv3 kv3Var, Object obj, Object obj2, gh3 gh3Var, int i) {
        this.f6148e = 3;
        this.f6150g = lv3Var;
        this.f6153j = kv3Var;
        this.f6151h = obj;
        this.f6152i = obj2;
        this.f6154k = gh3Var;
        this.f6149f = i;
    }

    public /* synthetic */ h20(v52 v52Var, InterfaceC1141yf interfaceC1141yf, InterfaceC0017ag interfaceC0017ag, zy2 zy2Var, k20 k20Var, int i) {
        this.f6148e = 2;
        this.f6151h = v52Var;
        this.f6152i = interfaceC1141yf;
        this.f6153j = interfaceC0017ag;
        this.f6154k = zy2Var;
        this.f6150g = k20Var;
        this.f6149f = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f6148e;
        Object obj3 = this.f6152i;
        Object obj4 = this.f6151h;
        Object obj5 = this.f6153j;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f6149f;
        Object obj6 = this.f6154k;
        Object obj7 = this.f6150g;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(i2) | 1;
                ((k20) obj7).m3456q(this.f6151h, this.f6152i, this.f6153j, (Boolean) obj6, (t30) obj, iM5406a0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                e70.m1789c((String) obj7, (z60) obj4, (v52) obj3, (wa1) obj5, (ga1) obj6, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ta4.m6300f((v52) obj4, (InterfaceC1141yf) obj3, (InterfaceC0017ag) obj5, (zy2) obj6, (k20) obj7, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(i2 | 1);
                rv3.m5812a((lv3) obj7, (kv3) obj5, this.f6151h, this.f6152i, (gh3) obj6, (t30) obj, iM5406a1);
                break;
        }
        return tx3Var;
    }
}
