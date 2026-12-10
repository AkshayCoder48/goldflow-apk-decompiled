package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dd3 {

    /* JADX INFO: renamed from: a */
    public final long f3197a;

    public /* synthetic */ dd3(long j) {
        this.f3197a = j;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m1483a(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: b */
    public static final float m1484b(long j) {
        return Math.min(Float.intBitsToFloat((int) ((j >> 32) & 2147483647L)), Float.intBitsToFloat((int) (j & 2147483647L)));
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m1485c(long j) {
        return (j == 9205357640488583168L) | (Float.intBitsToFloat((int) (j >> 32)) <= 0.0f) | (Float.intBitsToFloat((int) (j & 4294967295L)) <= 0.0f);
    }

    /* JADX INFO: renamed from: d */
    public static String m1486d(long j) {
        if (j == 9205357640488583168L) {
            return "Size.Unspecified";
        }
        return "Size(" + t22.m6153i0(Float.intBitsToFloat((int) (j >> 32))) + ", " + t22.m6153i0(Float.intBitsToFloat((int) (j & 4294967295L))) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dd3) {
            return this.f3197a == ((dd3) obj).f3197a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3197a);
    }

    public final String toString() {
        return m1486d(this.f3197a);
    }
}
