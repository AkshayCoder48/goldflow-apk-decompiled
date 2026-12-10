package p000;

/* JADX INFO: loaded from: classes.dex */
public final class sg1 {

    /* JADX INFO: renamed from: a */
    public final int f15318a;

    /* JADX INFO: renamed from: b */
    public final boolean f15319b;

    public sg1(int i, boolean z) {
        this.f15318a = i;
        this.f15319b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sg1)) {
            return false;
        }
        sg1 sg1Var = (sg1) obj;
        return this.f15318a == sg1Var.f15318a && this.f15319b == sg1Var.f15319b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f15319b) + (Integer.hashCode(this.f15318a) * 31);
    }

    public final String toString() {
        return "Transform(rotateDegrees=" + this.f15318a + ", flipHorizontal=" + this.f15319b + ")";
    }
}
