package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class de0 extends u52 implements jk0 {

    /* JADX INFO: renamed from: s */
    public final t72 f3198s;

    /* JADX INFO: renamed from: t */
    public boolean f3199t;

    /* JADX INFO: renamed from: u */
    public boolean f3200u;

    /* JADX INFO: renamed from: v */
    public boolean f3201v;

    public de0(t72 t72Var) {
        this.f3198s = t72Var;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        k74.m3513M(m6601F0(), null, new x00(this, (g70) null, 1), 3);
    }

    @Override // p000.jk0
    /* JADX INFO: renamed from: j0 */
    public final void mo1262j0(es1 es1Var) {
        es1Var.m1933a();
        C0457hv c0457hv = es1Var.f4248e;
        if (this.f3199t) {
            lk0.m4003D(es1Var, C0533jz.m3423c(C0533jz.f8454b, 0.3f), 0L, c0457hv.mo1938e(), 0.0f, null, Token.f12175DO);
        } else if (this.f3200u || this.f3201v) {
            lk0.m4003D(es1Var, C0533jz.m3423c(C0533jz.f8454b, 0.1f), 0L, c0457hv.mo1938e(), 0.0f, null, Token.f12175DO);
        }
    }
}
