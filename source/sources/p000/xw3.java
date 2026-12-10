package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xw3 {

    /* JADX INFO: renamed from: a */
    public final a81 f19677a;

    /* JADX INFO: renamed from: b */
    public final i91 f19678b;

    /* JADX INFO: renamed from: c */
    public final int f19679c;

    /* JADX INFO: renamed from: d */
    public final int f19680d;

    /* JADX INFO: renamed from: e */
    public final Object f19681e;

    public xw3(a81 a81Var, i91 i91Var, int i, int i2, Object obj) {
        this.f19677a = a81Var;
        this.f19678b = i91Var;
        this.f19679c = i;
        this.f19680d = i2;
        this.f19681e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xw3)) {
            return false;
        }
        xw3 xw3Var = (xw3) obj;
        return al1.m220n(this.f19677a, xw3Var.f19677a) && al1.m220n(this.f19678b, xw3Var.f19678b) && this.f19679c == xw3Var.f19679c && this.f19680d == xw3Var.f19680d && al1.m220n(this.f19681e, xw3Var.f19681e);
    }

    public final int hashCode() {
        a81 a81Var = this.f19677a;
        int iM2511e = gn1.m2511e(this.f19680d, gn1.m2511e(this.f19679c, (((a81Var == null ? 0 : a81Var.hashCode()) * 31) + this.f19678b.f7094e) * 31, 31), 31);
        Object obj = this.f19681e;
        return iM2511e + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.f19677a);
        sb.append(", fontWeight=");
        sb.append(this.f19678b);
        sb.append(", fontStyle=");
        String str2 = "Invalid";
        int i = this.f19679c;
        if (i == 0) {
            str = "Normal";
        } else {
            str = i == 1 ? "Italic" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", fontSynthesis=");
        int i2 = this.f19680d;
        if (i2 == 0) {
            str2 = "None";
        } else if (i2 == 1) {
            str2 = "Weight";
        } else if (i2 == 2) {
            str2 = "Style";
        } else if (i2 == 65535) {
            str2 = "All";
        }
        sb.append((Object) str2);
        sb.append(", resourceLoaderCacheKey=");
        sb.append(this.f19681e);
        sb.append(')');
        return sb.toString();
    }
}
