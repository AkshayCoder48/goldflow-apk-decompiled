package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uq1 {

    /* JADX INFO: renamed from: a */
    public final jn0 f17275a;

    /* JADX INFO: renamed from: b */
    public final yp1 f17276b;

    public uq1(jn0 jn0Var, yp1 yp1Var) {
        this.f17275a = jn0Var;
        this.f17276b = yp1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uq1)) {
            return false;
        }
        uq1 uq1Var = (uq1) obj;
        return this.f17275a.equals(uq1Var.f17275a) && this.f17276b.equals(uq1Var.f17276b);
    }

    public final int hashCode() {
        return this.f17276b.hashCode() + (this.f17275a.hashCode() * 31);
    }

    public final String toString() {
        return "Pasted(source=" + this.f17275a + ", layer=" + this.f17276b + ")";
    }
}
