package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dc0 {

    /* JADX INFO: renamed from: a */
    public final String f3179a;

    /* JADX INFO: renamed from: b */
    public final String f3180b;

    /* JADX INFO: renamed from: c */
    public final String f3181c;

    public dc0(String str, String str2, String str3) {
        this.f3179a = str;
        this.f3180b = str2;
        this.f3181c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dc0)) {
            return false;
        }
        dc0 dc0Var = (dc0) obj;
        return this.f3179a.equals(dc0Var.f3179a) && this.f3180b.equals(dc0Var.f3180b) && al1.m220n(this.f3181c, dc0Var.f3181c);
    }

    public final int hashCode() {
        int iM2514h = gn1.m2514h(this.f3179a.hashCode() * 31, 31, this.f3180b);
        String str = this.f3181c;
        return iM2514h + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return zn2.m8443n(this.f3181c, ")", zn2.m8448s("CurvePoint(xId=", this.f3179a, ", yId=", this.f3180b, ", onId="));
    }
}
