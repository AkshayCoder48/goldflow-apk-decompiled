package p000;

/* JADX INFO: loaded from: classes.dex */
public final class t23 implements pw1, AutoCloseable {

    /* JADX INFO: renamed from: e */
    public final String f15869e;

    /* JADX INFO: renamed from: f */
    public final s23 f15870f;

    /* JADX INFO: renamed from: g */
    public boolean f15871g;

    public t23(String str, s23 s23Var) {
        this.f15869e = str;
        this.f15870f = s23Var;
    }

    @Override // p000.pw1
    /* JADX INFO: renamed from: c */
    public final void mo2391c(rw1 rw1Var, lw1 lw1Var) {
        if (lw1Var == lw1.ON_DESTROY) {
            this.f15871g = false;
            rw1Var.mo3086g().m6443f(this);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    /* JADX INFO: renamed from: e */
    public final void m6173e(tw1 tw1Var, h52 h52Var) {
        h52Var.getClass();
        tw1Var.getClass();
        if (this.f15871g) {
            C0393g5.m2298g("Already attached to lifecycleOwner");
            return;
        }
        this.f15871g = true;
        tw1Var.m6438a(this);
        h52Var.m2694u(this.f15869e, (q10) this.f15870f.f15083a.f14534j);
    }
}
