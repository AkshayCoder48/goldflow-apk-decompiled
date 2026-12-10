package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ne2 implements at2 {

    /* JADX INFO: renamed from: c */
    public static final me2 f11187c = new me2(0);

    /* JADX INFO: renamed from: d */
    public static final d20 f11188d = new d20(5);

    /* JADX INFO: renamed from: a */
    public qf0 f11189a;

    /* JADX INFO: renamed from: b */
    public volatile at2 f11190b;

    public ne2(me2 me2Var, at2 at2Var) {
        this.f11189a = me2Var;
        this.f11190b = at2Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m4494a(qf0 qf0Var) {
        at2 at2Var;
        at2 at2Var2;
        at2 at2Var3 = this.f11190b;
        d20 d20Var = f11188d;
        if (at2Var3 != d20Var) {
            qf0Var.mo849d(at2Var3);
            return;
        }
        synchronized (this) {
            at2Var = this.f11190b;
            if (at2Var != d20Var) {
                at2Var2 = at2Var;
            } else {
                this.f11189a = new c20(this.f11189a, 3, qf0Var);
                at2Var2 = null;
            }
        }
        if (at2Var2 != null) {
            qf0Var.mo849d(at2Var);
        }
    }

    @Override // p000.at2
    public final Object get() {
        return this.f11190b.get();
    }
}
