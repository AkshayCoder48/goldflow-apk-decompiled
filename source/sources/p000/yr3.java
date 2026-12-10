package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yr3 {

    /* JADX INFO: renamed from: a */
    public final long f20396a;

    /* JADX INFO: renamed from: a */
    public static final boolean m8147a(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: b */
    public static String m8148b(long j) {
        if (m8147a(j, 0L)) {
            return "Unspecified";
        }
        if (m8147a(j, 4294967296L)) {
            return "Sp";
        }
        return m8147a(j, 8589934592L) ? "Em" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yr3) {
            return this.f20396a == ((yr3) obj).f20396a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f20396a);
    }

    public final String toString() {
        return m8148b(this.f20396a);
    }
}
