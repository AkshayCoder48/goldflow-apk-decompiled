package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yi1 implements rr1, w52, t52 {

    /* JADX INFO: renamed from: a */
    public final r34 f20089a;

    /* JADX INFO: renamed from: b */
    public final kh2 f20090b;

    /* JADX INFO: renamed from: c */
    public final kh2 f20091c;

    public yi1(r34 r34Var) {
        this.f20089a = r34Var;
        this.f20090b = sq1.m5997Z(r34Var);
        this.f20091c = sq1.m5997Z(r34Var);
    }

    @Override // p000.rr1
    /* JADX INFO: renamed from: a */
    public final d32 mo2657a(e32 e32Var, x22 x22Var, long j) {
        kh2 kh2Var = this.f20090b;
        int iMo497d = ((r34) kh2Var.getValue()).mo497d(e32Var, e32Var.getLayoutDirection());
        int iMo494a = ((r34) kh2Var.getValue()).mo494a(e32Var);
        int iMo495b = ((r34) kh2Var.getValue()).mo495b(e32Var, e32Var.getLayoutDirection()) + iMo497d;
        int iMo496c = ((r34) kh2Var.getValue()).mo496c(e32Var) + iMo494a;
        xk2 xk2VarMo553w = x22Var.mo553w(l60.m3898i(j, -iMo495b, -iMo496c));
        return e32Var.mo1778w0(l60.m3896g(j, xk2VarMo553w.f19366e + iMo495b), l60.m3895f(j, xk2VarMo553w.f19367f + iMo496c), bx0.f1928e, new xi1(xk2VarMo553w, iMo497d, iMo494a, 0));
    }

    @Override // p000.w52
    /* JADX INFO: renamed from: d */
    public final void mo4187d(z52 z52Var) {
        r34 r34Var = (r34) z52Var.mo1632c(gj1.f5701y);
        r34 r34Var2 = this.f20089a;
        this.f20090b.setValue(new az0(r34Var2, r34Var));
        this.f20091c.setValue(new sx3(r34Var, r34Var2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yi1) {
            return al1.m220n(((yi1) obj).f20089a, this.f20089a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f20089a.hashCode();
    }
}
