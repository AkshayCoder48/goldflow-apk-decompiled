package p000;

/* JADX INFO: loaded from: classes.dex */
public final class lx0 {

    /* JADX INFO: renamed from: a */
    public final int f10037a;

    /* JADX INFO: renamed from: b */
    public final int f10038b;

    public lx0(int i, int i2) {
        this.f10037a = i;
        this.f10038b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lx0)) {
            return false;
        }
        lx0 lx0Var = (lx0) obj;
        return this.f10037a == lx0Var.f10037a && this.f10038b == lx0Var.f10038b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f10038b) + (Integer.hashCode(this.f10037a) * 31);
    }

    public final String toString() {
        return "Dim(w=" + this.f10037a + ", h=" + this.f10038b + ")";
    }
}
