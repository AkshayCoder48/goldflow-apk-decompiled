package p000;

/* JADX INFO: loaded from: classes.dex */
public final class oj1 {

    /* JADX INFO: renamed from: a */
    public final int f11988a;

    /* JADX INFO: renamed from: b */
    public final int f11989b;

    public oj1(int i, int i2) {
        this.f11988a = i;
        this.f11989b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oj1)) {
            return false;
        }
        oj1 oj1Var = (oj1) obj;
        return this.f11988a == oj1Var.f11988a && this.f11989b == oj1Var.f11989b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f11989b) + (Integer.hashCode(this.f11988a) * 31);
    }

    public final String toString() {
        return "IntPair(x=" + this.f11988a + ", y=" + this.f11989b + ")";
    }
}
