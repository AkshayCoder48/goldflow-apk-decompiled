package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mu3 {

    /* JADX INFO: renamed from: a */
    public final double f10767a;

    /* JADX INFO: renamed from: b */
    public final double f10768b;

    /* JADX INFO: renamed from: c */
    public final double f10769c;

    /* JADX INFO: renamed from: d */
    public final double f10770d;

    /* JADX INFO: renamed from: e */
    public final double f10771e;

    /* JADX INFO: renamed from: f */
    public final double f10772f;

    /* JADX INFO: renamed from: g */
    public final double f10773g;

    public /* synthetic */ mu3(double d, double d2, double d3, double d4, double d5) {
        this(d, d2, d3, d4, d5, 0.0d, 0.0d);
    }

    public mu3(double d, double d2, double d3, double d4, double d5, double d6, double d7) {
        this.f10767a = d;
        this.f10768b = d2;
        this.f10769c = d3;
        this.f10770d = d4;
        this.f10771e = d5;
        this.f10772f = d6;
        this.f10773g = d7;
        if (Double.isNaN(d2) || Double.isNaN(d3) || Double.isNaN(d4) || Double.isNaN(d5) || Double.isNaN(d6) || Double.isNaN(d7) || Double.isNaN(d)) {
            ez0.m1988m("Parameters cannot be NaN");
            throw null;
        }
        if (d == -2.0d || d == -3.0d) {
            return;
        }
        if (d5 < 0.0d || d5 > 1.0d) {
            throw new IllegalArgumentException("Parameter d must be in the range [0..1], was " + d5);
        }
        if (d5 == 0.0d && (d2 == 0.0d || d == 0.0d)) {
            ez0.m1988m("Parameter a or g is zero, the transfer function is constant");
            throw null;
        }
        if (d5 >= 1.0d && d4 == 0.0d) {
            ez0.m1988m("Parameter c is zero, the transfer function is constant");
            throw null;
        }
        if ((d2 == 0.0d || d == 0.0d) && d4 == 0.0d) {
            ez0.m1988m("Parameter a or g is zero, and c is zero, the transfer function is constant");
            throw null;
        }
        if (d4 < 0.0d) {
            ez0.m1988m("The transfer function must be increasing");
            throw null;
        }
        if (d2 < 0.0d || d < 0.0d) {
            ez0.m1988m("The transfer function must be positive or increasing");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mu3)) {
            return false;
        }
        mu3 mu3Var = (mu3) obj;
        return Double.compare(this.f10767a, mu3Var.f10767a) == 0 && Double.compare(this.f10768b, mu3Var.f10768b) == 0 && Double.compare(this.f10769c, mu3Var.f10769c) == 0 && Double.compare(this.f10770d, mu3Var.f10770d) == 0 && Double.compare(this.f10771e, mu3Var.f10771e) == 0 && Double.compare(this.f10772f, mu3Var.f10772f) == 0 && Double.compare(this.f10773g, mu3Var.f10773g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f10773g) + ((Double.hashCode(this.f10772f) + ((Double.hashCode(this.f10771e) + ((Double.hashCode(this.f10770d) + ((Double.hashCode(this.f10769c) + ((Double.hashCode(this.f10768b) + (Double.hashCode(this.f10767a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TransferParameters(gamma=" + this.f10767a + ", a=" + this.f10768b + ", b=" + this.f10769c + ", c=" + this.f10770d + ", d=" + this.f10771e + ", e=" + this.f10772f + ", f=" + this.f10773g + ')';
    }
}
