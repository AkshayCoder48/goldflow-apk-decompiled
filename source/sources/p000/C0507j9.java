package p000;

/* JADX INFO: renamed from: j9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0507j9 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7910e = 2;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ga1 f7911f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ v52 f7912g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ boolean f7913h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f7914i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f7915j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f7916k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ int f7917l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f7918m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f7919n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ Object f7920o;

    public /* synthetic */ C0507j9(int i, cr2 cr2Var, boolean z, ga1 ga1Var, ga1 ga1Var2, ga1 ga1Var3, ga1 ga1Var4, ga1 ga1Var5, v52 v52Var, int i2) {
        this.f7916k = i;
        this.f7915j = cr2Var;
        this.f7913h = z;
        this.f7911f = ga1Var;
        this.f7918m = ga1Var2;
        this.f7919n = ga1Var3;
        this.f7920o = ga1Var4;
        this.f7914i = ga1Var5;
        this.f7912g = v52Var;
        this.f7917l = i2;
    }

    public /* synthetic */ C0507j9(ga1 ga1Var, v52 v52Var, boolean z, aa3 aa3Var, C0637ms c0637ms, C1041vq c1041vq, mg2 mg2Var, k20 k20Var, int i, int i2) {
        this.f7911f = ga1Var;
        this.f7912g = v52Var;
        this.f7913h = z;
        this.f7918m = aa3Var;
        this.f7919n = c0637ms;
        this.f7920o = c1041vq;
        this.f7914i = mg2Var;
        this.f7915j = k20Var;
        this.f7916k = i;
        this.f7917l = i2;
    }

    public /* synthetic */ C0507j9(k20 k20Var, ga1 ga1Var, v52 v52Var, va1 va1Var, va1 va1Var2, boolean z, z32 z32Var, mg2 mg2Var, int i, int i2) {
        this.f7915j = k20Var;
        this.f7911f = ga1Var;
        this.f7912g = v52Var;
        this.f7918m = va1Var;
        this.f7919n = va1Var2;
        this.f7913h = z;
        this.f7920o = z32Var;
        this.f7914i = mg2Var;
        this.f7916k = i;
        this.f7917l = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f7910e;
        int i2 = this.f7916k;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f7914i;
        Object obj4 = this.f7920o;
        Object obj5 = this.f7919n;
        Object obj6 = this.f7918m;
        Object obj7 = this.f7915j;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(i2 | 1);
                AbstractC0581l9.m3935b((k20) obj7, this.f7911f, this.f7912g, (va1) obj6, (va1) obj5, this.f7913h, (z32) obj4, (mg2) obj3, (t30) obj, iM5406a0, this.f7917l);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(i2 | 1);
                w90.m7245f(this.f7911f, this.f7912g, this.f7913h, (aa3) obj6, (C0637ms) obj5, (C1041vq) obj4, (mg2) obj3, (k20) obj7, (t30) obj, iM5406a1, this.f7917l);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a2 = qe2.m5406a0(this.f7917l | 1);
                mr1.m4339d(this.f7916k, (cr2) obj7, this.f7913h, this.f7911f, (ga1) obj6, (ga1) obj5, (ga1) obj4, (ga1) obj3, this.f7912g, (t30) obj, iM5406a2);
                break;
        }
        return tx3Var;
    }
}
