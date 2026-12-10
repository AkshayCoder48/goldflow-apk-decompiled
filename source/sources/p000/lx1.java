package p000;

/* JADX INFO: loaded from: classes.dex */
public final class lx1 extends nx1 {

    /* JADX INFO: renamed from: a */
    public final String f10039a;

    /* JADX INFO: renamed from: b */
    public final hr3 f10040b;

    public lx1(String str, hr3 hr3Var) {
        this.f10039a = str;
        this.f10040b = hr3Var;
    }

    @Override // p000.nx1
    /* JADX INFO: renamed from: a */
    public final hr3 mo4099a() {
        return this.f10040b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lx1)) {
            return false;
        }
        lx1 lx1Var = (lx1) obj;
        return al1.m220n(this.f10039a, lx1Var.f10039a) && al1.m220n(this.f10040b, lx1Var.f10040b);
    }

    public final int hashCode() {
        int iHashCode = this.f10039a.hashCode() * 31;
        hr3 hr3Var = this.f10040b;
        return (iHashCode + (hr3Var != null ? hr3Var.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return gn1.m2524r(new StringBuilder("LinkAnnotation.Clickable(tag="), this.f10039a, ')');
    }
}
