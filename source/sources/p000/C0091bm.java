package p000;

import java.util.Set;

/* JADX INFO: renamed from: bm */
/* JADX INFO: loaded from: classes.dex */
public final class C0091bm {

    /* JADX INFO: renamed from: a */
    public final long f1657a;

    /* JADX INFO: renamed from: b */
    public final long f1658b;

    /* JADX INFO: renamed from: c */
    public final Set f1659c;

    public C0091bm(long j, long j2, Set set) {
        this.f1657a = j;
        this.f1658b = j2;
        this.f1659c = set;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0091bm) {
            C0091bm c0091bm = (C0091bm) obj;
            if (this.f1657a == c0091bm.f1657a && this.f1658b == c0091bm.f1658b && this.f1659c.equals(c0091bm.f1659c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f1657a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        long j2 = this.f1658b;
        return this.f1659c.hashCode() ^ ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.f1657a + ", maxAllowedDelay=" + this.f1658b + ", flags=" + this.f1659c + "}";
    }
}
