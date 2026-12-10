package p000;

/* JADX INFO: loaded from: classes.dex */
public final class p12 {

    /* JADX INFO: renamed from: a */
    public final long f12532a;

    /* JADX INFO: renamed from: b */
    public final String f12533b;

    public /* synthetic */ p12(long j) {
        this(j, "");
    }

    public p12(long j, String str) {
        str.getClass();
        this.f12532a = j;
        this.f12533b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p12)) {
            return false;
        }
        p12 p12Var = (p12) obj;
        return this.f12532a == p12Var.f12532a && al1.m220n(this.f12533b, p12Var.f12533b);
    }

    public final int hashCode() {
        return this.f12533b.hashCode() + (Long.hashCode(this.f12532a) * 31);
    }

    public final String toString() {
        return "Marker(timeMs=" + this.f12532a + ", name=" + this.f12533b + ")";
    }
}
