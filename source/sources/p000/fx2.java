package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fx2 extends em1 {

    /* JADX INFO: renamed from: l */
    public final fm1 f5103l;

    public fx2(fm1 fm1Var) {
        this.f5103l = fm1Var;
    }

    @Override // p000.em1
    /* JADX INFO: renamed from: q */
    public final boolean mo1745q() {
        return false;
    }

    @Override // p000.em1
    /* JADX INFO: renamed from: r */
    public final void mo1746r(Throwable th) {
        Object objM3110P = m1905p().m3110P();
        boolean z = objM3110P instanceof i10;
        fm1 fm1Var = this.f5103l;
        if (z) {
            fm1Var.mo20f(o12.m4731r(((i10) objM3110P).f6932a));
        } else {
            fm1Var.mo20f(gz1.m2622S(objM3110P));
        }
    }
}
