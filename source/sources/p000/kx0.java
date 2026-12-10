package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kx0 {

    /* JADX INFO: renamed from: a */
    public final int f9222a;

    /* JADX INFO: renamed from: b */
    public final int f9223b;

    /* JADX INFO: renamed from: c */
    public final int f9224c;

    /* JADX INFO: renamed from: d */
    public final int f9225d;

    /* JADX INFO: renamed from: e */
    public final int f9226e;

    /* JADX INFO: renamed from: f */
    public final int f9227f;

    /* JADX INFO: renamed from: g */
    public final int f9228g;

    /* JADX INFO: renamed from: h */
    public final String f9229h;

    public kx0(int i, int i2, int i3, int i4, int i5, int i6, int i7, String str) {
        this.f9222a = i;
        this.f9223b = i2;
        this.f9224c = i3;
        this.f9225d = i4;
        this.f9226e = i5;
        this.f9227f = i6;
        this.f9228g = i7;
        this.f9229h = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kx0)) {
            return false;
        }
        kx0 kx0Var = (kx0) obj;
        return this.f9222a == kx0Var.f9222a && this.f9223b == kx0Var.f9223b && this.f9224c == kx0Var.f9224c && this.f9225d == kx0Var.f9225d && this.f9226e == kx0Var.f9226e && this.f9227f == kx0Var.f9227f && this.f9228g == kx0Var.f9228g && al1.m220n(this.f9229h, kx0Var.f9229h);
    }

    public final int hashCode() {
        int iM2511e = gn1.m2511e(this.f9228g, gn1.m2511e(this.f9227f, gn1.m2511e(this.f9226e, gn1.m2511e(this.f9225d, gn1.m2511e(this.f9224c, gn1.m2511e(this.f9223b, Integer.hashCode(this.f9222a) * 31, 31), 31), 31), 31), 31), 31);
        String str = this.f9229h;
        return iM2511e + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbM2526t = gn1.m2526t("Adjusted(width=", ", height=", this.f9222a, ", encodeWidth=", this.f9223b);
        sbM2526t.append(this.f9224c);
        sbM2526t.append(", encodeHeight=");
        sbM2526t.append(this.f9225d);
        sbM2526t.append(", rotationDegrees=");
        sbM2526t.append(this.f9226e);
        sbM2526t.append(", fps=");
        sbM2526t.append(this.f9227f);
        sbM2526t.append(", bitRate=");
        sbM2526t.append(this.f9228g);
        sbM2526t.append(", codecName=");
        sbM2526t.append(this.f9229h);
        sbM2526t.append(")");
        return sbM2526t.toString();
    }
}
