package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class oc1 {

    /* JADX INFO: renamed from: h */
    public static final oc1 f11863h = new oc1(0.0f, 0.0f, 0.0f, 0.0f, Token.WITH);

    /* JADX INFO: renamed from: a */
    public final float f11864a;

    /* JADX INFO: renamed from: b */
    public final float f11865b;

    /* JADX INFO: renamed from: c */
    public final float f11866c;

    /* JADX INFO: renamed from: d */
    public final float f11867d;

    /* JADX INFO: renamed from: e */
    public final float f11868e;

    /* JADX INFO: renamed from: f */
    public final float f11869f;

    /* JADX INFO: renamed from: g */
    public final float f11870g;

    public oc1(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.f11864a = f;
        this.f11865b = f2;
        this.f11866c = f3;
        this.f11867d = f4;
        this.f11868e = f5;
        this.f11869f = f6;
        this.f11870g = f7;
    }

    public /* synthetic */ oc1(float f, float f2, float f3, float f4, int i) {
        this(0.0f, 0.0f, 0.0f, (i & 8) != 0 ? 0.0f : f, (i & 16) != 0 ? 0.0f : f2, (i & 32) != 0 ? 0.0f : f3, (i & 64) != 0 ? 1.0f : f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oc1)) {
            return false;
        }
        oc1 oc1Var = (oc1) obj;
        return Float.compare(this.f11864a, oc1Var.f11864a) == 0 && Float.compare(this.f11865b, oc1Var.f11865b) == 0 && Float.compare(this.f11866c, oc1Var.f11866c) == 0 && Float.compare(this.f11867d, oc1Var.f11867d) == 0 && Float.compare(this.f11868e, oc1Var.f11868e) == 0 && Float.compare(this.f11869f, oc1Var.f11869f) == 0 && Float.compare(this.f11870g, oc1Var.f11870g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11870g) + zn2.m8433d(this.f11869f, zn2.m8433d(this.f11868e, zn2.m8433d(this.f11867d, zn2.m8433d(this.f11866c, zn2.m8433d(this.f11865b, Float.hashCode(this.f11864a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Camera3D(positionX=");
        sb.append(this.f11864a);
        sb.append(", positionY=");
        sb.append(this.f11865b);
        sb.append(", positionZ=");
        zn2.m8453x(sb, this.f11866c, ", rotationX=", this.f11867d, ", rotationY=");
        zn2.m8453x(sb, this.f11868e, ", rotationZ=", this.f11869f, ", zoom=");
        sb.append(this.f11870g);
        sb.append(")");
        return sb.toString();
    }
}
