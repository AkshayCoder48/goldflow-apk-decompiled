package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vi0 {

    /* JADX INFO: renamed from: a */
    public final long f17913a;

    /* JADX INFO: renamed from: a */
    public static String m6920a(long j) {
        if (j == 9205357640488583168L) {
            return "DpOffset.Unspecified";
        }
        return "(" + ((Object) ti0.m6366c(Float.intBitsToFloat((int) (j >> 32)))) + ", " + ((Object) ti0.m6366c(Float.intBitsToFloat((int) (j & 4294967295L)))) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vi0) {
            return this.f17913a == ((vi0) obj).f17913a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f17913a);
    }

    public final String toString() {
        return m6920a(this.f17913a);
    }
}
