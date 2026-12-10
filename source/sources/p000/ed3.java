package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ed3 extends u52 implements tr1 {

    /* JADX INFO: renamed from: s */
    public float f3920s;

    /* JADX INFO: renamed from: t */
    public float f3921t;

    /* JADX INFO: renamed from: u */
    public float f3922u;

    /* JADX INFO: renamed from: v */
    public float f3923v;

    /* JADX INFO: renamed from: w */
    public boolean f3924w;

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX INFO: renamed from: R0 */
    public final long m1837R0(e32 e32Var) {
        int iMo246l0;
        int iMo246l1;
        int iMo246l2;
        int i = 0;
        if (Float.isNaN(this.f3922u)) {
            iMo246l0 = Integer.MAX_VALUE;
        } else {
            iMo246l0 = e32Var.mo246l0(this.f3922u);
            if (iMo246l0 < 0) {
                iMo246l0 = 0;
            }
        }
        if (Float.isNaN(this.f3923v)) {
            iMo246l1 = Integer.MAX_VALUE;
        } else {
            iMo246l1 = e32Var.mo246l0(this.f3923v);
            if (iMo246l1 < 0) {
                iMo246l1 = 0;
            }
        }
        if (Float.isNaN(this.f3920s)) {
            iMo246l2 = 0;
        } else {
            iMo246l2 = e32Var.mo246l0(this.f3920s);
            if (iMo246l2 < 0) {
                iMo246l2 = 0;
            }
            if (iMo246l2 > iMo246l0) {
                iMo246l2 = iMo246l0;
            }
            if (iMo246l2 == Integer.MAX_VALUE) {
                iMo246l2 = 0;
            }
        }
        if (!Float.isNaN(this.f3921t)) {
            int iMo246l3 = e32Var.mo246l0(this.f3921t);
            if (iMo246l3 < 0) {
                iMo246l3 = 0;
            }
            if (iMo246l3 > iMo246l1) {
                iMo246l3 = iMo246l1;
            }
            if (iMo246l3 != Integer.MAX_VALUE) {
                i = iMo246l3;
            }
        }
        return l60.m3890a(iMo246l2, iMo246l0, i, iMo246l1);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: W */
    public final int mo485W(b02 b02Var, x22 x22Var, int i) {
        long jM1837R0 = m1837R0(b02Var);
        if (k60.m3484e(jM1837R0)) {
            return k60.m3486g(jM1837R0);
        }
        if (!this.f3924w) {
            i = l60.m3896g(jM1837R0, i);
        }
        return l60.m3895f(jM1837R0, x22Var.mo543c(i));
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        int iM3489j;
        int iM3487h;
        int iM3488i;
        int iM3486g;
        long jM3890a;
        long jM1837R0 = m1837R0(e32Var);
        if (this.f3924w) {
            jM3890a = l60.m3894e(j, jM1837R0);
        } else {
            if (Float.isNaN(this.f3920s)) {
                iM3489j = k60.m3489j(j);
                int iM3487h2 = k60.m3487h(jM1837R0);
                if (iM3489j > iM3487h2) {
                    iM3489j = iM3487h2;
                }
            } else {
                iM3489j = k60.m3489j(jM1837R0);
            }
            if (Float.isNaN(this.f3922u)) {
                iM3487h = k60.m3487h(j);
                int iM3489j2 = k60.m3489j(jM1837R0);
                if (iM3487h < iM3489j2) {
                    iM3487h = iM3489j2;
                }
            } else {
                iM3487h = k60.m3487h(jM1837R0);
            }
            if (Float.isNaN(this.f3921t)) {
                iM3488i = k60.m3488i(j);
                int iM3486g2 = k60.m3486g(jM1837R0);
                if (iM3488i > iM3486g2) {
                    iM3488i = iM3486g2;
                }
            } else {
                iM3488i = k60.m3488i(jM1837R0);
            }
            if (Float.isNaN(this.f3923v)) {
                iM3486g = k60.m3486g(j);
                int iM3488i2 = k60.m3488i(jM1837R0);
                if (iM3486g < iM3488i2) {
                    iM3486g = iM3488i2;
                }
            } else {
                iM3486g = k60.m3486g(jM1837R0);
            }
            jM3890a = l60.m3890a(iM3489j, iM3487h, iM3488i, iM3486g);
        }
        xk2 xk2VarMo553w = x22Var.mo553w(jM3890a);
        return e32Var.mo1778w0(xk2VarMo553w.f19366e, xk2VarMo553w.f19367f, bx0.f1928e, new C0662ng(xk2VarMo553w, 5));
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f */
    public final int mo487f(b02 b02Var, x22 x22Var, int i) {
        long jM1837R0 = m1837R0(b02Var);
        if (k60.m3485f(jM1837R0)) {
            return k60.m3487h(jM1837R0);
        }
        if (!this.f3924w) {
            i = l60.m3895f(jM1837R0, i);
        }
        return l60.m3896g(jM1837R0, x22Var.mo548o(i));
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f0 */
    public final int mo488f0(b02 b02Var, x22 x22Var, int i) {
        long jM1837R0 = m1837R0(b02Var);
        if (k60.m3484e(jM1837R0)) {
            return k60.m3486g(jM1837R0);
        }
        if (!this.f3924w) {
            i = l60.m3896g(jM1837R0, i);
        }
        return l60.m3895f(jM1837R0, x22Var.mo539T(i));
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: m0 */
    public final int mo489m0(b02 b02Var, x22 x22Var, int i) {
        long jM1837R0 = m1837R0(b02Var);
        if (k60.m3485f(jM1837R0)) {
            return k60.m3487h(jM1837R0);
        }
        if (!this.f3924w) {
            i = l60.m3895f(jM1837R0, i);
        }
        return l60.m3896g(jM1837R0, x22Var.mo547n(i));
    }
}
