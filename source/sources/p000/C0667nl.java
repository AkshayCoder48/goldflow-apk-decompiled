package p000;

/* JADX INFO: renamed from: nl */
/* JADX INFO: loaded from: classes.dex */
public final class C0667nl {

    /* JADX INFO: renamed from: a */
    public final String f11299a;

    /* JADX INFO: renamed from: b */
    public final String f11300b;

    /* JADX INFO: renamed from: c */
    public final String f11301c;

    public C0667nl(String str, String str2, String str3) {
        if (str == null) {
            ez0.m1983g("Null crashlyticsInstallId");
            throw null;
        }
        this.f11299a = str;
        this.f11300b = str2;
        this.f11301c = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0667nl) {
            C0667nl c0667nl = (C0667nl) obj;
            if (this.f11299a.equals(c0667nl.f11299a)) {
                String str = c0667nl.f11300b;
                String str2 = this.f11300b;
                if (str2 != null ? str2.equals(str) : str == null) {
                    String str3 = c0667nl.f11301c;
                    String str4 = this.f11301c;
                    if (str4 != null ? str4.equals(str3) : str3 == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f11299a.hashCode() ^ 1000003) * 1000003;
        String str = this.f11300b;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f11301c;
        return iHashCode2 ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InstallIds{crashlyticsInstallId=");
        sb.append(this.f11299a);
        sb.append(", firebaseInstallationId=");
        sb.append(this.f11300b);
        sb.append(", firebaseAuthenticationToken=");
        return zn2.m8443n(this.f11301c, "}", sb);
    }
}
