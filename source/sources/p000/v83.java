package p000;

/* JADX INFO: loaded from: classes.dex */
public final class v83 {

    /* JADX INFO: renamed from: a */
    public final String f17699a;

    /* JADX INFO: renamed from: b */
    public final String f17700b;

    /* JADX INFO: renamed from: c */
    public final int f17701c;

    /* JADX INFO: renamed from: d */
    public final long f17702d;

    /* JADX INFO: renamed from: e */
    public final uc0 f17703e;

    /* JADX INFO: renamed from: f */
    public final String f17704f;

    /* JADX INFO: renamed from: g */
    public final String f17705g;

    public v83(String str, String str2, int i, long j, uc0 uc0Var, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str4.getClass();
        this.f17699a = str;
        this.f17700b = str2;
        this.f17701c = i;
        this.f17702d = j;
        this.f17703e = uc0Var;
        this.f17704f = str3;
        this.f17705g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v83)) {
            return false;
        }
        v83 v83Var = (v83) obj;
        return al1.m220n(this.f17699a, v83Var.f17699a) && al1.m220n(this.f17700b, v83Var.f17700b) && this.f17701c == v83Var.f17701c && this.f17702d == v83Var.f17702d && this.f17703e.equals(v83Var.f17703e) && this.f17704f.equals(v83Var.f17704f) && al1.m220n(this.f17705g, v83Var.f17705g);
    }

    public final int hashCode() {
        return this.f17705g.hashCode() + gn1.m2514h((this.f17703e.hashCode() + gn1.m2517k(this.f17702d, gn1.m2511e(this.f17701c, gn1.m2514h(this.f17699a.hashCode() * 31, 31, this.f17700b), 31), 31)) * 31, 31, this.f17704f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionInfo(sessionId=");
        sb.append(this.f17699a);
        sb.append(", firstSessionId=");
        sb.append(this.f17700b);
        sb.append(", sessionIndex=");
        sb.append(this.f17701c);
        sb.append(", eventTimestampUs=");
        sb.append(this.f17702d);
        sb.append(", dataCollectionStatus=");
        sb.append(this.f17703e);
        sb.append(", firebaseInstallationId=");
        sb.append(this.f17704f);
        sb.append(", firebaseAuthenticationToken=");
        return gn1.m2524r(sb, this.f17705g, ')');
    }
}
