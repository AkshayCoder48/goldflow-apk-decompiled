package p000;

/* JADX INFO: loaded from: classes.dex */
public final class g83 {
    public static final f83 Companion = new f83();

    /* JADX INFO: renamed from: a */
    public final Boolean f5461a;

    /* JADX INFO: renamed from: b */
    public final Double f5462b;

    /* JADX INFO: renamed from: c */
    public final Integer f5463c;

    /* JADX INFO: renamed from: d */
    public final Integer f5464d;

    /* JADX INFO: renamed from: e */
    public final Long f5465e;

    public /* synthetic */ g83(int i, Boolean bool, Double d, Integer num, Integer num2, Long l) {
        if (31 != (i & 31)) {
            po1.m5190N(i, 31, e83.f3824a.mo977d());
            throw null;
        }
        this.f5461a = bool;
        this.f5462b = d;
        this.f5463c = num;
        this.f5464d = num2;
        this.f5465e = l;
    }

    public g83(Boolean bool, Double d, Integer num, Integer num2, Long l) {
        this.f5461a = bool;
        this.f5462b = d;
        this.f5463c = num;
        this.f5464d = num2;
        this.f5465e = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g83)) {
            return false;
        }
        g83 g83Var = (g83) obj;
        return al1.m220n(this.f5461a, g83Var.f5461a) && al1.m220n(this.f5462b, g83Var.f5462b) && al1.m220n(this.f5463c, g83Var.f5463c) && al1.m220n(this.f5464d, g83Var.f5464d) && al1.m220n(this.f5465e, g83Var.f5465e);
    }

    public final int hashCode() {
        Boolean bool = this.f5461a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Double d = this.f5462b;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.f5463c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f5464d;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.f5465e;
        return iHashCode4 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "SessionConfigs(sessionsEnabled=" + this.f5461a + ", sessionSamplingRate=" + this.f5462b + ", sessionTimeoutSeconds=" + this.f5463c + ", cacheDurationSeconds=" + this.f5464d + ", cacheUpdatedTimeSeconds=" + this.f5465e + ')';
    }
}
