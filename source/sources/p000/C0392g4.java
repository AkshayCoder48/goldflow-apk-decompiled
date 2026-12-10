package p000;

import java.util.List;

/* JADX INFO: renamed from: g4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0392g4 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5242e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f5243f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f5244g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f5245h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f5246i;

    public /* synthetic */ C0392g4(ra1 ra1Var, boolean z, List list, mh2 mh2Var) {
        this.f5242e = 0;
        this.f5244g = ra1Var;
        this.f5243f = z;
        this.f5245h = list;
        this.f5246i = mh2Var;
    }

    public /* synthetic */ C0392g4(boolean z, Object obj, Object obj2, q82 q82Var, int i) {
        this.f5242e = i;
        this.f5243f = z;
        this.f5244g = obj;
        this.f5245h = obj2;
        this.f5246i = q82Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f5242e;
        tx3 tx3Var = tx3.f16535a;
        Object obj = this.f5246i;
        Object obj2 = this.f5245h;
        Object obj3 = this.f5244g;
        boolean z = this.f5243f;
        switch (i) {
            case 0:
                ra1 ra1Var = (ra1) obj3;
                List list = (List) obj2;
                String str = ((mh2) obj).f10525a;
                ra1Var.mo18g(z ? AbstractC0103bz.m798D0(list, str) : AbstractC0103bz.m800F0(list, str));
                break;
            case 1:
                ga1 ga1Var = (ga1) obj3;
                q82 q82Var = (q82) obj2;
                q82 q82Var2 = (q82) obj;
                if (z) {
                    gz1.m2636m(ga1Var, q82Var, q82Var2);
                }
                break;
            default:
                ph1.m5130j(z, (s02) obj3, (s02) obj2, (q82) obj);
                break;
        }
        return tx3Var;
    }
}
