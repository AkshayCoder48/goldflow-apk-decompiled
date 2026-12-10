package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ld1 {

    /* JADX INFO: renamed from: a */
    public final String f9580a;

    /* JADX INFO: renamed from: b */
    public final String f9581b;

    /* JADX INFO: renamed from: c */
    public final String f9582c;

    public ld1(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.f9580a = str;
        this.f9581b = str2;
        this.f9582c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ld1)) {
            return false;
        }
        ld1 ld1Var = (ld1) obj;
        return al1.m220n(this.f9580a, ld1Var.f9580a) && al1.m220n(this.f9581b, ld1Var.f9581b) && al1.m220n(this.f9582c, ld1Var.f9582c);
    }

    public final int hashCode() {
        return this.f9582c.hashCode() + gn1.m2514h(this.f9580a.hashCode() * 31, 31, this.f9581b);
    }

    public final String toString() {
        return zn2.m8443n(this.f9582c, ")", zn2.m8448s("Info(renderer=", this.f9580a, ", vendor=", this.f9581b, ", version="));
    }
}
