package p000;

/* JADX INFO: renamed from: gq */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0414gq implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5819e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f5820f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f5821g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f5822h;

    public /* synthetic */ C0414gq(int i, Object obj, Object obj2, boolean z) {
        this.f5819e = i;
        this.f5820f = z;
        this.f5822h = obj;
        this.f5821g = obj2;
    }

    public /* synthetic */ C0414gq(ra1 ra1Var, mq1 mq1Var, boolean z) {
        this.f5819e = 4;
        this.f5822h = ra1Var;
        this.f5821g = mq1Var;
        this.f5820f = z;
    }

    public /* synthetic */ C0414gq(ra1 ra1Var, boolean z, q82 q82Var) {
        this.f5819e = 1;
        this.f5822h = ra1Var;
        this.f5820f = z;
        this.f5821g = q82Var;
    }

    public /* synthetic */ C0414gq(boolean z, ra1 ra1Var, String str) {
        this.f5819e = 3;
        this.f5820f = z;
        this.f5821g = ra1Var;
        this.f5822h = str;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f5819e;
        tx3 tx3Var = tx3.f16535a;
        boolean z = this.f5820f;
        Object obj = this.f5821g;
        Object obj2 = this.f5822h;
        switch (i) {
            case 0:
                String str = (String) obj2;
                q82 q82Var = (q82) obj;
                if (z) {
                    str = "";
                }
                q82Var.setValue(str);
                break;
            case 1:
                ((q82) obj).setValue(Boolean.FALSE);
                ((ra1) obj2).mo18g(Boolean.valueOf(!z));
                break;
            case 2:
                ga1 ga1Var = (ga1) obj2;
                ga1 ga1Var2 = (ga1) obj;
                if (!z) {
                    ga1Var2.mo26a();
                } else {
                    ga1Var.mo26a();
                }
                break;
            case 3:
                ra1 ra1Var = (ra1) obj;
                String str2 = (String) obj2;
                if (z) {
                    ra1Var.mo18g(str2);
                }
                break;
            default:
                ((ra1) obj2).mo18g(mq1.m4297a((mq1) obj, null, 0.0f, 0.0f, 0L, 0L, z ? mi2.NON_ZERO : mi2.EVEN_ODD, null, 95));
                break;
        }
        return tx3Var;
    }
}
