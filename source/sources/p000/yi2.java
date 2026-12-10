package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yi2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f20092c;

    /* JADX INFO: renamed from: d */
    public final float f20093d;

    /* JADX INFO: renamed from: e */
    public final float f20094e;

    /* JADX INFO: renamed from: f */
    public final float f20095f;

    /* JADX INFO: renamed from: g */
    public final float f20096g;

    /* JADX INFO: renamed from: h */
    public final float f20097h;

    public yi2(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.f20092c = f;
        this.f20093d = f2;
        this.f20094e = f3;
        this.f20095f = f4;
        this.f20096g = f5;
        this.f20097h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yi2)) {
            return false;
        }
        yi2 yi2Var = (yi2) obj;
        return Float.compare(this.f20092c, yi2Var.f20092c) == 0 && Float.compare(this.f20093d, yi2Var.f20093d) == 0 && Float.compare(this.f20094e, yi2Var.f20094e) == 0 && Float.compare(this.f20095f, yi2Var.f20095f) == 0 && Float.compare(this.f20096g, yi2Var.f20096g) == 0 && Float.compare(this.f20097h, yi2Var.f20097h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f20097h) + zn2.m8433d(this.f20096g, zn2.m8433d(this.f20095f, zn2.m8433d(this.f20094e, zn2.m8433d(this.f20093d, Float.hashCode(this.f20092c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeCurveTo(dx1=");
        sb.append(this.f20092c);
        sb.append(", dy1=");
        sb.append(this.f20093d);
        sb.append(", dx2=");
        sb.append(this.f20094e);
        sb.append(", dy2=");
        sb.append(this.f20095f);
        sb.append(", dx3=");
        sb.append(this.f20096g);
        sb.append(", dy3=");
        return zn2.m8445p(sb, this.f20097h, ')');
    }
}
