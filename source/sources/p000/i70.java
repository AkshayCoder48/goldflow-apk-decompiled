package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class i70 extends AbstractC0889rn {

    /* JADX INFO: renamed from: f */
    public final h80 f7057f;

    /* JADX INFO: renamed from: g */
    public transient g70 f7058g;

    public i70(g70 g70Var) {
        this(g70Var, g70Var != null ? g70Var.mo21t() : null);
    }

    public i70(g70 g70Var, h80 h80Var) {
        super(g70Var);
        this.f7057f = h80Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: r */
    public void mo3025r() {
        g70 g70Var = this.f7058g;
        if (g70Var != null && g70Var != this) {
            f80 f80VarMo36s = mo21t().mo36s(zy2.f21538g);
            f80VarMo36s.getClass();
            rh0 rh0Var = (rh0) g70Var;
            rh0Var.m5705k();
            C0272cv c0272cvM5707m = rh0Var.m5707m();
            if (c0272cvM5707m != null) {
                c0272cvM5707m.m1287n();
            }
        }
        this.f7058g = h10.f6139f;
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: t */
    public h80 mo21t() {
        h80 h80Var = this.f7057f;
        h80Var.getClass();
        return h80Var;
    }
}
