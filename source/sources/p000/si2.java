package p000;

/* JADX INFO: loaded from: classes.dex */
public final class si2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f15372c;

    /* JADX INFO: renamed from: d */
    public final float f15373d;

    public si2(float f, float f2) {
        super(3);
        this.f15372c = f;
        this.f15373d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof si2)) {
            return false;
        }
        si2 si2Var = (si2) obj;
        return Float.compare(this.f15372c, si2Var.f15372c) == 0 && Float.compare(this.f15373d, si2Var.f15373d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f15373d) + (Float.hashCode(this.f15372c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineTo(x=");
        sb.append(this.f15372c);
        sb.append(", y=");
        return zn2.m8445p(sb, this.f15373d, ')');
    }
}
