package p000;

/* JADX INFO: loaded from: classes.dex */
public class d43 extends AbstractC0939t implements s80 {

    /* JADX INFO: renamed from: j */
    public final g70 f3066j;

    public d43(g70 g70Var, h80 h80Var) {
        super(h80Var, true);
        this.f3066j = g70Var;
    }

    @Override // p000.im1
    /* JADX INFO: renamed from: A */
    public void mo1412A(Object obj) {
        al1.m203H(zk1.m8413u(this.f3066j), gj1.m2462E(obj));
    }

    @Override // p000.im1
    /* JADX INFO: renamed from: B */
    public void mo1413B(Object obj) {
        this.f3066j.mo20f(gj1.m2462E(obj));
    }

    @Override // p000.im1
    /* JADX INFO: renamed from: U */
    public final boolean mo1414U() {
        return true;
    }

    @Override // p000.s80
    /* JADX INFO: renamed from: d */
    public final s80 mo19d() {
        g70 g70Var = this.f3066j;
        if (g70Var instanceof s80) {
            return (s80) g70Var;
        }
        return null;
    }
}
