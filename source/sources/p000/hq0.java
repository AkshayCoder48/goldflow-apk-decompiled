package p000;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hq0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6631e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q80 f6632f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ o34 f6633g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Context f6634h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ hx0 f6635i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ q82 f6636j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ q82 f6637k;

    public /* synthetic */ hq0(q80 q80Var, o34 o34Var, Context context, hx0 hx0Var, q82 q82Var, q82 q82Var2, int i) {
        this.f6631e = i;
        this.f6632f = q80Var;
        this.f6633g = o34Var;
        this.f6634h = context;
        this.f6635i = hx0Var;
        this.f6636j = q82Var;
        this.f6637k = q82Var2;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f6631e;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = this.f6632f;
        switch (i) {
            case 0:
                ra1 ra1Var = (ra1) obj;
                ra1Var.getClass();
                k74.m3513M(q80Var, null, new fs0(this.f6633g, ra1Var, this.f6634h, this.f6635i, this.f6636j, this.f6637k, null, 0), 3);
                break;
            default:
                ra1 ra1Var2 = (ra1) obj;
                ra1Var2.getClass();
                k74.m3513M(q80Var, null, new fs0(this.f6633g, ra1Var2, this.f6634h, this.f6635i, this.f6636j, this.f6637k, null, 1), 3);
                break;
        }
        return tx3Var;
    }
}
