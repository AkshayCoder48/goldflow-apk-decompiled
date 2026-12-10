package p000;

/* JADX INFO: loaded from: classes.dex */
public final class lf1 extends gj1 {

    /* JADX INFO: renamed from: F */
    public final ni2 f9628F;

    public lf1(ni2 ni2Var) {
        this.f9628F = ni2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lf1) && this.f9628F.equals(((lf1) obj).f9628F);
    }

    public final int hashCode() {
        return this.f9628F.hashCode();
    }

    public final String toString() {
        return "Segment(hit=" + this.f9628F + ")";
    }
}
