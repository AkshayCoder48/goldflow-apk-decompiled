package p000;

/* JADX INFO: loaded from: classes.dex */
public final class jg2 {

    /* JADX INFO: renamed from: a */
    public final float f8041a;

    /* JADX INFO: renamed from: b */
    public final float f8042b;

    /* JADX INFO: renamed from: c */
    public final Float f8043c;

    /* JADX INFO: renamed from: d */
    public final Float f8044d;

    public jg2(float f, float f2, Float f3, Float f4) {
        this.f8041a = f;
        this.f8042b = f2;
        this.f8043c = f3;
        this.f8044d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg2)) {
            return false;
        }
        jg2 jg2Var = (jg2) obj;
        return Float.compare(this.f8041a, jg2Var.f8041a) == 0 && Float.compare(this.f8042b, jg2Var.f8042b) == 0 && al1.m220n(this.f8043c, jg2Var.f8043c) && al1.m220n(this.f8044d, jg2Var.f8044d);
    }

    public final int hashCode() {
        int iM8433d = zn2.m8433d(this.f8042b, Float.hashCode(this.f8041a) * 31, 31);
        Float f = this.f8043c;
        int iHashCode = (iM8433d + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.f8044d;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        return "PadReadout(x=" + this.f8041a + ", y=" + this.f8042b + ", length=" + this.f8043c + ", angle=" + this.f8044d + ")";
    }
}
