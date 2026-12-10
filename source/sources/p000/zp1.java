package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zp1 {

    /* JADX INFO: renamed from: a */
    public final int f21250a;

    /* JADX INFO: renamed from: b */
    public final float f21251b;

    /* JADX INFO: renamed from: c */
    public final float f21252c;

    /* JADX INFO: renamed from: d */
    public final int f21253d;

    public zp1(int i, float f, float f2, int i2) {
        this.f21250a = i;
        this.f21251b = f;
        this.f21252c = f2;
        this.f21253d = i2;
    }

    /* JADX INFO: renamed from: a */
    public static zp1 m8462a(zp1 zp1Var) {
        return new zp1(0, zp1Var.f21251b, 0.0f, zp1Var.f21253d);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m8463b() {
        if (this.f21253d == 0) {
            return (this.f21250a == 0 || this.f21252c <= 0.0f) && this.f21251b >= 0.999f;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zp1)) {
            return false;
        }
        zp1 zp1Var = (zp1) obj;
        return this.f21250a == zp1Var.f21250a && Float.compare(this.f21251b, zp1Var.f21251b) == 0 && Float.compare(this.f21252c, zp1Var.f21252c) == 0 && this.f21253d == zp1Var.f21253d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f21253d) + zn2.m8433d(this.f21252c, zn2.m8433d(this.f21251b, Integer.hashCode(this.f21250a) * 31, 31), 31);
    }

    public final String toString() {
        return "LayerBlend(modeId=" + this.f21250a + ", opacity=" + this.f21251b + ", strength=" + this.f21252c + ", maskId=" + this.f21253d + ")";
    }
}
