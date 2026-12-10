package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yj2 implements e80 {

    /* JADX INFO: renamed from: a */
    public final float f20114a;

    public yj2(float f) {
        this.f20114a = f;
        if (f < 0.0f || f > 100.0f) {
            ji1.m3349a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // p000.e80
    /* JADX INFO: renamed from: a */
    public final float mo1792a(long j, pg0 pg0Var) {
        return (this.f20114a / 100.0f) * dd3.m1484b(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yj2) && Float.compare(this.f20114a, ((yj2) obj).f20114a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f20114a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.f20114a + "%)";
    }
}
