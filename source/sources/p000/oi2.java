package p000;

/* JADX INFO: loaded from: classes.dex */
public final class oi2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f11973c;

    /* JADX INFO: renamed from: d */
    public final float f11974d;

    /* JADX INFO: renamed from: e */
    public final float f11975e;

    /* JADX INFO: renamed from: f */
    public final boolean f11976f;

    /* JADX INFO: renamed from: g */
    public final boolean f11977g;

    /* JADX INFO: renamed from: h */
    public final float f11978h;

    /* JADX INFO: renamed from: i */
    public final float f11979i;

    public oi2(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.f11973c = f;
        this.f11974d = f2;
        this.f11975e = f3;
        this.f11976f = z;
        this.f11977g = z2;
        this.f11978h = f4;
        this.f11979i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oi2)) {
            return false;
        }
        oi2 oi2Var = (oi2) obj;
        return Float.compare(this.f11973c, oi2Var.f11973c) == 0 && Float.compare(this.f11974d, oi2Var.f11974d) == 0 && Float.compare(this.f11975e, oi2Var.f11975e) == 0 && this.f11976f == oi2Var.f11976f && this.f11977g == oi2Var.f11977g && Float.compare(this.f11978h, oi2Var.f11978h) == 0 && Float.compare(this.f11979i, oi2Var.f11979i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11979i) + zn2.m8433d(this.f11978h, gn1.m2515i(gn1.m2515i(zn2.m8433d(this.f11975e, zn2.m8433d(this.f11974d, Float.hashCode(this.f11973c) * 31, 31), 31), 31, this.f11976f), 31, this.f11977g), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ArcTo(horizontalEllipseRadius=");
        sb.append(this.f11973c);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.f11974d);
        sb.append(", theta=");
        sb.append(this.f11975e);
        sb.append(", isMoreThanHalf=");
        sb.append(this.f11976f);
        sb.append(", isPositiveArc=");
        sb.append(this.f11977g);
        sb.append(", arcStartX=");
        sb.append(this.f11978h);
        sb.append(", arcStartY=");
        return zn2.m8445p(sb, this.f11979i, ')');
    }
}
