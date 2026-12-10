package p000;

/* JADX INFO: loaded from: classes.dex */
public final class cm2 {

    /* JADX INFO: renamed from: a */
    public final xl2 f2342a;

    /* JADX INFO: renamed from: b */
    public final pl2 f2343b;

    public cm2() {
        this(null, new pl2());
    }

    public cm2(xl2 xl2Var, pl2 pl2Var) {
        this.f2342a = xl2Var;
        this.f2343b = pl2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cm2)) {
            return false;
        }
        cm2 cm2Var = (cm2) obj;
        return al1.m220n(this.f2343b, cm2Var.f2343b) && al1.m220n(this.f2342a, cm2Var.f2342a);
    }

    public final int hashCode() {
        xl2 xl2Var = this.f2342a;
        int iHashCode = (xl2Var != null ? xl2Var.hashCode() : 0) * 31;
        pl2 pl2Var = this.f2343b;
        return iHashCode + (pl2Var != null ? pl2Var.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.f2342a + ", paragraphSyle=" + this.f2343b + ')';
    }
}
