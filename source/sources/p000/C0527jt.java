package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: jt */
/* JADX INFO: loaded from: classes.dex */
public final class C0527jt extends u52 implements nb2, InterfaceC0526js, jk0 {

    /* JADX INFO: renamed from: s */
    public final C0564kt f8289s;

    /* JADX INFO: renamed from: t */
    public boolean f8290t;

    /* JADX INFO: renamed from: u */
    public ra1 f8291u;

    public C0527jt(C0564kt c0564kt, ra1 ra1Var) {
        this.f8289s = c0564kt;
        this.f8291u = ra1Var;
        c0564kt.f9083e = this;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
    }

    @Override // p000.jk0
    /* JADX INFO: renamed from: L */
    public final void mo3361L() {
        m3401R0();
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: L0 */
    public final void mo3400L0() {
        m3401R0();
    }

    @Override // p000.vf0
    /* JADX INFO: renamed from: P */
    public final void mo568P() {
        m3401R0();
    }

    /* JADX INFO: renamed from: R0 */
    public final void m3401R0() {
        this.f8290t = false;
        this.f8289s.f9084f = null;
        AbstractC0395g7.m2368z(this);
    }

    @Override // p000.InterfaceC0526js
    /* JADX INFO: renamed from: b */
    public final pg0 mo3398b() {
        return yd0.m8049Z(this).f2726B;
    }

    @Override // p000.vf0, p000.vm2
    /* JADX INFO: renamed from: d */
    public final void mo729d() {
        m3401R0();
    }

    @Override // p000.InterfaceC0526js
    /* JADX INFO: renamed from: e */
    public final long mo3399e() {
        return yd0.m8061f0(yd0.m8047X(this, Token.CATCH).f19368g);
    }

    @Override // p000.InterfaceC0526js
    public final nr1 getLayoutDirection() {
        return yd0.m8049Z(this).f2727C;
    }

    @Override // p000.nb2
    /* JADX INFO: renamed from: i0 */
    public final void mo572i0() {
        m3401R0();
    }

    @Override // p000.jk0
    /* JADX INFO: renamed from: j0 */
    public final void mo1262j0(es1 es1Var) {
        boolean z = this.f8290t;
        C0564kt c0564kt = this.f8289s;
        if (!z) {
            c0564kt.f9084f = null;
            un1.m6693Q(this, new C0469i6(this, 3, c0564kt));
            if (c0564kt.f9084f == null) {
                throw zn2.m8437h("DrawResult not defined, did you forget to call onDraw?");
            }
            this.f8290t = true;
        }
        kk0 kk0Var = c0564kt.f9084f;
        kk0Var.getClass();
        kk0Var.f8939a.mo18g(es1Var);
    }
}
