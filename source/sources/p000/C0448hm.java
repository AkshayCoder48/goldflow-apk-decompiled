package p000;

/* JADX INFO: renamed from: hm */
/* JADX INFO: loaded from: classes.dex */
public final class C0448hm {

    /* JADX INFO: renamed from: a */
    public final String f6504a;

    /* JADX INFO: renamed from: b */
    public final long f6505b;

    /* JADX INFO: renamed from: c */
    public final int f6506c;

    public C0448hm(int i, long j, String str) {
        this.f6504a = str;
        this.f6505b = j;
        this.f6506c = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0448hm)) {
            return false;
        }
        C0448hm c0448hm = (C0448hm) obj;
        String str = c0448hm.f6504a;
        String str2 = this.f6504a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (this.f6505b != c0448hm.f6505b) {
            return false;
        }
        int i = c0448hm.f6506c;
        int i2 = this.f6506c;
        if (i2 == 0) {
            return i == 0;
        }
        return zn2.m8430a(i2, i);
    }

    public final int hashCode() {
        String str = this.f6504a;
        int iHashCode = str == null ? 0 : str.hashCode();
        long j = this.f6505b;
        int i = (((iHashCode ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        int i2 = this.f6506c;
        return i ^ (i2 != 0 ? zn2.m8428A(i2) : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TokenResult{token=");
        sb.append(this.f6504a);
        sb.append(", tokenExpirationTimestamp=");
        sb.append(this.f6505b);
        sb.append(", responseCode=");
        int i = this.f6506c;
        if (i == 1) {
            str = "OK";
        } else if (i != 2) {
            str = i != 3 ? "null" : "AUTH_ERROR";
        } else {
            str = "BAD_CONFIG";
        }
        sb.append(str);
        sb.append("}");
        return sb.toString();
    }
}
