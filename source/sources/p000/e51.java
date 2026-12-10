package p000;

/* JADX INFO: loaded from: classes.dex */
public final class e51 {

    /* JADX INFO: renamed from: a */
    public final float f3776a;

    /* JADX INFO: renamed from: b */
    public final float f3777b;

    /* JADX INFO: renamed from: c */
    public final long f3778c;

    public e51(float f, float f2, long j) {
        this.f3776a = f;
        this.f3777b = f2;
        this.f3778c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e51)) {
            return false;
        }
        e51 e51Var = (e51) obj;
        return Float.compare(this.f3776a, e51Var.f3776a) == 0 && Float.compare(this.f3777b, e51Var.f3777b) == 0 && this.f3778c == e51Var.f3778c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3778c) + zn2.m8433d(this.f3777b, Float.hashCode(this.f3776a) * 31, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.f3776a + ", distance=" + this.f3777b + ", duration=" + this.f3778c + ')';
    }
}
