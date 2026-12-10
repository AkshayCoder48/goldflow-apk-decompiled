package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rg0 implements pg0 {

    /* JADX INFO: renamed from: e */
    public final float f14591e;

    /* JADX INFO: renamed from: f */
    public final float f14592f;

    /* JADX INFO: renamed from: g */
    public final w81 f14593g;

    public rg0(float f, float f2, w81 w81Var) {
        this.f14591e = f;
        this.f14592f = f2;
        this.f14593g = w81Var;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return this.f14592f;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return this.f14591e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rg0)) {
            return false;
        }
        rg0 rg0Var = (rg0) obj;
        return Float.compare(this.f14591e, rg0Var.f14591e) == 0 && Float.compare(this.f14592f, rg0Var.f14592f) == 0 && this.f14593g.equals(rg0Var.f14593g);
    }

    public final int hashCode() {
        return this.f14593g.hashCode() + zn2.m8433d(this.f14592f, Float.hashCode(this.f14591e) * 31, 31);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: q */
    public final long mo247q(float f) {
        return rn1.m5734D(4294967296L, this.f14593g.mo2598a(f));
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.f14591e + ", fontScale=" + this.f14592f + ", converter=" + this.f14593g + ')';
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: x */
    public final float mo251x(long j) {
        if (yr3.m8147a(xr3.m7763b(j), 4294967296L)) {
            return this.f14593g.mo2599b(xr3.m7764c(j));
        }
        C0393g5.m2298g("Only Sp can convert to Px");
        return 0.0f;
    }
}
