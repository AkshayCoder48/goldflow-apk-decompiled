package p000;

/* JADX INFO: loaded from: classes.dex */
public final class pu3 {

    /* JADX INFO: renamed from: b */
    public static final long f13156b = o12.m4724k(0.5f, 0.5f);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f13157c = 0;

    /* JADX INFO: renamed from: a */
    public final long f13158a;

    /* JADX INFO: renamed from: a */
    public static final boolean m5247a(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: b */
    public static String m5248b(long j) {
        return "TransformOrigin(packedValue=" + j + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof pu3) {
            return this.f13158a == ((pu3) obj).f13158a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f13158a);
    }

    public final String toString() {
        return m5248b(this.f13158a);
    }
}
