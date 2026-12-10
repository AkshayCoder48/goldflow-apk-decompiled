package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yk1 extends u52 implements tr1 {

    /* JADX INFO: renamed from: s */
    public wk1 f20131s;

    /* JADX INFO: renamed from: t */
    public boolean f20132t;

    @Override // p000.tr1
    /* JADX INFO: renamed from: W */
    public final int mo485W(b02 b02Var, x22 x22Var, int i) {
        return x22Var.mo543c(i);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        int iMo547n = this.f20131s == wk1.f18641e ? x22Var.mo547n(k60.m3486g(j)) : x22Var.mo548o(k60.m3486g(j));
        if (iMo547n < 0) {
            iMo547n = 0;
        }
        if (iMo547n < 0) {
            ii1.m3091a("width must be >= 0");
        }
        long jM3897h = l60.m3897h(iMo547n, iMo547n, 0, Integer.MAX_VALUE);
        if (this.f20132t) {
            jM3897h = l60.m3894e(j, jM3897h);
        }
        xk2 xk2VarMo553w = x22Var.mo553w(jM3897h);
        return e32Var.mo1778w0(xk2VarMo553w.f19366e, xk2VarMo553w.f19367f, bx0.f1928e, new C0662ng(xk2VarMo553w, 3));
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f */
    public final int mo487f(b02 b02Var, x22 x22Var, int i) {
        return this.f20131s == wk1.f18641e ? x22Var.mo547n(i) : x22Var.mo548o(i);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f0 */
    public final int mo488f0(b02 b02Var, x22 x22Var, int i) {
        return x22Var.mo539T(i);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: m0 */
    public final int mo489m0(b02 b02Var, x22 x22Var, int i) {
        return this.f20131s == wk1.f18641e ? x22Var.mo547n(i) : x22Var.mo548o(i);
    }
}
