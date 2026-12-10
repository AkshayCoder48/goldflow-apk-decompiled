package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kp2 {

    /* JADX INFO: renamed from: a */
    public final String f9025a;

    /* JADX INFO: renamed from: b */
    public final bl2 f9026b;

    /* JADX INFO: renamed from: c */
    public final String f9027c;

    /* JADX INFO: renamed from: d */
    public final long f9028d;

    /* JADX INFO: renamed from: e */
    public final String f9029e;

    /* JADX INFO: renamed from: f */
    public final String f9030f;

    /* JADX INFO: renamed from: g */
    public final Integer f9031g;

    /* JADX INFO: renamed from: h */
    public final Integer f9032h;

    public kp2(String str, bl2 bl2Var, String str2, long j, String str3, String str4, Integer num, Integer num2) {
        str.getClass();
        str4.getClass();
        this.f9025a = str;
        this.f9026b = bl2Var;
        this.f9027c = str2;
        this.f9028d = j;
        this.f9029e = str3;
        this.f9030f = str4;
        this.f9031g = num;
        this.f9032h = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kp2)) {
            return false;
        }
        kp2 kp2Var = (kp2) obj;
        return al1.m220n(this.f9025a, kp2Var.f9025a) && this.f9026b == kp2Var.f9026b && this.f9027c.equals(kp2Var.f9027c) && this.f9028d == kp2Var.f9028d && this.f9029e.equals(kp2Var.f9029e) && al1.m220n(this.f9030f, kp2Var.f9030f) && al1.m220n(this.f9031g, kp2Var.f9031g) && al1.m220n(this.f9032h, kp2Var.f9032h);
    }

    public final int hashCode() {
        int iM2514h = gn1.m2514h(gn1.m2514h(gn1.m2517k(this.f9028d, gn1.m2514h((this.f9026b.hashCode() + (this.f9025a.hashCode() * 31)) * 31, 31, this.f9027c), 31), 31, this.f9029e), 31, this.f9030f);
        Integer num = this.f9031g;
        int iHashCode = (iM2514h + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f9032h;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "ProPlan(basePlanId=" + this.f9025a + ", period=" + this.f9026b + ", price=" + this.f9027c + ", priceMicros=" + this.f9028d + ", currency=" + this.f9029e + ", offerToken=" + this.f9030f + ", trialDays=" + this.f9031g + ", savingsPercent=" + this.f9032h + ")";
    }
}
