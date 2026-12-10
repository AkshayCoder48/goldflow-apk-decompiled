package p000;

/* JADX INFO: renamed from: m4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0613m4 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10216e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f10217f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f10218g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f10219h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f10220i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f10221j;

    public /* synthetic */ C0613m4(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2) {
        this.f10216e = i2;
        this.f10219h = obj;
        this.f10220i = obj2;
        this.f10221j = obj3;
        this.f10217f = obj4;
        this.f10218g = i;
    }

    public /* synthetic */ C0613m4(String str, ra1 ra1Var, ga1 ga1Var, v52 v52Var, int i) {
        this.f10216e = 3;
        this.f10221j = str;
        this.f10217f = ra1Var;
        this.f10219h = ga1Var;
        this.f10220i = v52Var;
        this.f10218g = i;
    }

    public /* synthetic */ C0613m4(k20 k20Var, Object obj, Object obj2, Object obj3, int i) {
        this.f10216e = 1;
        this.f10217f = k20Var;
        this.f10219h = obj;
        this.f10220i = obj2;
        this.f10221j = obj3;
        this.f10218g = i;
    }

    public /* synthetic */ C0613m4(rg2 rg2Var, String str, v52 v52Var, u60 u60Var, int i) {
        this.f10216e = 4;
        this.f10219h = rg2Var;
        this.f10221j = str;
        this.f10220i = v52Var;
        this.f10217f = u60Var;
        this.f10218g = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f10216e;
        Object obj3 = this.f10221j;
        Object obj4 = this.f10220i;
        Object obj5 = this.f10219h;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f10218g;
        Object obj6 = this.f10217f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0944t4.m6252d((ga1) obj5, (v52) obj4, (kh0) obj3, (k20) obj6, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(i2) | 1;
                ((k20) obj6).m3455p(this.f10219h, this.f10220i, this.f10221j, (t30) obj, iM5406a0);
                break;
            case 2:
                ((Integer) obj2).getClass();
                k74.m3537k((String) obj5, (String) obj4, (String) obj3, (ra1) obj6, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                al1.m217k((String) obj3, (ra1) obj6, (ga1) obj5, (v52) obj4, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                t22.m6156k((rg2) obj5, (String) obj3, (v52) obj4, (u60) obj6, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                s22.m5859a((h00) obj5, (o62) obj4, (qb3) obj3, (cx3) obj6, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
        }
        return tx3Var;
    }
}
