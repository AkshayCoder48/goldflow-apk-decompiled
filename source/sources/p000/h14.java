package p000;

/* JADX INFO: loaded from: classes.dex */
public final class h14 implements rr1 {

    /* JADX INFO: renamed from: a */
    public final wp3 f6142a;

    /* JADX INFO: renamed from: b */
    public final int f6143b;

    /* JADX INFO: renamed from: c */
    public final ev3 f6144c;

    /* JADX INFO: renamed from: d */
    public final ga1 f6145d;

    public h14(wp3 wp3Var, int i, ev3 ev3Var, ga1 ga1Var) {
        this.f6142a = wp3Var;
        this.f6143b = i;
        this.f6144c = ev3Var;
        this.f6145d = ga1Var;
    }

    @Override // p000.rr1
    /* JADX INFO: renamed from: a */
    public final d32 mo2657a(e32 e32Var, x22 x22Var, long j) {
        xk2 xk2VarMo553w = x22Var.mo553w(k60.m3480a(j, 0, 0, 0, Integer.MAX_VALUE, 7));
        int iMin = Math.min(xk2VarMo553w.f19367f, k60.m3486g(j));
        return e32Var.mo1778w0(xk2VarMo553w.f19366e, iMin, bx0.f1928e, new fu2(this, xk2VarMo553w, iMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h14) {
            h14 h14Var = (h14) obj;
            if (this.f6142a == h14Var.f6142a && this.f6143b == h14Var.f6143b && this.f6144c.equals(h14Var.f6144c) && al1.m220n(this.f6145d, h14Var.f6145d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f6145d.hashCode() + ((this.f6144c.hashCode() + gn1.m2511e(this.f6143b, this.f6142a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.f6142a + ", cursorOffset=" + this.f6143b + ", transformedText=" + this.f6144c + ", textLayoutResultProvider=" + this.f6145d + ')';
    }
}
