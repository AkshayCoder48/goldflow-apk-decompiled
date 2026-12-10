package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class nu3 {

    /* JADX INFO: renamed from: l */
    public static final nu3 f11500l = new nu3(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2047);

    /* JADX INFO: renamed from: a */
    public final float f11501a;

    /* JADX INFO: renamed from: b */
    public final float f11502b;

    /* JADX INFO: renamed from: c */
    public final float f11503c;

    /* JADX INFO: renamed from: d */
    public final float f11504d;

    /* JADX INFO: renamed from: e */
    public final float f11505e;

    /* JADX INFO: renamed from: f */
    public final float f11506f;

    /* JADX INFO: renamed from: g */
    public final float f11507g;

    /* JADX INFO: renamed from: h */
    public final float f11508h;

    /* JADX INFO: renamed from: i */
    public final float f11509i;

    /* JADX INFO: renamed from: j */
    public final float f11510j;

    /* JADX INFO: renamed from: k */
    public final float f11511k;

    public nu3(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11) {
        this.f11501a = f;
        this.f11502b = f2;
        this.f11503c = f3;
        this.f11504d = f4;
        this.f11505e = f5;
        this.f11506f = f6;
        this.f11507g = f7;
        this.f11508h = f8;
        this.f11509i = f9;
        this.f11510j = f10;
        this.f11511k = f11;
    }

    public /* synthetic */ nu3(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i) {
        this((i & 1) != 0 ? 0.0f : f, (i & 2) != 0 ? 0.0f : f2, (i & 4) != 0 ? 1.0f : f3, (i & 8) != 0 ? 1.0f : f4, (i & 16) != 0 ? 0.0f : f5, 1.0f, (i & 64) != 0 ? 0.5f : 0.0f, (i & Token.CATCH) != 0 ? 0.5f : 0.0f, (i & 256) != 0 ? 0.0f : f6, (i & 512) != 0 ? 0.0f : f7, (i & 1024) != 0 ? 0.0f : f8);
    }

    /* JADX INFO: renamed from: a */
    public static nu3 m4592a(nu3 nu3Var, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i) {
        if ((i & 1) != 0) {
            f = nu3Var.f11501a;
        }
        float f9 = f;
        float f10 = (i & 2) != 0 ? nu3Var.f11502b : f2;
        float f11 = (i & 4) != 0 ? nu3Var.f11503c : f3;
        float f12 = (i & 8) != 0 ? nu3Var.f11504d : f4;
        float f13 = (i & 16) != 0 ? nu3Var.f11505e : f5;
        float f14 = nu3Var.f11506f;
        float f15 = nu3Var.f11507g;
        float f16 = nu3Var.f11508h;
        float f17 = (i & 256) != 0 ? nu3Var.f11509i : f6;
        float f18 = (i & 512) != 0 ? nu3Var.f11510j : f7;
        float f19 = (i & 1024) != 0 ? nu3Var.f11511k : f8;
        nu3Var.getClass();
        return new nu3(f9, f10, f11, f12, f13, f14, f15, f16, f17, f18, f19);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nu3)) {
            return false;
        }
        nu3 nu3Var = (nu3) obj;
        return Float.compare(this.f11501a, nu3Var.f11501a) == 0 && Float.compare(this.f11502b, nu3Var.f11502b) == 0 && Float.compare(this.f11503c, nu3Var.f11503c) == 0 && Float.compare(this.f11504d, nu3Var.f11504d) == 0 && Float.compare(this.f11505e, nu3Var.f11505e) == 0 && Float.compare(this.f11506f, nu3Var.f11506f) == 0 && Float.compare(this.f11507g, nu3Var.f11507g) == 0 && Float.compare(this.f11508h, nu3Var.f11508h) == 0 && Float.compare(this.f11509i, nu3Var.f11509i) == 0 && Float.compare(this.f11510j, nu3Var.f11510j) == 0 && Float.compare(this.f11511k, nu3Var.f11511k) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11511k) + zn2.m8433d(this.f11510j, zn2.m8433d(this.f11509i, zn2.m8433d(this.f11508h, zn2.m8433d(this.f11507g, zn2.m8433d(this.f11506f, zn2.m8433d(this.f11505e, zn2.m8433d(this.f11504d, zn2.m8433d(this.f11503c, zn2.m8433d(this.f11502b, Float.hashCode(this.f11501a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Transform(positionX=");
        sb.append(this.f11501a);
        sb.append(", positionY=");
        sb.append(this.f11502b);
        sb.append(", scaleX=");
        zn2.m8453x(sb, this.f11503c, ", scaleY=", this.f11504d, ", rotation=");
        zn2.m8453x(sb, this.f11505e, ", opacity=", this.f11506f, ", anchorX=");
        zn2.m8453x(sb, this.f11507g, ", anchorY=", this.f11508h, ", positionZ=");
        zn2.m8453x(sb, this.f11509i, ", rotationX=", this.f11510j, ", rotationY=");
        sb.append(this.f11511k);
        sb.append(")");
        return sb.toString();
    }
}
