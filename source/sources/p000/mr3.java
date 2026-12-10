package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mr3 {

    /* JADX INFO: renamed from: b */
    public static final long f10698b = kr1.m3803n(0, 0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f10699c = 0;

    /* JADX INFO: renamed from: a */
    public final long f10700a;

    public /* synthetic */ mr3(long j) {
        this.f10700a = j;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4362a(long j, Object obj) {
        return (obj instanceof mr3) && j == ((mr3) obj).f10700a;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m4363b(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m4364c(long j) {
        return ((int) (j >> 32)) == ((int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: d */
    public static final int m4365d(long j) {
        return m4366e(j) - m4367f(j);
    }

    /* JADX INFO: renamed from: e */
    public static final int m4366e(long j) {
        return Math.max((int) (j >> 32), (int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: f */
    public static final int m4367f(long j) {
        return Math.min((int) (j >> 32), (int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m4368g(long j) {
        return ((int) (j >> 32)) > ((int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: h */
    public static String m4369h(long j) {
        StringBuilder sb = new StringBuilder("TextRange(");
        sb.append((int) (j >> 32));
        sb.append(", ");
        return zn2.m8446q(sb, (int) (j & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        return m4362a(this.f10700a, obj);
    }

    public final int hashCode() {
        return Long.hashCode(this.f10700a);
    }

    public final String toString() {
        return m4369h(this.f10700a);
    }
}
