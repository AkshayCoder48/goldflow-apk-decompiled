package p000;

/* JADX INFO: loaded from: classes.dex */
public final class og2 extends u52 implements tr1 {

    /* JADX INFO: renamed from: s */
    public mg2 f11936s;

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        float fMo3461b = this.f11936s.mo3461b(e32Var.getLayoutDirection());
        float fMo3463d = this.f11936s.mo3463d();
        float fMo3462c = this.f11936s.mo3462c(e32Var.getLayoutDirection());
        float fMo3460a = this.f11936s.mo3460a();
        if (!((Float.compare(fMo3461b, 0.0f) >= 0) & (Float.compare(fMo3463d, 0.0f) >= 0) & (Float.compare(fMo3462c, 0.0f) >= 0) & (Float.compare(fMo3460a, 0.0f) >= 0))) {
            ei1.m1896a("Padding must be non-negative");
        }
        int iMo246l0 = e32Var.mo246l0(fMo3461b);
        int iMo246l1 = e32Var.mo246l0(fMo3462c) + iMo246l0;
        int iMo246l2 = e32Var.mo246l0(fMo3463d);
        int iMo246l3 = e32Var.mo246l0(fMo3460a) + iMo246l2;
        xk2 xk2VarMo553w = x22Var.mo553w(l60.m3898i(j, -iMo246l1, -iMo246l3));
        return e32Var.mo1778w0(l60.m3896g(j, xk2VarMo553w.f19366e + iMo246l1), l60.m3895f(j, xk2VarMo553w.f19367f + iMo246l3), bx0.f1928e, new xi1(xk2VarMo553w, iMo246l0, iMo246l2, 2));
    }
}
