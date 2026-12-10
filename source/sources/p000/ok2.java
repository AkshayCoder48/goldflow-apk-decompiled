package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ok2 {

    /* JADX INFO: renamed from: a */
    public final long f11998a;

    /* JADX INFO: renamed from: b */
    public final String f11999b;

    /* JADX INFO: renamed from: c */
    public final String f12000c;

    /* JADX INFO: renamed from: d */
    public final String f12001d;

    /* JADX INFO: renamed from: e */
    public final int f12002e;

    public ok2(long j, String str, String str2, String str3, int i) {
        this.f11998a = j;
        this.f11999b = str;
        this.f12000c = str2;
        this.f12001d = str3;
        this.f12002e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ok2)) {
            return false;
        }
        ok2 ok2Var = (ok2) obj;
        return this.f11998a == ok2Var.f11998a && this.f11999b.equals(ok2Var.f11999b) && this.f12000c.equals(ok2Var.f12000c) && this.f12001d.equals(ok2Var.f12001d) && this.f12002e == ok2Var.f12002e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f12002e) + gn1.m2514h(gn1.m2514h(gn1.m2514h(Long.hashCode(this.f11998a) * 31, 31, this.f11999b), 31, this.f12000c), 31, this.f12001d);
    }

    public final String toString() {
        return "PhaseInfo(priceMicros=" + this.f11998a + ", formattedPrice=" + this.f11999b + ", currency=" + this.f12000c + ", billingPeriod=" + this.f12001d + ", cycles=" + this.f12002e + ")";
    }
}
