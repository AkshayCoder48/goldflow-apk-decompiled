package p000;

/* JADX INFO: renamed from: zl */
/* JADX INFO: loaded from: classes.dex */
public final class C1184zl extends vy2 {

    /* JADX INFO: renamed from: b */
    public final String f21123b;

    /* JADX INFO: renamed from: c */
    public final String f21124c;

    /* JADX INFO: renamed from: d */
    public final String f21125d;

    /* JADX INFO: renamed from: e */
    public final String f21126e;

    /* JADX INFO: renamed from: f */
    public final long f21127f;

    public C1184zl(String str, String str2, String str3, String str4, long j) {
        if (str == null) {
            ez0.m1983g("Null rolloutId");
            throw null;
        }
        this.f21123b = str;
        if (str2 == null) {
            ez0.m1983g("Null parameterKey");
            throw null;
        }
        this.f21124c = str2;
        this.f21125d = str3;
        if (str4 == null) {
            ez0.m1983g("Null variantId");
            throw null;
        }
        this.f21126e = str4;
        this.f21127f = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof vy2)) {
            return false;
        }
        C1184zl c1184zl = (C1184zl) ((vy2) obj);
        return this.f21123b.equals(c1184zl.f21123b) && this.f21124c.equals(c1184zl.f21124c) && this.f21125d.equals(c1184zl.f21125d) && this.f21126e.equals(c1184zl.f21126e) && this.f21127f == c1184zl.f21127f;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f21123b.hashCode() ^ 1000003) * 1000003) ^ this.f21124c.hashCode()) * 1000003) ^ this.f21125d.hashCode()) * 1000003) ^ this.f21126e.hashCode()) * 1000003;
        long j = this.f21127f;
        return ((int) ((j >>> 32) ^ j)) ^ iHashCode;
    }

    public final String toString() {
        return "RolloutAssignment{rolloutId=" + this.f21123b + ", parameterKey=" + this.f21124c + ", parameterValue=" + this.f21125d + ", variantId=" + this.f21126e + ", templateVersion=" + this.f21127f + "}";
    }
}
