package p000;

/* JADX INFO: loaded from: classes.dex */
public final class or1 {

    /* JADX INFO: renamed from: a */
    public final int f12151a;

    /* JADX INFO: renamed from: b */
    public final int f12152b;

    /* JADX INFO: renamed from: c */
    public final boolean f12153c;

    public or1(int i, int i2, boolean z) {
        this.f12151a = i;
        this.f12152b = i2;
        this.f12153c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof or1)) {
            return false;
        }
        or1 or1Var = (or1) obj;
        return this.f12151a == or1Var.f12151a && this.f12152b == or1Var.f12152b && this.f12153c == or1Var.f12153c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f12153c) + gn1.m2511e(this.f12152b, Integer.hashCode(this.f12151a) * 31, 31);
    }

    public final String toString() {
        return "BidiRun(start=" + this.f12151a + ", end=" + this.f12152b + ", isRtl=" + this.f12153c + ')';
    }
}
