package p000;

/* JADX INFO: renamed from: ol */
/* JADX INFO: loaded from: classes.dex */
public final class C0704ol {

    /* JADX INFO: renamed from: a */
    public final String f12003a;

    /* JADX INFO: renamed from: b */
    public final String f12004b;

    /* JADX INFO: renamed from: c */
    public final String f12005c;

    /* JADX INFO: renamed from: d */
    public final C0448hm f12006d;

    /* JADX INFO: renamed from: e */
    public final int f12007e;

    public C0704ol(String str, String str2, String str3, C0448hm c0448hm, int i) {
        this.f12003a = str;
        this.f12004b = str2;
        this.f12005c = str3;
        this.f12006d = c0448hm;
        this.f12007e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0704ol)) {
            return false;
        }
        C0704ol c0704ol = (C0704ol) obj;
        String str = c0704ol.f12003a;
        String str2 = this.f12003a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        String str3 = c0704ol.f12004b;
        String str4 = this.f12004b;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = c0704ol.f12005c;
        String str6 = this.f12005c;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        C0448hm c0448hm = c0704ol.f12006d;
        C0448hm c0448hm2 = this.f12006d;
        if (c0448hm2 == null) {
            if (c0448hm != null) {
                return false;
            }
        } else if (!c0448hm2.equals(c0448hm)) {
            return false;
        }
        int i = c0704ol.f12007e;
        int i2 = this.f12007e;
        if (i2 == 0) {
            return i == 0;
        }
        return zn2.m8430a(i2, i);
    }

    public final int hashCode() {
        String str = this.f12003a;
        int iHashCode = ((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003;
        String str2 = this.f12004b;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f12005c;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        C0448hm c0448hm = this.f12006d;
        int iHashCode4 = (iHashCode3 ^ (c0448hm == null ? 0 : c0448hm.hashCode())) * 1000003;
        int i = this.f12007e;
        return iHashCode4 ^ (i != 0 ? zn2.m8428A(i) : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("InstallationResponse{uri=");
        sb.append(this.f12003a);
        sb.append(", fid=");
        sb.append(this.f12004b);
        sb.append(", refreshToken=");
        sb.append(this.f12005c);
        sb.append(", authToken=");
        sb.append(this.f12006d);
        sb.append(", responseCode=");
        int i = this.f12007e;
        if (i != 1) {
            str = i != 2 ? "null" : "BAD_CONFIG";
        } else {
            str = "OK";
        }
        sb.append(str);
        sb.append("}");
        return sb.toString();
    }
}
