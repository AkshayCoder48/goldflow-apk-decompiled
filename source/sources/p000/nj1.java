package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nj1 {

    /* JADX INFO: renamed from: a */
    public final long f11282a;

    public /* synthetic */ nj1(long j) {
        this.f11282a = j;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m4559a(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: b */
    public static final long m4560b(long j, long j2) {
        return (((long) (((int) (j >> 32)) - ((int) (j2 >> 32)))) << 32) | (((long) (((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    /* JADX INFO: renamed from: c */
    public static final long m4561c(long j, long j2) {
        return (((long) (((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) (((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    /* JADX INFO: renamed from: d */
    public static String m4562d(long j) {
        StringBuilder sb = new StringBuilder("(");
        sb.append((int) (j >> 32));
        sb.append(", ");
        return zn2.m8446q(sb, (int) (j & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nj1) {
            return this.f11282a == ((nj1) obj).f11282a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f11282a);
    }

    public final String toString() {
        return m4562d(this.f11282a);
    }
}
