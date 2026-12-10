package p000;

/* JADX INFO: renamed from: ok */
/* JADX INFO: loaded from: classes.dex */
public final class C0703ok extends ba0 {

    /* JADX INFO: renamed from: a */
    public final String f11994a;

    /* JADX INFO: renamed from: b */
    public final String f11995b;

    /* JADX INFO: renamed from: c */
    public final long f11996c;

    public C0703ok(String str, String str2, long j) {
        this.f11994a = str;
        this.f11995b = str2;
        this.f11996c = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ba0) {
            C0703ok c0703ok = (C0703ok) ((ba0) obj);
            if (this.f11994a.equals(c0703ok.f11994a) && this.f11995b.equals(c0703ok.f11995b) && this.f11996c == c0703ok.f11996c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f11994a.hashCode() ^ 1000003) * 1000003) ^ this.f11995b.hashCode()) * 1000003;
        long j = this.f11996c;
        return ((int) ((j >>> 32) ^ j)) ^ iHashCode;
    }

    public final String toString() {
        return "Signal{name=" + this.f11994a + ", code=" + this.f11995b + ", address=" + this.f11996c + "}";
    }
}
