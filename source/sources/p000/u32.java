package p000;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u32 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16625e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f16626f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ v52 f16627g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f16628h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f16629i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f16630j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ db1 f16631k;

    public /* synthetic */ u32(Context context, zg0 zg0Var, int i, v52 v52Var, k20 k20Var, int i2) {
        this.f16629i = context;
        this.f16630j = zg0Var;
        this.f16626f = i;
        this.f16627g = v52Var;
        this.f16631k = k20Var;
        this.f16628h = i2;
    }

    public /* synthetic */ u32(String str, int i, ga1 ga1Var, ga1 ga1Var2, v52 v52Var, int i2, int i3) {
        this.f16629i = str;
        this.f16626f = i;
        this.f16630j = ga1Var;
        this.f16631k = ga1Var2;
        this.f16627g = v52Var;
        this.f16628h = i3;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f16625e;
        tx3 tx3Var = tx3.f16535a;
        db1 db1Var = this.f16631k;
        Object obj3 = this.f16630j;
        Object obj4 = this.f16629i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(this.f16628h | 1);
                x32.m7610a((Context) obj4, (zg0) obj3, this.f16626f, this.f16627g, (k20) db1Var, (t30) obj, iM5406a0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(1);
                oz2.m5022e((String) obj4, this.f16626f, (ga1) obj3, (ga1) db1Var, this.f16627g, (t30) obj, iM5406a1, this.f16628h);
                break;
        }
        return tx3Var;
    }
}
