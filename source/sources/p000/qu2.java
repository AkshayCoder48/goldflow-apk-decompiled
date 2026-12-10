package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qu2 {

    /* JADX INFO: renamed from: e */
    public static final qu2 f13930e = new qu2(0.0f, 0.0f, 0.0f, 0.0f);

    /* JADX INFO: renamed from: a */
    public final float f13931a;

    /* JADX INFO: renamed from: b */
    public final float f13932b;

    /* JADX INFO: renamed from: c */
    public final float f13933c;

    /* JADX INFO: renamed from: d */
    public final float f13934d;

    public qu2(float f, float f2, float f3, float f4) {
        this.f13931a = f;
        this.f13932b = f2;
        this.f13933c = f3;
        this.f13934d = f4;
    }

    /* JADX INFO: renamed from: a */
    public final long m5497a() {
        float f = this.f13933c;
        float f2 = this.f13931a;
        float f3 = ((f - f2) / 2.0f) + f2;
        float f4 = this.f13934d;
        float f5 = this.f13932b;
        return (((long) Float.floatToRawIntBits(((f4 - f5) / 2.0f) + f5)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    /* JADX INFO: renamed from: b */
    public final long m5498b() {
        float f = this.f13933c - this.f13931a;
        return (((long) Float.floatToRawIntBits(this.f13934d - this.f13932b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX INFO: renamed from: c */
    public final long m5499c() {
        return (((long) Float.floatToRawIntBits(this.f13931a)) << 32) | (((long) Float.floatToRawIntBits(this.f13932b)) & 4294967295L);
    }

    /* JADX INFO: renamed from: d */
    public final qu2 m5500d(qu2 qu2Var) {
        return new qu2(Math.max(this.f13931a, qu2Var.f13931a), Math.max(this.f13932b, qu2Var.f13932b), Math.min(this.f13933c, qu2Var.f13933c), Math.min(this.f13934d, qu2Var.f13934d));
    }

    /* JADX INFO: renamed from: e */
    public final boolean m5501e() {
        return (this.f13931a >= this.f13933c) | (this.f13932b >= this.f13934d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu2)) {
            return false;
        }
        qu2 qu2Var = (qu2) obj;
        return Float.compare(this.f13931a, qu2Var.f13931a) == 0 && Float.compare(this.f13932b, qu2Var.f13932b) == 0 && Float.compare(this.f13933c, qu2Var.f13933c) == 0 && Float.compare(this.f13934d, qu2Var.f13934d) == 0;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m5502f(qu2 qu2Var) {
        return (this.f13931a < qu2Var.f13933c) & (qu2Var.f13931a < this.f13933c) & (this.f13932b < qu2Var.f13934d) & (qu2Var.f13932b < this.f13934d);
    }

    /* JADX INFO: renamed from: g */
    public final qu2 m5503g(float f, float f2) {
        return new qu2(this.f13931a + f, this.f13932b + f2, this.f13933c + f, this.f13934d + f2);
    }

    /* JADX INFO: renamed from: h */
    public final qu2 m5504h(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new qu2(Float.intBitsToFloat(i) + this.f13931a, Float.intBitsToFloat(i2) + this.f13932b, Float.intBitsToFloat(i) + this.f13933c, Float.intBitsToFloat(i2) + this.f13934d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f13934d) + zn2.m8433d(this.f13933c, zn2.m8433d(this.f13932b, Float.hashCode(this.f13931a) * 31, 31), 31);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + t22.m6153i0(this.f13931a) + ", " + t22.m6153i0(this.f13932b) + ", " + t22.m6153i0(this.f13933c) + ", " + t22.m6153i0(this.f13934d) + ')';
    }
}
