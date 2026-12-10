package p000;

/* JADX INFO: renamed from: ku */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0565ku implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9105e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f9106f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f9107g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ db1 f9108h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f9109i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f9110j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f9111k;

    public /* synthetic */ C0565ku(String str, String str2, boolean z, ga1 ga1Var, int i, int i2) {
        this.f9105e = 3;
        this.f9106f = str;
        this.f9111k = str2;
        this.f9107g = z;
        this.f9108h = ga1Var;
        this.f9109i = i;
        this.f9110j = i2;
    }

    public /* synthetic */ C0565ku(String str, boolean z, Object obj, db1 db1Var, int i, int i2, int i3) {
        this.f9105e = i3;
        this.f9106f = str;
        this.f9107g = z;
        this.f9111k = obj;
        this.f9108h = db1Var;
        this.f9109i = i;
        this.f9110j = i2;
    }

    public /* synthetic */ C0565ku(vg1 vg1Var, String str, boolean z, ga1 ga1Var, int i, int i2) {
        this.f9105e = 1;
        this.f9111k = vg1Var;
        this.f9106f = str;
        this.f9107g = z;
        this.f9108h = ga1Var;
        this.f9109i = i;
        this.f9110j = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f9105e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f9109i;
        db1 db1Var = this.f9108h;
        Object obj3 = this.f9111k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(i2 | 1);
                vi3.m6924C(this.f9106f, this.f9107g, (v52) obj3, (ga1) db1Var, (t30) obj, iM5406a0, this.f9110j);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(i2 | 1);
                hm0.m2804i((vg1) obj3, this.f9106f, this.f9107g, (ga1) db1Var, (t30) obj, iM5406a1, this.f9110j);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iM5406a2 = qe2.m5406a0(i2 | 1);
                d10.m1385h(this.f9106f, this.f9107g, (ra1) obj3, (va1) db1Var, (t30) obj, iM5406a2, this.f9110j);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a3 = qe2.m5406a0(i2 | 1);
                ho1.m2840a(this.f9106f, (String) obj3, this.f9107g, (ga1) db1Var, (t30) obj, iM5406a3, this.f9110j);
                break;
        }
        return tx3Var;
    }
}
