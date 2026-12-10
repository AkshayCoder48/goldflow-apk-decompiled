package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ah2 implements InterfaceC0805pd {

    /* JADX INFO: renamed from: a */
    public final int f291a;

    /* JADX INFO: renamed from: b */
    public final int f292b;

    /* JADX INFO: renamed from: c */
    public final long f293c;

    /* JADX INFO: renamed from: d */
    public final qq3 f294d;

    /* JADX INFO: renamed from: e */
    public final pl2 f295e;

    /* JADX INFO: renamed from: f */
    public final ex1 f296f;

    /* JADX INFO: renamed from: g */
    public final int f297g;

    /* JADX INFO: renamed from: h */
    public final int f298h;

    /* JADX INFO: renamed from: i */
    public final kr3 f299i;

    public ah2(int i, int i2, long j, qq3 qq3Var, pl2 pl2Var, ex1 ex1Var, int i3, int i4, kr3 kr3Var) {
        this.f291a = i;
        this.f292b = i2;
        this.f293c = j;
        this.f294d = qq3Var;
        this.f295e = pl2Var;
        this.f296f = ex1Var;
        this.f297g = i3;
        this.f298h = i4;
        this.f299i = kr3Var;
        if (xr3.m7762a(j, xr3.f19590c) || xr3.m7764c(j) >= 0.0f) {
            return;
        }
        hi1.m2761b("lineHeight can't be negative (" + xr3.m7764c(j) + ')');
    }

    /* JADX INFO: renamed from: a */
    public final ah2 m189a(ah2 ah2Var) {
        return ah2Var == null ? this : bh2.m691a(this, ah2Var.f291a, ah2Var.f292b, ah2Var.f293c, ah2Var.f294d, ah2Var.f295e, ah2Var.f296f, ah2Var.f297g, ah2Var.f298h, ah2Var.f299i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ah2)) {
            return false;
        }
        ah2 ah2Var = (ah2) obj;
        return this.f291a == ah2Var.f291a && this.f292b == ah2Var.f292b && xr3.m7762a(this.f293c, ah2Var.f293c) && al1.m220n(this.f294d, ah2Var.f294d) && al1.m220n(this.f295e, ah2Var.f295e) && al1.m220n(this.f296f, ah2Var.f296f) && this.f297g == ah2Var.f297g && this.f298h == ah2Var.f298h && al1.m220n(this.f299i, ah2Var.f299i);
    }

    public final int hashCode() {
        int iM2511e = gn1.m2511e(this.f292b, Integer.hashCode(this.f291a) * 31, 31);
        yr3[] yr3VarArr = xr3.f19589b;
        int iM2517k = gn1.m2517k(this.f293c, iM2511e, 31);
        qq3 qq3Var = this.f294d;
        int iHashCode = (iM2517k + (qq3Var != null ? qq3Var.hashCode() : 0)) * 31;
        pl2 pl2Var = this.f295e;
        int iHashCode2 = (iHashCode + (pl2Var != null ? pl2Var.hashCode() : 0)) * 31;
        ex1 ex1Var = this.f296f;
        int iM2511e2 = gn1.m2511e(this.f298h, gn1.m2511e(this.f297g, (iHashCode2 + (ex1Var != null ? ex1Var.hashCode() : 0)) * 31, 31), 31);
        kr3 kr3Var = this.f299i;
        return iM2511e2 + (kr3Var != null ? kr3Var.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) om3.m4823b(this.f291a)) + ", textDirection=" + ((Object) co3.m1027a(this.f292b)) + ", lineHeight=" + ((Object) xr3.m7765d(this.f293c)) + ", textIndent=" + this.f294d + ", platformStyle=" + this.f295e + ", lineHeightStyle=" + this.f296f + ", lineBreak=" + ((Object) zw1.m8477a(this.f297g)) + ", hyphens=" + ((Object) hg1.m2756a(this.f298h)) + ", textMotion=" + this.f299i + ')';
    }
}
