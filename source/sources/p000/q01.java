package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q01 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13294e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f13295f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f13296g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f13297h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f13298i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f13299j;

    public /* synthetic */ q01(String str, long j, ga1 ga1Var, v52 v52Var, int i) {
        this.f13295f = str;
        this.f13297h = j;
        this.f13299j = ga1Var;
        this.f13296g = v52Var;
        this.f13298i = i;
    }

    public /* synthetic */ q01(String str, String str2, long j, ga1 ga1Var, int i, int i2) {
        this.f13295f = str;
        this.f13296g = str2;
        this.f13297h = j;
        this.f13299j = ga1Var;
        this.f13298i = i2;
    }

    public /* synthetic */ q01(String str, String str2, long j, k20 k20Var, int i, int i2) {
        this.f13295f = str;
        this.f13299j = str2;
        this.f13297h = j;
        this.f13296g = k20Var;
        this.f13298i = i2;
    }

    public /* synthetic */ q01(rg2 rg2Var, String str, v52 v52Var, long j, int i) {
        this.f13299j = rg2Var;
        this.f13295f = str;
        this.f13296g = v52Var;
        this.f13297h = j;
        this.f13298i = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f13294e;
        int i2 = this.f13298i;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f13299j;
        Object obj4 = this.f13296g;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(i2 | 1);
                r01.m5545e(this.f13295f, this.f13297h, (ga1) obj3, (v52) obj4, (t30) obj, iM5406a0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(i2 | 1);
                ng1.m4551b((rg2) obj3, this.f13295f, (v52) obj4, this.f13297h, (t30) obj, iM5406a1);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iM5406a2 = qe2.m5406a0(3073);
                un1.m6713f(this.f13295f, (String) obj3, this.f13297h, (k20) obj4, (t30) obj, iM5406a2, this.f13298i);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a3 = qe2.m5406a0(1);
                un1.m6703a(this.f13295f, (String) obj4, this.f13297h, (ga1) obj3, (t30) obj, iM5406a3, this.f13298i);
                break;
        }
        return tx3Var;
    }
}
