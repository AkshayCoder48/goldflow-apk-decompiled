package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hc2 implements InterfaceC1193zu {

    /* JADX INFO: renamed from: e */
    public final ac2 f6363e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ic2 f6364f;

    public hc2(ic2 ic2Var, ac2 ac2Var) {
        ac2Var.getClass();
        this.f6364f = ic2Var;
        this.f6363e = ac2Var;
    }

    @Override // p000.InterfaceC1193zu
    public final void cancel() {
        ic2 ic2Var = this.f6364f;
        C0294dg c0294dg = ic2Var.f7136b;
        ac2 ac2Var = this.f6363e;
        c0294dg.remove(ac2Var);
        if (al1.m220n(ic2Var.f7137c, ac2Var)) {
            ac2Var.getClass();
            ic2Var.f7137c = null;
        }
        ac2Var.getClass();
        ac2Var.f185b.remove(this);
        ga1 ga1Var = ac2Var.f186c;
        if (ga1Var != null) {
            ga1Var.mo26a();
        }
        ac2Var.f186c = null;
    }
}
