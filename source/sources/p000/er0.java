package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class er0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4228e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ db1 f4229f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f4230g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f4231h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f4232i;

    public /* synthetic */ er0(Object obj, Object obj2, boolean z, db1 db1Var, int i, int i2) {
        this.f4228e = i2;
        this.f4231h = obj;
        this.f4232i = obj2;
        this.f4230g = z;
        this.f4229f = db1Var;
    }

    public /* synthetic */ er0(ra1 ra1Var, ga1 ga1Var, ra1 ra1Var2, boolean z, int i) {
        this.f4228e = 1;
        this.f4231h = ra1Var;
        this.f4229f = ga1Var;
        this.f4232i = ra1Var2;
        this.f4230g = z;
    }

    public /* synthetic */ er0(boolean z, String str, Set set, ga1 ga1Var, int i) {
        this.f4228e = 0;
        this.f4230g = z;
        this.f4231h = str;
        this.f4232i = set;
        this.f4229f = ga1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f4228e;
        tx3 tx3Var = tx3.f16535a;
        db1 db1Var = this.f4229f;
        Object obj3 = this.f4232i;
        Object obj4 = this.f4231h;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(3073);
                xs0.m7778D1(this.f4230g, (String) obj4, (Set) obj3, (ga1) db1Var, (t30) obj, iM5406a0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(55);
                ph1.m5128h((ra1) obj4, (ga1) db1Var, (ra1) obj3, this.f4230g, (t30) obj, iM5406a1);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iM5406a2 = qe2.m5406a0(1);
                vq1.m7081e((yp1) obj4, (yq1) obj3, this.f4230g, (ga1) db1Var, (t30) obj, iM5406a2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a3 = qe2.m5406a0(55);
                wr1.m7527c((String) obj4, (String) obj3, this.f4230g, (ra1) db1Var, (t30) obj, iM5406a3);
                break;
        }
        return tx3Var;
    }
}
