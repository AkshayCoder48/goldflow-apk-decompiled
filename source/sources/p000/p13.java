package p000;

/* JADX INFO: loaded from: classes.dex */
public final class p13 extends u52 implements tr1, dw3 {

    /* JADX INFO: renamed from: s */
    public vi1 f12534s;

    /* JADX INFO: renamed from: t */
    public final C0542k7 f12535t;

    public p13(vi1 vi1Var) {
        this.f12534s = vi1Var;
        this.f12535t = new C0542k7(this, 12, vi1Var);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        xk2 xk2VarMo553w = x22Var.mo553w(j);
        return e32Var.mo512k0(xk2VarMo553w.f19366e, xk2VarMo553w.f19367f, bx0.f1928e, this.f12535t, new C0473ia(xk2VarMo553w, 6));
    }

    @Override // p000.dw3
    /* JADX INFO: renamed from: n */
    public final Object mo702n() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }
}
