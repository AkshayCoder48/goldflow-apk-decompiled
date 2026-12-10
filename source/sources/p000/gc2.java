package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gc2 implements pw1, InterfaceC1193zu {

    /* JADX INFO: renamed from: e */
    public final tw1 f5548e;

    /* JADX INFO: renamed from: f */
    public final ac2 f5549f;

    /* JADX INFO: renamed from: g */
    public hc2 f5550g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ic2 f5551h;

    public gc2(ic2 ic2Var, tw1 tw1Var, ac2 ac2Var) {
        ac2Var.getClass();
        this.f5551h = ic2Var;
        this.f5548e = tw1Var;
        this.f5549f = ac2Var;
        tw1Var.m6438a(this);
    }

    @Override // p000.pw1
    /* JADX INFO: renamed from: c */
    public final void mo2391c(rw1 rw1Var, lw1 lw1Var) {
        if (lw1Var != lw1.ON_START) {
            if (lw1Var != lw1.ON_STOP) {
                if (lw1Var == lw1.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                hc2 hc2Var = this.f5550g;
                if (hc2Var != null) {
                    hc2Var.cancel();
                    return;
                }
                return;
            }
        }
        ac2 ac2Var = this.f5549f;
        ac2Var.getClass();
        ic2 ic2Var = this.f5551h;
        ic2Var.f7136b.addLast(ac2Var);
        hc2 hc2Var2 = new hc2(ic2Var, ac2Var);
        ac2Var.f185b.add(hc2Var2);
        ic2Var.m3052d();
        ac2Var.f186c = new C0432h6(0, ic2Var, ic2.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 5);
        this.f5550g = hc2Var2;
    }

    @Override // p000.InterfaceC1193zu
    public final void cancel() {
        this.f5548e.m6443f(this);
        ac2 ac2Var = this.f5549f;
        ac2Var.getClass();
        ac2Var.f185b.remove(this);
        hc2 hc2Var = this.f5550g;
        if (hc2Var != null) {
            hc2Var.cancel();
        }
        this.f5550g = null;
    }
}
