package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wi0 {

    /* JADX INFO: renamed from: a */
    public final long f18614a;

    /* JADX INFO: renamed from: a */
    public static final float m7372a(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: b */
    public static final float m7373b(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wi0) {
            return this.f18614a == ((wi0) obj).f18614a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f18614a);
    }

    public final String toString() {
        long j = this.f18614a;
        if (j == 9205357640488583168L) {
            return "DpSize.Unspecified";
        }
        return ((Object) ti0.m6366c(m7373b(j))) + " x " + ((Object) ti0.m6366c(m7372a(j)));
    }
}
