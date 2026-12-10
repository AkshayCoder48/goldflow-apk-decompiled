package p000;

/* JADX INFO: renamed from: zm */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1185zm implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f21152e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ cg3 f21153f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ga1 f21154g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ q82 f21155h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ q82 f21156i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ q82 f21157j;

    public /* synthetic */ C1185zm(cg3 cg3Var, ga1 ga1Var, q82 q82Var, q82 q82Var2, q82 q82Var3) {
        this.f21153f = cg3Var;
        this.f21154g = ga1Var;
        this.f21155h = q82Var;
        this.f21156i = q82Var2;
        this.f21157j = q82Var3;
    }

    public /* synthetic */ C1185zm(q82 q82Var, cg3 cg3Var, ga1 ga1Var, q82 q82Var2, q82 q82Var3) {
        this.f21155h = q82Var;
        this.f21153f = cg3Var;
        this.f21154g = ga1Var;
        this.f21156i = q82Var2;
        this.f21157j = q82Var3;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f21152e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f21157j;
        q82 q82Var2 = this.f21156i;
        q82 q82Var3 = this.f21155h;
        ga1 ga1Var = this.f21154g;
        cg3 cg3Var = this.f21153f;
        switch (i) {
            case 0:
                s71 s71Var = (s71) obj;
                s71Var.getClass();
                if (s71Var.m5868b()) {
                    q82Var3.setValue(Boolean.TRUE);
                } else if (((Boolean) q82Var3.getValue()).booleanValue()) {
                    yd0.m8052b(q82Var2, cg3Var, ga1Var, q82Var, q82Var3);
                }
                break;
            default:
                ((sn1) obj).getClass();
                yd0.m8052b(q82Var3, cg3Var, ga1Var, q82Var2, q82Var);
                break;
        }
        return tx3Var;
    }
}
