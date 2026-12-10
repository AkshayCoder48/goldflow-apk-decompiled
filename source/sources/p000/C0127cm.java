package p000;

/* JADX INFO: renamed from: cm */
/* JADX INFO: loaded from: classes.dex */
public final class C0127cm {

    /* JADX INFO: renamed from: a */
    public final long f2329a;

    /* JADX INFO: renamed from: b */
    public final long f2330b;

    /* JADX INFO: renamed from: c */
    public final long f2331c;

    public C0127cm(long j, long j2, long j3) {
        this.f2329a = j;
        this.f2330b = j2;
        this.f2331c = j3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0127cm) {
            C0127cm c0127cm = (C0127cm) obj;
            if (this.f2329a == c0127cm.f2329a && this.f2330b == c0127cm.f2330b && this.f2331c == c0127cm.f2331c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f2329a;
        long j2 = this.f2330b;
        int i = (((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j3 = this.f2331c;
        return ((int) ((j3 >>> 32) ^ j3)) ^ i;
    }

    public final String toString() {
        return "StartupTime{epochMillis=" + this.f2329a + ", elapsedRealtime=" + this.f2330b + ", uptimeMillis=" + this.f2331c + "}";
    }
}
