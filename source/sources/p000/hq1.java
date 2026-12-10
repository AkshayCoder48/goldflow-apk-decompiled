package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hq1 extends oq1 {

    /* JADX INFO: renamed from: a */
    public final String f6638a;

    /* JADX INFO: renamed from: b */
    public final String f6639b;

    /* JADX INFO: renamed from: c */
    public final int f6640c;

    /* JADX INFO: renamed from: d */
    public final int f6641d;

    /* JADX INFO: renamed from: e */
    public final String f6642e;

    public /* synthetic */ hq1(String str, int i, int i2) {
        this("", str, i, "image/jpeg", i2);
    }

    public hq1(String str, String str2, int i, String str3, int i2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.f6638a = str;
        this.f6639b = str2;
        this.f6640c = i;
        this.f6641d = i2;
        this.f6642e = str3;
    }

    /* JADX INFO: renamed from: a */
    public final String m2880a() {
        return this.f6639b;
    }

    /* JADX INFO: renamed from: b */
    public final int m2881b() {
        return this.f6641d;
    }

    /* JADX INFO: renamed from: c */
    public final int m2882c() {
        return this.f6640c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hq1)) {
            return false;
        }
        hq1 hq1Var = (hq1) obj;
        return al1.m220n(this.f6638a, hq1Var.f6638a) && al1.m220n(this.f6639b, hq1Var.f6639b) && this.f6640c == hq1Var.f6640c && this.f6641d == hq1Var.f6641d && al1.m220n(this.f6642e, hq1Var.f6642e);
    }

    public final int hashCode() {
        return this.f6642e.hashCode() + gn1.m2511e(this.f6641d, gn1.m2511e(this.f6640c, gn1.m2514h(this.f6638a.hashCode() * 31, 31, this.f6639b), 31), 31);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("Image(assetId=", this.f6638a, ", assetPath=", this.f6639b, ", width=");
        sbM8448s.append(this.f6640c);
        sbM8448s.append(", height=");
        sbM8448s.append(this.f6641d);
        sbM8448s.append(", mimeType=");
        return zn2.m8443n(this.f6642e, ")", sbM8448s);
    }
}
