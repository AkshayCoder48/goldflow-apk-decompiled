package p000;

/* JADX INFO: renamed from: rj */
/* JADX INFO: loaded from: classes.dex */
public final class C0885rj extends qa0 {

    /* JADX INFO: renamed from: b */
    public final String f14626b;

    /* JADX INFO: renamed from: c */
    public final String f14627c;

    /* JADX INFO: renamed from: d */
    public final int f14628d;

    /* JADX INFO: renamed from: e */
    public final String f14629e;

    /* JADX INFO: renamed from: f */
    public final String f14630f;

    /* JADX INFO: renamed from: g */
    public final String f14631g;

    /* JADX INFO: renamed from: h */
    public final String f14632h;

    /* JADX INFO: renamed from: i */
    public final String f14633i;

    /* JADX INFO: renamed from: j */
    public final String f14634j;

    /* JADX INFO: renamed from: k */
    public final pa0 f14635k;

    /* JADX INFO: renamed from: l */
    public final t90 f14636l;

    /* JADX INFO: renamed from: m */
    public final q90 f14637m;

    public C0885rj(String str, String str2, int i, String str3, String str4, String str5, String str6, String str7, String str8, pa0 pa0Var, t90 t90Var, q90 q90Var) {
        this.f14626b = str;
        this.f14627c = str2;
        this.f14628d = i;
        this.f14629e = str3;
        this.f14630f = str4;
        this.f14631g = str5;
        this.f14632h = str6;
        this.f14633i = str7;
        this.f14634j = str8;
        this.f14635k = pa0Var;
        this.f14636l = t90Var;
        this.f14637m = q90Var;
    }

    /* JADX INFO: renamed from: a */
    public final C0848qj m5712a() {
        C0848qj c0848qj = new C0848qj();
        c0848qj.f13694a = this.f14626b;
        c0848qj.f13695b = this.f14627c;
        c0848qj.f13696c = this.f14628d;
        c0848qj.f13697d = this.f14629e;
        c0848qj.f13698e = this.f14630f;
        c0848qj.f13699f = this.f14631g;
        c0848qj.f13700g = this.f14632h;
        c0848qj.f13701h = this.f14633i;
        c0848qj.f13702i = this.f14634j;
        c0848qj.f13703j = this.f14635k;
        c0848qj.f13704k = this.f14636l;
        c0848qj.f13705l = this.f14637m;
        c0848qj.f13706m = (byte) 1;
        return c0848qj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qa0) {
            C0885rj c0885rj = (C0885rj) ((qa0) obj);
            if (this.f14626b.equals(c0885rj.f14626b) && this.f14627c.equals(c0885rj.f14627c) && this.f14628d == c0885rj.f14628d && this.f14629e.equals(c0885rj.f14629e)) {
                String str = c0885rj.f14630f;
                String str2 = this.f14630f;
                if (str2 != null ? str2.equals(str) : str == null) {
                    String str3 = c0885rj.f14631g;
                    String str4 = this.f14631g;
                    if (str4 != null ? str4.equals(str3) : str3 == null) {
                        String str5 = c0885rj.f14632h;
                        String str6 = this.f14632h;
                        if (str6 != null ? str6.equals(str5) : str5 == null) {
                            if (this.f14633i.equals(c0885rj.f14633i) && this.f14634j.equals(c0885rj.f14634j)) {
                                pa0 pa0Var = c0885rj.f14635k;
                                pa0 pa0Var2 = this.f14635k;
                                if (pa0Var2 != null ? pa0Var2.equals(pa0Var) : pa0Var == null) {
                                    t90 t90Var = c0885rj.f14636l;
                                    t90 t90Var2 = this.f14636l;
                                    if (t90Var2 != null ? t90Var2.equals(t90Var) : t90Var == null) {
                                        q90 q90Var = c0885rj.f14637m;
                                        q90 q90Var2 = this.f14637m;
                                        if (q90Var2 != null ? q90Var2.equals(q90Var) : q90Var == null) {
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f14626b.hashCode() ^ 1000003) * 1000003) ^ this.f14627c.hashCode()) * 1000003) ^ this.f14628d) * 1000003) ^ this.f14629e.hashCode()) * 1000003;
        String str = this.f14630f;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f14631g;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f14632h;
        int iHashCode4 = (((((iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003) ^ this.f14633i.hashCode()) * 1000003) ^ this.f14634j.hashCode()) * 1000003;
        pa0 pa0Var = this.f14635k;
        int iHashCode5 = (iHashCode4 ^ (pa0Var == null ? 0 : pa0Var.hashCode())) * 1000003;
        t90 t90Var = this.f14636l;
        int iHashCode6 = (iHashCode5 ^ (t90Var == null ? 0 : t90Var.hashCode())) * 1000003;
        q90 q90Var = this.f14637m;
        return iHashCode6 ^ (q90Var != null ? q90Var.hashCode() : 0);
    }

    public final String toString() {
        return "CrashlyticsReport{sdkVersion=" + this.f14626b + ", gmpAppId=" + this.f14627c + ", platform=" + this.f14628d + ", installationUuid=" + this.f14629e + ", firebaseInstallationId=" + this.f14630f + ", firebaseAuthenticationToken=" + this.f14631g + ", appQualitySessionId=" + this.f14632h + ", buildVersion=" + this.f14633i + ", displayVersion=" + this.f14634j + ", session=" + this.f14635k + ", ndkPayload=" + this.f14636l + ", appExitInfo=" + this.f14637m + "}";
    }
}
