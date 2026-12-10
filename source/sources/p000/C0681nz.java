package p000;

/* JADX INFO: renamed from: nz */
/* JADX INFO: loaded from: classes.dex */
public final class C0681nz {

    /* JADX INFO: renamed from: a */
    public final String f11562a;

    /* JADX INFO: renamed from: b */
    public final String f11563b;

    /* JADX INFO: renamed from: c */
    public final String f11564c;

    /* JADX INFO: renamed from: d */
    public final String f11565d;

    /* JADX INFO: renamed from: e */
    public final String f11566e;

    public /* synthetic */ C0681nz(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, null);
    }

    public C0681nz(String str, String str2, String str3, String str4, String str5) {
        this.f11562a = str;
        this.f11563b = str2;
        this.f11564c = str3;
        this.f11565d = str4;
        this.f11566e = str5;
    }

    /* JADX INFO: renamed from: a */
    public final String m4665a() {
        return this.f11562a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0681nz)) {
            return false;
        }
        C0681nz c0681nz = (C0681nz) obj;
        return al1.m220n(this.f11562a, c0681nz.f11562a) && al1.m220n(this.f11563b, c0681nz.f11563b) && al1.m220n(this.f11564c, c0681nz.f11564c) && al1.m220n(this.f11565d, c0681nz.f11565d) && al1.m220n(this.f11566e, c0681nz.f11566e);
    }

    public final int hashCode() {
        int iM2514h = gn1.m2514h(gn1.m2514h(gn1.m2514h(this.f11562a.hashCode() * 31, 31, this.f11563b), 31, this.f11564c), 31, this.f11565d);
        String str = this.f11566e;
        return iM2514h + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("ColorGroup(label=", this.f11562a, ", rId=", this.f11563b, ", gId=");
        sbM8448s.append(this.f11564c);
        sbM8448s.append(", bId=");
        sbM8448s.append(this.f11565d);
        sbM8448s.append(", enabledId=");
        return zn2.m8443n(this.f11566e, ")", sbM8448s);
    }
}
