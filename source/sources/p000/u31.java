package p000;

/* JADX INFO: loaded from: classes.dex */
public final class u31 extends u52 implements tr1 {

    /* JADX INFO: renamed from: s */
    public ph0 f16623s;

    /* JADX INFO: renamed from: t */
    public float f16624t;

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        int iM3489j;
        int iM3487h;
        int iM3486g;
        int i;
        if (!k60.m3483d(j) || this.f16623s == ph0.f12861e) {
            iM3489j = k60.m3489j(j);
            iM3487h = k60.m3487h(j);
        } else {
            int iRound = Math.round(k60.m3487h(j) * this.f16624t);
            int iM3489j2 = k60.m3489j(j);
            iM3489j = k60.m3487h(j);
            if (iRound < iM3489j2) {
                iRound = iM3489j2;
            }
            if (iRound <= iM3489j) {
                iM3489j = iRound;
            }
            iM3487h = iM3489j;
        }
        if (!k60.m3482c(j) || this.f16623s == ph0.f12862f) {
            int iM3488i = k60.m3488i(j);
            int iM3486g2 = k60.m3486g(j);
            iM3486g = iM3488i;
            i = iM3486g2;
        } else {
            int iRound2 = Math.round(k60.m3486g(j) * this.f16624t);
            int iM3488i2 = k60.m3488i(j);
            iM3486g = k60.m3486g(j);
            if (iRound2 < iM3488i2) {
                iRound2 = iM3488i2;
            }
            if (iRound2 <= iM3486g) {
                iM3486g = iRound2;
            }
            i = iM3486g;
        }
        xk2 xk2VarMo553w = x22Var.mo553w(l60.m3890a(iM3489j, iM3487h, iM3486g, i));
        return e32Var.mo1778w0(xk2VarMo553w.f19366e, xk2VarMo553w.f19367f, bx0.f1928e, new C0662ng(xk2VarMo553w, 2));
    }
}
