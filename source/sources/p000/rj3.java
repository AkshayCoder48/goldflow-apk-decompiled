package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rj3 extends mk0 {

    /* JADX INFO: renamed from: a */
    public final float f14650a;

    /* JADX INFO: renamed from: b */
    public final float f14651b;

    /* JADX INFO: renamed from: c */
    public final int f14652c;

    /* JADX INFO: renamed from: d */
    public final int f14653d;

    /* JADX INFO: renamed from: e */
    public final C1061w9 f14654e;

    public rj3(float f, float f2, int i, int i2, C1061w9 c1061w9) {
        this.f14650a = f;
        this.f14651b = f2;
        this.f14652c = i;
        this.f14653d = i2;
        this.f14654e = c1061w9;
    }

    public /* synthetic */ rj3(float f, float f2, int i, int i2, C1061w9 c1061w9, int i3) {
        this(f, (i3 & 2) != 0 ? 4.0f : f2, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) != 0 ? null : c1061w9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj3)) {
            return false;
        }
        rj3 rj3Var = (rj3) obj;
        return this.f14650a == rj3Var.f14650a && this.f14651b == rj3Var.f14651b && this.f14652c == rj3Var.f14652c && this.f14653d == rj3Var.f14653d && al1.m220n(this.f14654e, rj3Var.f14654e);
    }

    public final int hashCode() {
        int iM2511e = gn1.m2511e(this.f14653d, gn1.m2511e(this.f14652c, zn2.m8433d(this.f14651b, Float.hashCode(this.f14650a) * 31, 31), 31), 31);
        C1061w9 c1061w9 = this.f14654e;
        return iM2511e + (c1061w9 != null ? c1061w9.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Stroke(width=");
        sb.append(this.f14650a);
        sb.append(", miter=");
        sb.append(this.f14651b);
        sb.append(", cap=");
        String str2 = "Unknown";
        int i = this.f14652c;
        if (i == 0) {
            str = "Butt";
        } else if (i == 1) {
            str = "Round";
        } else {
            str = i == 2 ? "Square" : "Unknown";
        }
        sb.append((Object) str);
        sb.append(", join=");
        int i2 = this.f14653d;
        if (i2 == 0) {
            str2 = "Miter";
        } else if (i2 == 1) {
            str2 = "Round";
        } else if (i2 == 2) {
            str2 = "Bevel";
        }
        sb.append((Object) str2);
        sb.append(", pathEffect=");
        sb.append(this.f14654e);
        sb.append(')');
        return sb.toString();
    }
}
