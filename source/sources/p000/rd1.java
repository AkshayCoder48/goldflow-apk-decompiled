package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rd1 {

    /* JADX INFO: renamed from: a */
    public final f63 f14554a;

    /* JADX INFO: renamed from: b */
    public final ra1 f14555b;

    /* JADX INFO: renamed from: c */
    public final Float f14556c;

    /* JADX INFO: renamed from: d */
    public final String f14557d;

    /* JADX INFO: renamed from: e */
    public final boolean f14558e;

    /* JADX INFO: renamed from: f */
    public final km0 f14559f;

    /* JADX INFO: renamed from: g */
    public final ra1 f14560g;

    public rd1(f63 f63Var, ra1 ra1Var, Float f, String str, km0 km0Var, ra1 ra1Var2, int i) {
        boolean z = (i & 16) != 0;
        km0Var = (i & 32) != 0 ? null : km0Var;
        ra1Var2 = (i & 64) != 0 ? null : ra1Var2;
        f63Var.getClass();
        ra1Var.getClass();
        this.f14554a = f63Var;
        this.f14555b = ra1Var;
        this.f14556c = f;
        this.f14557d = str;
        this.f14558e = z;
        this.f14559f = km0Var;
        this.f14560g = ra1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rd1)) {
            return false;
        }
        rd1 rd1Var = (rd1) obj;
        return al1.m220n(this.f14554a, rd1Var.f14554a) && al1.m220n(this.f14555b, rd1Var.f14555b) && al1.m220n(this.f14556c, rd1Var.f14556c) && this.f14557d.equals(rd1Var.f14557d) && this.f14558e == rd1Var.f14558e && al1.m220n(this.f14559f, rd1Var.f14559f) && al1.m220n(this.f14560g, rd1Var.f14560g);
    }

    public final int hashCode() {
        int iHashCode = (this.f14555b.hashCode() + (this.f14554a.hashCode() * 31)) * 31;
        Float f = this.f14556c;
        int iM2515i = gn1.m2515i(gn1.m2514h((iHashCode + (f == null ? 0 : f.hashCode())) * 31, 31, this.f14557d), 31, this.f14558e);
        km0 km0Var = this.f14559f;
        int iHashCode2 = (iM2515i + (km0Var == null ? 0 : km0Var.hashCode())) * 31;
        ra1 ra1Var = this.f14560g;
        return iHashCode2 + (ra1Var != null ? ra1Var.hashCode() : 0);
    }

    public final String toString() {
        return "Easing(ease=" + this.f14554a + ", onChange=" + this.f14555b + ", playheadX=" + this.f14556c + ", segmentLabel=" + this.f14557d + ", allowParametric=" + this.f14558e + ", timeline=" + this.f14559f + ", onApplyToAll=" + this.f14560g + ")";
    }
}
