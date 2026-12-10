package p000;

/* JADX INFO: loaded from: classes.dex */
public final class pr2 extends kr1 {

    /* JADX INFO: renamed from: c */
    public final qr2 f13101c;

    /* JADX INFO: renamed from: d */
    public final String f13102d;

    public pr2(qr2 qr2Var) {
        this.f13101c = qr2Var;
        this.f13102d = "";
    }

    public pr2(qr2 qr2Var, String str) {
        this.f13101c = qr2Var;
        this.f13102d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pr2)) {
            return false;
        }
        pr2 pr2Var = (pr2) obj;
        return this.f13101c == pr2Var.f13101c && al1.m220n(this.f13102d, pr2Var.f13102d);
    }

    public final int hashCode() {
        return this.f13102d.hashCode() + (this.f13101c.hashCode() * 31);
    }

    public final String toString() {
        return "Failure(reason=" + this.f13101c + ", detail=" + this.f13102d + ")";
    }
}
