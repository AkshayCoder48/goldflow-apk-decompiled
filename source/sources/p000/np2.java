package p000;

/* JADX INFO: loaded from: classes.dex */
public final class np2 {

    /* JADX INFO: renamed from: a */
    public final String f11378a;

    /* JADX INFO: renamed from: b */
    public final long f11379b;

    /* JADX INFO: renamed from: c */
    public final boolean f11380c;

    public np2(long j, String str, boolean z) {
        this.f11378a = str;
        this.f11379b = j;
        this.f11380c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof np2)) {
            return false;
        }
        np2 np2Var = (np2) obj;
        return al1.m220n(this.f11378a, np2Var.f11378a) && this.f11379b == np2Var.f11379b && this.f11380c == np2Var.f11380c;
    }

    public final int hashCode() {
        String str = this.f11378a;
        return Boolean.hashCode(this.f11380c) + gn1.m2517k(this.f11379b, (str == null ? 0 : str.hashCode()) * 31, 31);
    }

    public final String toString() {
        return "ProSubscription(orderId=" + this.f11378a + ", purchaseTime=" + this.f11379b + ", autoRenewing=" + this.f11380c + ")";
    }
}
