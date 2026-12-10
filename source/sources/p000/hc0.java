package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hc0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6353e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f6354f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f6355g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f6356h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f6357i;

    public /* synthetic */ hc0(long j, v52 v52Var, va1 va1Var, int i) {
        this.f6354f = j;
        this.f6356h = v52Var;
        this.f6357i = va1Var;
        this.f6355g = i;
    }

    public /* synthetic */ hc0(String str, long j, ga1 ga1Var, int i) {
        this.f6356h = str;
        this.f6354f = j;
        this.f6357i = ga1Var;
        this.f6355g = i;
    }

    public /* synthetic */ hc0(mq1 mq1Var, v52 v52Var, long j, int i, int i2) {
        this.f6357i = mq1Var;
        this.f6356h = v52Var;
        this.f6354f = j;
        this.f6355g = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f6353e;
        int i2 = this.f6355g;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f6356h;
        Object obj4 = this.f6357i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(i2 | 1);
                y54.m7980d(this.f6354f, (v52) obj3, (va1) obj4, (t30) obj, iM5406a0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(i2 | 1);
                ph1.m5124d((String) obj3, this.f6354f, (ga1) obj4, (t30) obj, iM5406a1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a2 = qe2.m5406a0(49);
                wr1.m7506I((mq1) obj4, (v52) obj3, this.f6354f, (t30) obj, iM5406a2, this.f6355g);
                break;
        }
        return tx3Var;
    }
}
