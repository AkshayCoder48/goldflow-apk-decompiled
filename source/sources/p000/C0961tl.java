package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: tl */
/* JADX INFO: loaded from: classes.dex */
public final class C0961tl extends dz1 {

    /* JADX INFO: renamed from: a */
    public final long f16250a;

    /* JADX INFO: renamed from: b */
    public final long f16251b;

    /* JADX INFO: renamed from: c */
    public final C0702oj f16252c;

    /* JADX INFO: renamed from: d */
    public final Integer f16253d;

    /* JADX INFO: renamed from: e */
    public final String f16254e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f16255f;

    public C0961tl(long j, long j2, C0702oj c0702oj, Integer num, String str, ArrayList arrayList) {
        ft2 ft2Var = ft2.f5018e;
        this.f16250a = j;
        this.f16251b = j2;
        this.f16252c = c0702oj;
        this.f16253d = num;
        this.f16254e = str;
        this.f16255f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof dz1)) {
            return false;
        }
        C0961tl c0961tl = (C0961tl) ((dz1) obj);
        if (this.f16250a != c0961tl.f16250a || this.f16251b != c0961tl.f16251b || !this.f16252c.equals(c0961tl.f16252c)) {
            return false;
        }
        Integer num = c0961tl.f16253d;
        Integer num2 = this.f16253d;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        String str = c0961tl.f16254e;
        String str2 = this.f16254e;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (!this.f16255f.equals(c0961tl.f16255f)) {
            return false;
        }
        Object obj2 = ft2.f5018e;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        long j = this.f16250a;
        long j2 = this.f16251b;
        int iHashCode = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f16252c.hashCode()) * 1000003;
        Integer num = this.f16253d;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.f16254e;
        return ((this.f16255f.hashCode() ^ ((iHashCode2 ^ (str != null ? str.hashCode() : 0)) * 1000003)) * 1000003) ^ ft2.f5018e.hashCode();
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.f16250a + ", requestUptimeMs=" + this.f16251b + ", clientInfo=" + this.f16252c + ", logSource=" + this.f16253d + ", logSourceName=" + this.f16254e + ", logEvents=" + this.f16255f + ", qosTier=" + ft2.f5018e + "}";
    }
}
