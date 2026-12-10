package p000;

/* JADX INFO: loaded from: classes.dex */
public final class sv2 extends vv2 {

    /* JADX INFO: renamed from: a */
    public final hz0 f15727a;

    /* JADX INFO: renamed from: b */
    public final String f15728b;

    public sv2(hz0 hz0Var) {
        this.f15727a = hz0Var;
        this.f15728b = null;
    }

    public sv2(hz0 hz0Var, String str) {
        this.f15727a = hz0Var;
        this.f15728b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sv2)) {
            return false;
        }
        sv2 sv2Var = (sv2) obj;
        return this.f15727a == sv2Var.f15727a && al1.m220n(this.f15728b, sv2Var.f15728b);
    }

    public final int hashCode() {
        int iHashCode = this.f15727a.hashCode() * 31;
        String str = this.f15728b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Failure(failure=" + this.f15727a + ", detail=" + this.f15728b + ")";
    }
}
