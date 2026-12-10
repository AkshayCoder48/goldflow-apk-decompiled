package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nj2 {

    /* JADX INFO: renamed from: a */
    public final float f11283a;

    /* JADX INFO: renamed from: b */
    public final float f11284b;

    /* JADX INFO: renamed from: c */
    public final float f11285c;

    /* JADX INFO: renamed from: d */
    public final float f11286d;

    /* JADX INFO: renamed from: e */
    public final float f11287e;

    /* JADX INFO: renamed from: f */
    public final float f11288f;

    public nj2(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f11283a = f;
        this.f11284b = f2;
        this.f11285c = f3;
        this.f11286d = f4;
        this.f11287e = f5;
        this.f11288f = f6;
    }

    public /* synthetic */ nj2(float f, float f2, float f3, float f4, int i) {
        this(f, f2, (i & 4) != 0 ? 0.0f : f3, (i & 8) != 0 ? 0.0f : f4, 0.0f, 0.0f);
    }

    /* JADX INFO: renamed from: a */
    public static nj2 m4563a(nj2 nj2Var, float f, float f2, float f3, float f4, float f5, float f6, int i) {
        if ((i & 1) != 0) {
            f = nj2Var.f11283a;
        }
        float f7 = f;
        if ((i & 2) != 0) {
            f2 = nj2Var.f11284b;
        }
        float f8 = f2;
        if ((i & 4) != 0) {
            f3 = nj2Var.f11285c;
        }
        float f9 = f3;
        if ((i & 8) != 0) {
            f4 = nj2Var.f11286d;
        }
        float f10 = f4;
        if ((i & 16) != 0) {
            f5 = nj2Var.f11287e;
        }
        float f11 = f5;
        if ((i & 32) != 0) {
            f6 = nj2Var.f11288f;
        }
        nj2Var.getClass();
        return new nj2(f7, f8, f9, f10, f11, f6);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4564b() {
        return (this.f11285c == 0.0f && this.f11286d == 0.0f) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m4565c() {
        return (this.f11287e == 0.0f && this.f11288f == 0.0f) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nj2)) {
            return false;
        }
        nj2 nj2Var = (nj2) obj;
        return Float.compare(this.f11283a, nj2Var.f11283a) == 0 && Float.compare(this.f11284b, nj2Var.f11284b) == 0 && Float.compare(this.f11285c, nj2Var.f11285c) == 0 && Float.compare(this.f11286d, nj2Var.f11286d) == 0 && Float.compare(this.f11287e, nj2Var.f11287e) == 0 && Float.compare(this.f11288f, nj2Var.f11288f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11288f) + zn2.m8433d(this.f11287e, zn2.m8433d(this.f11286d, zn2.m8433d(this.f11285c, zn2.m8433d(this.f11284b, Float.hashCode(this.f11283a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PathVertex(x=");
        sb.append(this.f11283a);
        sb.append(", y=");
        sb.append(this.f11284b);
        sb.append(", inX=");
        zn2.m8453x(sb, this.f11285c, ", inY=", this.f11286d, ", outX=");
        sb.append(this.f11287e);
        sb.append(", outY=");
        sb.append(this.f11288f);
        sb.append(")");
        return sb.toString();
    }
}
