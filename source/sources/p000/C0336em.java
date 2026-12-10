package p000;

/* JADX INFO: renamed from: em */
/* JADX INFO: loaded from: classes.dex */
public final class C0336em {

    /* JADX INFO: renamed from: a */
    public final String f4059a;

    /* JADX INFO: renamed from: b */
    public final String f4060b;

    /* JADX INFO: renamed from: c */
    public final String f4061c;

    /* JADX INFO: renamed from: d */
    public final String f4062d;

    /* JADX INFO: renamed from: e */
    public final int f4063e;

    /* JADX INFO: renamed from: f */
    public final oi1 f4064f;

    public C0336em(String str, String str2, String str3, String str4, int i, oi1 oi1Var) {
        if (str == null) {
            ez0.m1983g("Null appIdentifier");
            throw null;
        }
        this.f4059a = str;
        if (str2 == null) {
            ez0.m1983g("Null versionCode");
            throw null;
        }
        this.f4060b = str2;
        if (str3 == null) {
            ez0.m1983g("Null versionName");
            throw null;
        }
        this.f4061c = str3;
        if (str4 == null) {
            ez0.m1983g("Null installUuid");
            throw null;
        }
        this.f4062d = str4;
        this.f4063e = i;
        this.f4064f = oi1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0336em) {
            C0336em c0336em = (C0336em) obj;
            return this.f4059a.equals(c0336em.f4059a) && this.f4060b.equals(c0336em.f4060b) && this.f4061c.equals(c0336em.f4061c) && this.f4062d.equals(c0336em.f4062d) && this.f4063e == c0336em.f4063e && this.f4064f == c0336em.f4064f;
        }
        return false;
    }

    public final int hashCode() {
        return this.f4064f.hashCode() ^ ((((((((((this.f4059a.hashCode() ^ 1000003) * 1000003) ^ this.f4060b.hashCode()) * 1000003) ^ this.f4061c.hashCode()) * 1000003) ^ this.f4062d.hashCode()) * 1000003) ^ this.f4063e) * 1000003);
    }

    public final String toString() {
        return "AppData{appIdentifier=" + this.f4059a + ", versionCode=" + this.f4060b + ", versionName=" + this.f4061c + ", installUuid=" + this.f4062d + ", deliveryMechanism=" + this.f4063e + ", developmentPlatformProvider=" + this.f4064f + "}";
    }
}
