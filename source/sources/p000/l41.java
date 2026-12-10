package p000;

/* JADX INFO: loaded from: classes.dex */
public final class l41 {

    /* JADX INFO: renamed from: a */
    public final String f9417a;

    /* JADX INFO: renamed from: b */
    public final String f9418b;

    public l41(String str, String str2) {
        this.f9417a = str;
        this.f9418b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l41)) {
            return false;
        }
        l41 l41Var = (l41) obj;
        return al1.m220n(this.f9417a, l41Var.f9417a) && al1.m220n(this.f9418b, l41Var.f9418b);
    }

    public final int hashCode() {
        String str = this.f9417a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f9418b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FirebaseInstallationId(fid=");
        sb.append(this.f9417a);
        sb.append(", authToken=");
        return gn1.m2524r(sb, this.f9418b, ')');
    }
}
