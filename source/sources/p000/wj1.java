package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wj1 {

    /* JADX INFO: renamed from: a */
    public final long f18627a;

    /* JADX INFO: renamed from: a */
    public static final boolean m7374a(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: b */
    public static String m7375b(long j) {
        return ((int) (j >> 32)) + " x " + ((int) (j & 4294967295L));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wj1) {
            return this.f18627a == ((wj1) obj).f18627a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f18627a);
    }

    public final String toString() {
        return m7375b(this.f18627a);
    }
}
