package p000;

/* JADX INFO: loaded from: classes.dex */
public final class py3 extends u52 implements tr1 {

    /* JADX INFO: renamed from: s */
    public float f13265s;

    /* JADX INFO: renamed from: t */
    public float f13266t;

    @Override // p000.tr1
    /* JADX INFO: renamed from: W */
    public final int mo485W(b02 b02Var, x22 x22Var, int i) {
        int iMo543c = x22Var.mo543c(i);
        int iMo246l0 = !Float.isNaN(this.f13266t) ? b02Var.mo246l0(this.f13266t) : 0;
        return iMo543c < iMo246l0 ? iMo246l0 : iMo543c;
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        int iM3489j;
        int iM3488i;
        if (Float.isNaN(this.f13265s) || k60.m3489j(j) != 0) {
            iM3489j = k60.m3489j(j);
        } else {
            int iMo246l0 = e32Var.mo246l0(this.f13265s);
            iM3489j = k60.m3487h(j);
            if (iMo246l0 < 0) {
                iMo246l0 = 0;
            }
            if (iMo246l0 <= iM3489j) {
                iM3489j = iMo246l0;
            }
        }
        int iM3487h = k60.m3487h(j);
        if (Float.isNaN(this.f13266t) || k60.m3488i(j) != 0) {
            iM3488i = k60.m3488i(j);
        } else {
            int iMo246l1 = e32Var.mo246l0(this.f13266t);
            iM3488i = k60.m3486g(j);
            int i = iMo246l1 >= 0 ? iMo246l1 : 0;
            if (i <= iM3488i) {
                iM3488i = i;
            }
        }
        xk2 xk2VarMo553w = x22Var.mo553w(l60.m3890a(iM3489j, iM3487h, iM3488i, k60.m3486g(j)));
        return e32Var.mo1778w0(xk2VarMo553w.f19366e, xk2VarMo553w.f19367f, bx0.f1928e, new C0662ng(xk2VarMo553w, 11));
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f */
    public final int mo487f(b02 b02Var, x22 x22Var, int i) {
        int iMo548o = x22Var.mo548o(i);
        int iMo246l0 = !Float.isNaN(this.f13265s) ? b02Var.mo246l0(this.f13265s) : 0;
        return iMo548o < iMo246l0 ? iMo246l0 : iMo548o;
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f0 */
    public final int mo488f0(b02 b02Var, x22 x22Var, int i) {
        int iMo539T = x22Var.mo539T(i);
        int iMo246l0 = !Float.isNaN(this.f13266t) ? b02Var.mo246l0(this.f13266t) : 0;
        return iMo539T < iMo246l0 ? iMo246l0 : iMo539T;
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: m0 */
    public final int mo489m0(b02 b02Var, x22 x22Var, int i) {
        int iMo547n = x22Var.mo547n(i);
        int iMo246l0 = !Float.isNaN(this.f13265s) ? b02Var.mo246l0(this.f13265s) : 0;
        return iMo547n < iMo246l0 ? iMo246l0 : iMo547n;
    }
}
