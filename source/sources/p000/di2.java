package p000;

/* JADX INFO: loaded from: classes.dex */
public final class di2 {

    /* JADX INFO: renamed from: a */
    public final int f3321a;

    /* JADX INFO: renamed from: b */
    public final int f3322b;

    public di2(int i, int i2) {
        this.f3321a = i;
        this.f3322b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof di2)) {
            return false;
        }
        di2 di2Var = (di2) obj;
        return this.f3321a == di2Var.f3321a && this.f3322b == di2Var.f3322b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3322b) + (Integer.hashCode(this.f3321a) * 31);
    }

    public final String toString() {
        return "Ref(contour=" + this.f3321a + ", vertex=" + this.f3322b + ")";
    }
}
