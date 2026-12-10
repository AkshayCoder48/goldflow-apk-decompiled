package p000;

/* JADX INFO: renamed from: dk */
/* JADX INFO: loaded from: classes.dex */
public final class C0298dk extends x90 {

    /* JADX INFO: renamed from: a */
    public final String f3335a;

    /* JADX INFO: renamed from: b */
    public final String f3336b;

    /* JADX INFO: renamed from: c */
    public final String f3337c;

    /* JADX INFO: renamed from: d */
    public final String f3338d;

    /* JADX INFO: renamed from: e */
    public final String f3339e;

    /* JADX INFO: renamed from: f */
    public final String f3340f;

    public C0298dk(String str, String str2, String str3, String str4, String str5, String str6) {
        this.f3335a = str;
        this.f3336b = str2;
        this.f3337c = str3;
        this.f3338d = str4;
        this.f3339e = str5;
        this.f3340f = str6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof x90) {
            C0298dk c0298dk = (C0298dk) ((x90) obj);
            if (this.f3335a.equals(c0298dk.f3335a) && this.f3336b.equals(c0298dk.f3336b)) {
                String str = c0298dk.f3337c;
                String str2 = this.f3337c;
                if (str2 != null ? str2.equals(str) : str == null) {
                    String str3 = c0298dk.f3338d;
                    String str4 = this.f3338d;
                    if (str4 != null ? str4.equals(str3) : str3 == null) {
                        String str5 = c0298dk.f3339e;
                        String str6 = this.f3339e;
                        if (str6 != null ? str6.equals(str5) : str5 == null) {
                            String str7 = c0298dk.f3340f;
                            String str8 = this.f3340f;
                            if (str8 != null ? str8.equals(str7) : str7 == null) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f3335a.hashCode() ^ 1000003) * 1000003) ^ this.f3336b.hashCode()) * 1000003;
        String str = this.f3337c;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * (-721379959);
        String str2 = this.f3338d;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f3339e;
        int iHashCode4 = (iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.f3340f;
        return iHashCode4 ^ (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{identifier=");
        sb.append(this.f3335a);
        sb.append(", version=");
        sb.append(this.f3336b);
        sb.append(", displayVersion=");
        sb.append(this.f3337c);
        sb.append(", organization=null, installationUuid=");
        sb.append(this.f3338d);
        sb.append(", developmentPlatform=");
        sb.append(this.f3339e);
        sb.append(", developmentPlatformVersion=");
        return zn2.m8443n(this.f3340f, "}", sb);
    }
}
