package p000;

/* JADX INFO: renamed from: vk */
/* JADX INFO: loaded from: classes.dex */
public final class C1035vk extends ha0 {

    /* JADX INFO: renamed from: a */
    public final Double f17946a;

    /* JADX INFO: renamed from: b */
    public final int f17947b;

    /* JADX INFO: renamed from: c */
    public final boolean f17948c;

    /* JADX INFO: renamed from: d */
    public final int f17949d;

    /* JADX INFO: renamed from: e */
    public final long f17950e;

    /* JADX INFO: renamed from: f */
    public final long f17951f;

    public C1035vk(Double d, int i, boolean z, int i2, long j, long j2) {
        this.f17946a = d;
        this.f17947b = i;
        this.f17948c = z;
        this.f17949d = i2;
        this.f17950e = j;
        this.f17951f = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ha0) {
            ha0 ha0Var = (ha0) obj;
            Double d = this.f17946a;
            if (d != null ? d.equals(((C1035vk) ha0Var).f17946a) : ((C1035vk) ha0Var).f17946a == null) {
                C1035vk c1035vk = (C1035vk) ha0Var;
                if (this.f17947b == c1035vk.f17947b && this.f17948c == c1035vk.f17948c && this.f17949d == c1035vk.f17949d && this.f17950e == c1035vk.f17950e && this.f17951f == c1035vk.f17951f) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Double d = this.f17946a;
        int iHashCode = ((((((((d == null ? 0 : d.hashCode()) ^ 1000003) * 1000003) ^ this.f17947b) * 1000003) ^ (this.f17948c ? 1231 : 1237)) * 1000003) ^ this.f17949d) * 1000003;
        long j = this.f17950e;
        long j2 = this.f17951f;
        return ((int) (j2 ^ (j2 >>> 32))) ^ ((iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003);
    }

    public final String toString() {
        return "Device{batteryLevel=" + this.f17946a + ", batteryVelocity=" + this.f17947b + ", proximityOn=" + this.f17948c + ", orientation=" + this.f17949d + ", ramUsed=" + this.f17950e + ", diskUsed=" + this.f17951f + "}";
    }
}
