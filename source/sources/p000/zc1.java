package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zc1 {

    /* JADX INFO: renamed from: i */
    public static final zc1 f20918i = new zc1(100.0f, 0.0f, 0.0f, 100.0f, 0.0f, 0.0f, 0.0f, 100.0f);

    /* JADX INFO: renamed from: a */
    public final float f20919a;

    /* JADX INFO: renamed from: b */
    public final float f20920b;

    /* JADX INFO: renamed from: c */
    public final float f20921c;

    /* JADX INFO: renamed from: d */
    public final float f20922d;

    /* JADX INFO: renamed from: e */
    public final float f20923e;

    /* JADX INFO: renamed from: f */
    public final float f20924f;

    /* JADX INFO: renamed from: g */
    public final float f20925g;

    /* JADX INFO: renamed from: h */
    public final float f20926h;

    public zc1(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.f20919a = f;
        this.f20920b = f2;
        this.f20921c = f3;
        this.f20922d = f4;
        this.f20923e = f5;
        this.f20924f = f6;
        this.f20925g = f7;
        this.f20926h = f8;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m8280a() {
        return Math.abs(this.f20924f) > 0.01f || Math.abs(this.f20925g) > 0.01f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zc1)) {
            return false;
        }
        zc1 zc1Var = (zc1) obj;
        return Float.compare(this.f20919a, zc1Var.f20919a) == 0 && Float.compare(this.f20920b, zc1Var.f20920b) == 0 && Float.compare(this.f20921c, zc1Var.f20921c) == 0 && Float.compare(this.f20922d, zc1Var.f20922d) == 0 && Float.compare(this.f20923e, zc1Var.f20923e) == 0 && Float.compare(this.f20924f, zc1Var.f20924f) == 0 && Float.compare(this.f20925g, zc1Var.f20925g) == 0 && Float.compare(this.f20926h, zc1Var.f20926h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f20926h) + zn2.m8433d(this.f20925g, zn2.m8433d(this.f20924f, zn2.m8433d(this.f20923e, zn2.m8433d(this.f20922d, zn2.m8433d(this.f20921c, zn2.m8433d(this.f20920b, Float.hashCode(this.f20919a) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GlyphAnim(opacity=");
        sb.append(this.f20919a);
        sb.append(", offsetX=");
        sb.append(this.f20920b);
        sb.append(", offsetY=");
        zn2.m8453x(sb, this.f20921c, ", scale=", this.f20922d, ", rotation=");
        zn2.m8453x(sb, this.f20923e, ", rotationX=", this.f20924f, ", rotationY=");
        sb.append(this.f20925g);
        sb.append(", scaleY=");
        sb.append(this.f20926h);
        sb.append(")");
        return sb.toString();
    }
}
