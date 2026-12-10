package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l40 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9415e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ u50 f9416f;

    public /* synthetic */ l40(u50 u50Var, int i) {
        this.f9415e = i;
        this.f9416f = u50Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f9415e;
        u50 u50Var = this.f9416f;
        switch (i) {
            case 0:
                u50Var.f16785j2 = false;
                u50Var.f16746a.mo26a();
                break;
            default:
                u50Var.f16765e2 = false;
                if (!u50Var.f16811q0) {
                    u50Var.f16746a.mo26a();
                }
                break;
        }
    }
}
