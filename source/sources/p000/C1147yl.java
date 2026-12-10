package p000;

/* JADX INFO: renamed from: yl */
/* JADX INFO: loaded from: classes.dex */
public final class C1147yl {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f20139h = 0;

    /* JADX INFO: renamed from: a */
    public final String f20140a;

    /* JADX INFO: renamed from: b */
    public final int f20141b;

    /* JADX INFO: renamed from: c */
    public final String f20142c;

    /* JADX INFO: renamed from: d */
    public final String f20143d;

    /* JADX INFO: renamed from: e */
    public final long f20144e;

    /* JADX INFO: renamed from: f */
    public final long f20145f;

    /* JADX INFO: renamed from: g */
    public final String f20146g;

    static {
        byte b = (byte) (((byte) (0 | 2)) | 1);
        if (b == 3) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
    }

    public C1147yl(String str, int i, String str2, String str3, long j, long j2, String str4) {
        this.f20140a = str;
        this.f20141b = i;
        this.f20142c = str2;
        this.f20143d = str3;
        this.f20144e = j;
        this.f20145f = j2;
        this.f20146g = str4;
    }

    /* JADX INFO: renamed from: a */
    public final C1110xl m8100a() {
        C1110xl c1110xl = new C1110xl();
        c1110xl.f19372a = this.f20140a;
        c1110xl.f19373b = this.f20141b;
        c1110xl.f19374c = this.f20142c;
        c1110xl.f19375d = this.f20143d;
        c1110xl.f19376e = this.f20144e;
        c1110xl.f19377f = this.f20145f;
        c1110xl.f19378g = this.f20146g;
        c1110xl.f19379h = (byte) 3;
        return c1110xl;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1147yl)) {
            return false;
        }
        C1147yl c1147yl = (C1147yl) obj;
        String str = c1147yl.f20140a;
        String str2 = this.f20140a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (!zn2.m8430a(this.f20141b, c1147yl.f20141b)) {
            return false;
        }
        String str3 = c1147yl.f20142c;
        String str4 = this.f20142c;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = c1147yl.f20143d;
        String str6 = this.f20143d;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        if (this.f20144e != c1147yl.f20144e || this.f20145f != c1147yl.f20145f) {
            return false;
        }
        String str7 = c1147yl.f20146g;
        String str8 = this.f20146g;
        if (str8 == null) {
            return str7 == null;
        }
        return str8.equals(str7);
    }

    public final int hashCode() {
        String str = this.f20140a;
        int iHashCode = ((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ zn2.m8428A(this.f20141b)) * 1000003;
        String str2 = this.f20142c;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f20143d;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        long j = this.f20144e;
        int i = (iHashCode3 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f20145f;
        int i2 = (i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        String str4 = this.f20146g;
        return i2 ^ (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PersistedInstallationEntry{firebaseInstallationId=");
        sb.append(this.f20140a);
        sb.append(", registrationStatus=");
        int i = this.f20141b;
        if (i == 1) {
            str = "ATTEMPT_MIGRATION";
        } else if (i == 2) {
            str = "NOT_GENERATED";
        } else if (i == 3) {
            str = "UNREGISTERED";
        } else if (i != 4) {
            str = i != 5 ? "null" : "REGISTER_ERROR";
        } else {
            str = "REGISTERED";
        }
        sb.append(str);
        sb.append(", authToken=");
        sb.append(this.f20142c);
        sb.append(", refreshToken=");
        sb.append(this.f20143d);
        sb.append(", expiresInSecs=");
        sb.append(this.f20144e);
        sb.append(", tokenCreationEpochInSecs=");
        sb.append(this.f20145f);
        sb.append(", fisError=");
        return zn2.m8443n(this.f20146g, "}", sb);
    }
}
