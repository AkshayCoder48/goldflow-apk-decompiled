package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bc0 {

    /* JADX INFO: renamed from: a */
    public final float f1407a;

    /* JADX INFO: renamed from: b */
    public final float f1408b;

    public bc0(float f, float f2) {
        this.f1407a = f;
        this.f1408b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bc0)) {
            return false;
        }
        bc0 bc0Var = (bc0) obj;
        return Float.compare(this.f1407a, bc0Var.f1407a) == 0 && Float.compare(this.f1408b, bc0Var.f1408b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f1408b) + (Float.hashCode(this.f1407a) * 31);
    }

    public final String toString() {
        return "Point(x=" + this.f1407a + ", y=" + this.f1408b + ")";
    }
}
