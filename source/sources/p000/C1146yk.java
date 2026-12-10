package p000;

/* JADX INFO: renamed from: yk */
/* JADX INFO: loaded from: classes.dex */
public final class C1146yk extends ka0 {

    /* JADX INFO: renamed from: a */
    public final ja0 f20119a;

    /* JADX INFO: renamed from: b */
    public final String f20120b;

    /* JADX INFO: renamed from: c */
    public final String f20121c;

    /* JADX INFO: renamed from: d */
    public final long f20122d;

    public C1146yk(C1183zk c1183zk, String str, String str2, long j) {
        this.f20119a = c1183zk;
        this.f20120b = str;
        this.f20121c = str2;
        this.f20122d = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ka0) {
            C1146yk c1146yk = (C1146yk) ((ka0) obj);
            if (this.f20119a.equals(c1146yk.f20119a) && this.f20120b.equals(c1146yk.f20120b) && this.f20121c.equals(c1146yk.f20121c) && this.f20122d == c1146yk.f20122d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f20119a.hashCode() ^ 1000003) * 1000003) ^ this.f20120b.hashCode()) * 1000003) ^ this.f20121c.hashCode()) * 1000003;
        long j = this.f20122d;
        return ((int) ((j >>> 32) ^ j)) ^ iHashCode;
    }

    public final String toString() {
        return "RolloutAssignment{rolloutVariant=" + this.f20119a + ", parameterKey=" + this.f20120b + ", parameterValue=" + this.f20121c + ", templateVersion=" + this.f20122d + "}";
    }
}
