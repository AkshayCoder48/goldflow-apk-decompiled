package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nx3 extends d43 {

    /* JADX INFO: renamed from: k */
    public final ThreadLocal f11545k;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public nx3(g70 g70Var, h80 h80Var) {
        C0345ev c0345ev = C0345ev.f4304g;
        super(g70Var, h80Var.mo36s(c0345ev) == null ? h80Var.mo35r(c0345ev) : h80Var);
        this.f11545k = new ThreadLocal();
        if (g70Var.mo21t().mo36s(zy2.f21538g) instanceof j80) {
            return;
        }
        Object objM2339O = AbstractC0395g7.m2339O(h80Var, null);
        AbstractC0395g7.m2333I(h80Var, objM2339O);
        m4614m0(h80Var, objM2339O);
    }

    @Override // p000.d43, p000.im1
    /* JADX INFO: renamed from: B */
    public final void mo1413B(Object obj) {
        if (this.threadLocalIsSet) {
            tg2 tg2Var = (tg2) this.f11545k.get();
            if (tg2Var != null) {
                AbstractC0395g7.m2333I((h80) tg2Var.f16163e, tg2Var.f16164f);
            }
            this.f11545k.remove();
        }
        Object objM2462E = gj1.m2462E(obj);
        g70 g70Var = this.f3066j;
        h80 h80VarMo21t = g70Var.mo21t();
        Object objM2339O = AbstractC0395g7.m2339O(h80VarMo21t, null);
        nx3 nx3VarM6294L = objM2339O != AbstractC0395g7.f5381p ? ta4.m6294L(g70Var, h80VarMo21t, objM2339O) : null;
        try {
            this.f3066j.mo20f(objM2462E);
        } finally {
            if (nx3VarM6294L == null || nx3VarM6294L.m4613l0()) {
                AbstractC0395g7.m2333I(h80VarMo21t, objM2339O);
            }
        }
    }

    /* JADX INFO: renamed from: l0 */
    public final boolean m4613l0() {
        boolean z = this.threadLocalIsSet && this.f11545k.get() == null;
        this.f11545k.remove();
        return !z;
    }

    /* JADX INFO: renamed from: m0 */
    public final void m4614m0(h80 h80Var, Object obj) {
        this.threadLocalIsSet = true;
        this.f11545k.set(new tg2(h80Var, obj));
    }
}
