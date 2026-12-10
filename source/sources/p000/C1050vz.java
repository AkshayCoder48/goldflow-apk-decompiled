package p000;

/* JADX INFO: renamed from: vz */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1050vz implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18275e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f18276f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f18277g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f18278h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f18279i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f18280j;

    public /* synthetic */ C1050vz(boolean z, gh2 gh2Var, q82 q82Var, q82 q82Var2, q82 q82Var3) {
        this.f18276f = z;
        this.f18278h = gh2Var;
        this.f18277g = q82Var;
        this.f18279i = q82Var2;
        this.f18280j = q82Var3;
    }

    public /* synthetic */ C1050vz(boolean z, ra1 ra1Var, v33 v33Var, ga1 ga1Var, q82 q82Var) {
        this.f18276f = z;
        this.f18278h = ra1Var;
        this.f18279i = v33Var;
        this.f18280j = ga1Var;
        this.f18277g = q82Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f18275e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f18277g;
        Object obj = this.f18280j;
        Object obj2 = this.f18279i;
        Object obj3 = this.f18278h;
        boolean z = this.f18276f;
        switch (i) {
            case 0:
                k74.m3528b((gh2) obj3, q82Var, (q82) obj2, (q82) obj, z ? 1.0f : 0.0f);
                break;
            default:
                ra1 ra1Var = (ra1) obj3;
                v33 v33Var = (v33) obj2;
                ga1 ga1Var = (ga1) obj;
                if (!z) {
                    ra1Var.mo18g(v33Var);
                }
                q82Var.setValue(Boolean.FALSE);
                ga1Var.mo26a();
                break;
        }
        return tx3Var;
    }
}
