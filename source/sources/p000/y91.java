package p000;

/* JADX INFO: loaded from: classes.dex */
public final class y91 implements aa1 {

    /* JADX INFO: renamed from: a */
    public final long f19877a;

    /* JADX INFO: renamed from: b */
    public final long f19878b;

    /* JADX INFO: renamed from: c */
    public final float f19879c;

    public y91(long j, long j2, float f) {
        this.f19877a = j;
        this.f19878b = j2;
        this.f19879c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y91)) {
            return false;
        }
        y91 y91Var = (y91) obj;
        return this.f19877a == y91Var.f19877a && this.f19878b == y91Var.f19878b && Float.compare(this.f19879c, y91Var.f19879c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f19879c) + gn1.m2517k(this.f19878b, Long.hashCode(this.f19877a) * 31, 31);
    }

    public final String toString() {
        return "Between(prevPts=" + this.f19877a + ", nextPts=" + this.f19878b + ", fraction=" + this.f19879c + ")";
    }
}
