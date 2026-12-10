package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xf1 implements rr1 {

    /* JADX INFO: renamed from: a */
    public final wp3 f19284a;

    /* JADX INFO: renamed from: b */
    public final int f19285b;

    /* JADX INFO: renamed from: c */
    public final ev3 f19286c;

    /* JADX INFO: renamed from: d */
    public final ga1 f19287d;

    public xf1(wp3 wp3Var, int i, ev3 ev3Var, ga1 ga1Var) {
        this.f19284a = wp3Var;
        this.f19285b = i;
        this.f19286c = ev3Var;
        this.f19287d = ga1Var;
    }

    @Override // p000.rr1
    /* JADX INFO: renamed from: a */
    public final d32 mo2657a(e32 e32Var, x22 x22Var, long j) {
        long j2;
        if (x22Var.mo548o(k60.m3486g(j)) < k60.m3487h(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = k60.m3480a(j2, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        xk2 xk2VarMo553w = x22Var.mo553w(j);
        int iMin = Math.min(xk2VarMo553w.f19366e, k60.m3487h(j2));
        return e32Var.mo1778w0(iMin, xk2VarMo553w.f19367f, bx0.f1928e, new C0833q4(this, e32Var, xk2VarMo553w, iMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xf1) {
            xf1 xf1Var = (xf1) obj;
            if (this.f19284a == xf1Var.f19284a && this.f19285b == xf1Var.f19285b && this.f19286c.equals(xf1Var.f19286c) && al1.m220n(this.f19287d, xf1Var.f19287d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f19287d.hashCode() + ((this.f19286c.hashCode() + gn1.m2511e(this.f19285b, this.f19284a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.f19284a + ", cursorOffset=" + this.f19285b + ", transformedText=" + this.f19286c + ", textLayoutResultProvider=" + this.f19287d + ')';
    }
}
