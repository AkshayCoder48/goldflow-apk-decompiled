package p000;

/* JADX INFO: loaded from: classes.dex */
public final class n60 {

    /* JADX INFO: renamed from: a */
    public final int f11027a;

    /* JADX INFO: renamed from: b */
    public final long f11028b;

    /* JADX INFO: renamed from: c */
    public final o60 f11029c;

    /* JADX INFO: renamed from: d */
    public final fg3 f11030d;

    public n60(int i, long j, o60 o60Var, fg3 fg3Var) {
        this.f11027a = i;
        this.f11028b = j;
        this.f11029c = o60Var;
        this.f11030d = fg3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n60)) {
            return false;
        }
        n60 n60Var = (n60) obj;
        return this.f11027a == n60Var.f11027a && this.f11028b == n60Var.f11028b && this.f11029c == n60Var.f11029c && al1.m220n(this.f11030d, n60Var.f11030d);
    }

    public final int hashCode() {
        int iHashCode = (this.f11029c.hashCode() + gn1.m2517k(this.f11028b, Integer.hashCode(this.f11027a) * 31, 31)) * 31;
        fg3 fg3Var = this.f11030d;
        return iHashCode + (fg3Var == null ? 0 : fg3Var.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.f11027a + ", timestamp=" + this.f11028b + ", type=" + this.f11029c + ", structureCompat=" + this.f11030d + ')';
    }
}
