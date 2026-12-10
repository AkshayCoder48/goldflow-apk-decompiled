package p000;

/* JADX INFO: loaded from: classes.dex */
public final class t01 {

    /* JADX INFO: renamed from: a */
    public final String f15807a;

    /* JADX INFO: renamed from: b */
    public final String f15808b;

    /* JADX INFO: renamed from: c */
    public final int f15809c;

    /* JADX INFO: renamed from: d */
    public final long f15810d;

    /* JADX INFO: renamed from: e */
    public final long f15811e;

    /* JADX INFO: renamed from: f */
    public final float f15812f;

    /* JADX INFO: renamed from: g */
    public final float f15813g;

    /* JADX INFO: renamed from: h */
    public final String f15814h;

    /* JADX INFO: renamed from: i */
    public final String f15815i;

    public t01(String str, String str2, int i, long j, long j2, float f, float f2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        this.f15807a = str;
        this.f15808b = str2;
        this.f15809c = i;
        this.f15810d = j;
        this.f15811e = j2;
        this.f15812f = f;
        this.f15813g = f2;
        this.f15814h = str3;
        this.f15815i = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t01)) {
            return false;
        }
        t01 t01Var = (t01) obj;
        return al1.m220n(this.f15807a, t01Var.f15807a) && al1.m220n(this.f15808b, t01Var.f15808b) && this.f15809c == t01Var.f15809c && this.f15810d == t01Var.f15810d && this.f15811e == t01Var.f15811e && Float.compare(this.f15812f, t01Var.f15812f) == 0 && Float.compare(this.f15813g, t01Var.f15813g) == 0 && al1.m220n(this.f15814h, t01Var.f15814h) && al1.m220n(this.f15815i, t01Var.f15815i);
    }

    public final int hashCode() {
        int iM8433d = zn2.m8433d(this.f15813g, zn2.m8433d(this.f15812f, gn1.m2517k(this.f15811e, gn1.m2517k(this.f15810d, gn1.m2511e(this.f15809c, gn1.m2514h(this.f15807a.hashCode() * 31, 31, this.f15808b), 31), 31), 31), 31), 31);
        String str = this.f15814h;
        int iHashCode = (iM8433d + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f15815i;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("ExpressionLayer(id=", this.f15807a, ", name=", this.f15808b, ", index=");
        sbM8448s.append(this.f15809c);
        sbM8448s.append(", inPointMs=");
        sbM8448s.append(this.f15810d);
        sbM8448s.append(", outPointMs=");
        sbM8448s.append(this.f15811e);
        sbM8448s.append(", width=");
        zn2.m8453x(sbM8448s, this.f15812f, ", height=", this.f15813g, ", parentId=");
        sbM8448s.append(this.f15814h);
        sbM8448s.append(", sourceText=");
        sbM8448s.append(this.f15815i);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
