package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kr0 implements pw1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9057e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f9058f;

    public /* synthetic */ kr0(int i, Object obj) {
        this.f9057e = i;
        this.f9058f = obj;
    }

    @Override // p000.pw1
    /* JADX INFO: renamed from: c */
    public final void mo2391c(rw1 rw1Var, lw1 lw1Var) {
        int i = this.f9057e;
        Object obj = this.f9058f;
        switch (i) {
            case 0:
                q82 q82Var = (q82) obj;
                if (lw1Var == lw1.ON_STOP) {
                    ((ga1) q82Var.getValue()).mo26a();
                }
                break;
            default:
                y23 y23Var = (y23) obj;
                if (lw1Var == lw1.ON_START) {
                    y23Var.f19782h = true;
                } else if (lw1Var == lw1.ON_STOP) {
                    y23Var.f19782h = false;
                }
                break;
        }
    }
}
