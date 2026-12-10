package p000;

/* JADX INFO: loaded from: classes.dex */
public final class m54 extends u52 implements tr1 {

    /* JADX INFO: renamed from: s */
    public ph0 f10267s;

    /* JADX INFO: renamed from: t */
    public va1 f10268t;

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(final e32 e32Var, x22 x22Var, long j) {
        final xk2 xk2VarMo553w = x22Var.mo553w(l60.m3890a(this.f10267s != ph0.f12861e ? 0 : k60.m3489j(j), k60.m3487h(j), this.f10267s == ph0.f12862f ? k60.m3488i(j) : 0, k60.m3486g(j)));
        final int iM2814A = ho1.m2814A(xk2VarMo553w.f19366e, k60.m3489j(j), k60.m3487h(j));
        final int iM2814A2 = ho1.m2814A(xk2VarMo553w.f19367f, k60.m3488i(j), k60.m3486g(j));
        return e32Var.mo1778w0(iM2814A, iM2814A2, bx0.f1928e, new ra1() { // from class: l54
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj) {
                va1 va1Var = this.f9428e.f10268t;
                xk2 xk2Var = xk2VarMo553w;
                wk2.m7383i((wk2) obj, xk2Var, ((nj1) va1Var.mo3k(new wj1((((long) (iM2814A - xk2Var.f19366e)) << 32) | (((long) (iM2814A2 - xk2Var.f19367f)) & 4294967295L)), e32Var.getLayoutDirection())).f11282a);
                return tx3.f16535a;
            }
        });
    }
}
