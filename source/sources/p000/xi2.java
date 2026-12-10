package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xi2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f19329c;

    /* JADX INFO: renamed from: d */
    public final float f19330d;

    /* JADX INFO: renamed from: e */
    public final float f19331e;

    /* JADX INFO: renamed from: f */
    public final boolean f19332f;

    /* JADX INFO: renamed from: g */
    public final boolean f19333g;

    /* JADX INFO: renamed from: h */
    public final float f19334h;

    /* JADX INFO: renamed from: i */
    public final float f19335i;

    public xi2(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.f19329c = f;
        this.f19330d = f2;
        this.f19331e = f3;
        this.f19332f = z;
        this.f19333g = z2;
        this.f19334h = f4;
        this.f19335i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xi2)) {
            return false;
        }
        xi2 xi2Var = (xi2) obj;
        return Float.compare(this.f19329c, xi2Var.f19329c) == 0 && Float.compare(this.f19330d, xi2Var.f19330d) == 0 && Float.compare(this.f19331e, xi2Var.f19331e) == 0 && this.f19332f == xi2Var.f19332f && this.f19333g == xi2Var.f19333g && Float.compare(this.f19334h, xi2Var.f19334h) == 0 && Float.compare(this.f19335i, xi2Var.f19335i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f19335i) + zn2.m8433d(this.f19334h, gn1.m2515i(gn1.m2515i(zn2.m8433d(this.f19331e, zn2.m8433d(this.f19330d, Float.hashCode(this.f19329c) * 31, 31), 31), 31, this.f19332f), 31, this.f19333g), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeArcTo(horizontalEllipseRadius=");
        sb.append(this.f19329c);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.f19330d);
        sb.append(", theta=");
        sb.append(this.f19331e);
        sb.append(", isMoreThanHalf=");
        sb.append(this.f19332f);
        sb.append(", isPositiveArc=");
        sb.append(this.f19333g);
        sb.append(", arcStartDx=");
        sb.append(this.f19334h);
        sb.append(", arcStartDy=");
        return zn2.m8445p(sb, this.f19335i, ')');
    }
}
