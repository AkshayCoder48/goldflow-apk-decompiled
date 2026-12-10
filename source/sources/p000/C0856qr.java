package p000;

/* JADX INFO: renamed from: qr */
/* JADX INFO: loaded from: classes.dex */
public final class C0856qr extends u52 implements InterfaceC0489ir, ir1 {

    /* JADX INFO: renamed from: s */
    public r60 f13847s;

    /* JADX INFO: renamed from: t */
    public boolean f13848t;

    /* JADX INFO: renamed from: R0 */
    public static final qu2 m5492R0(C0856qr c0856qr, ma2 ma2Var, C0469i6 c0469i6) {
        qu2 qu2Var;
        if (c0856qr.f16855r && c0856qr.f13848t) {
            ma2 ma2VarM8048Y = yd0.m8048Y(c0856qr);
            if (!ma2Var.mo4210Z0().f16855r) {
                ma2Var = null;
            }
            if (ma2Var != null && (qu2Var = (qu2) c0469i6.mo26a()) != null) {
                return qu2Var.m5504h(ma2VarM8048Y.mo1760M(ma2Var, false).m5499c());
            }
        }
        return null;
    }

    @Override // p000.InterfaceC0489ir
    /* JADX INFO: renamed from: E */
    public final Object mo3129E(ma2 ma2Var, C0469i6 c0469i6, i70 i70Var) {
        Object objM7256q = w90.m7256q(new C0819pr(this, ma2Var, c0469i6, new C0869r3(this, ma2Var, c0469i6, 1), null), i70Var);
        return objM7256q == r80.f14448e ? objM7256q : tx3.f16535a;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    @Override // p000.ir1
    /* JADX INFO: renamed from: m */
    public final void mo3130m(lr1 lr1Var) {
        this.f13848t = true;
    }
}
