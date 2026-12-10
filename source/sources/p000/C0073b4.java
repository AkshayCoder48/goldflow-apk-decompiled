package p000;

import androidx.compose.material3.AbstractC0046a;

/* JADX INFO: renamed from: b4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0073b4 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1226e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f1227f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f1228g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f1229h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f1230i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ db1 f1231j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f1232k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f1233l;

    public /* synthetic */ C0073b4(k20 k20Var, String str, boolean z, boolean z2, ga1 ga1Var, int i, int i2) {
        this.f1231j = k20Var;
        this.f1232k = str;
        this.f1227f = z;
        this.f1228g = z2;
        this.f1233l = ga1Var;
        this.f1229h = i;
        this.f1230i = i2;
    }

    public /* synthetic */ C0073b4(boolean z, ra1 ra1Var, v52 v52Var, boolean z2, dl3 dl3Var, int i, int i2) {
        this.f1227f = z;
        this.f1231j = ra1Var;
        this.f1232k = v52Var;
        this.f1228g = z2;
        this.f1233l = dl3Var;
        this.f1229h = i;
        this.f1230i = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f1226e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f1229h;
        Object obj3 = this.f1233l;
        Object obj4 = this.f1232k;
        db1 db1Var = this.f1231j;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(i2 | 1);
                gj1.m2476f((k20) db1Var, (String) obj4, this.f1227f, this.f1228g, (ga1) obj3, (t30) obj, iM5406a0, this.f1230i);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(i2 | 1);
                AbstractC0046a.m352a(this.f1227f, (ra1) db1Var, (v52) obj4, this.f1228g, (dl3) obj3, (t30) obj, iM5406a1, this.f1230i);
                break;
        }
        return tx3Var;
    }
}
