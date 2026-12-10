package p000;

/* JADX INFO: loaded from: classes.dex */
public final class pe1 {

    /* JADX INFO: renamed from: a */
    public final nu3 f12811a;

    /* JADX INFO: renamed from: b */
    public final float f12812b;

    /* JADX INFO: renamed from: c */
    public final float f12813c;

    /* JADX INFO: renamed from: d */
    public final va1 f12814d;

    /* JADX INFO: renamed from: e */
    public final float f12815e;

    /* JADX INFO: renamed from: f */
    public final float f12816f;

    /* JADX INFO: renamed from: g */
    public final boolean f12817g;

    public pe1(nu3 nu3Var, float f, float f2, dr1 dr1Var) {
        this.f12811a = nu3Var;
        this.f12812b = f;
        this.f12813c = f2;
        this.f12814d = dr1Var;
        float f3 = nu3Var.f11505e;
        double d = f3;
        this.f12815e = (float) Math.cos(Math.toRadians(d));
        this.f12816f = (float) Math.sin(Math.toRadians(d));
        this.f12817g = dr1Var == null && nu3Var.f11501a == 0.0f && nu3Var.f11502b == 0.0f && f3 == 0.0f && nu3Var.f11503c == 1.0f && nu3Var.f11504d == 1.0f;
    }

    /* JADX INFO: renamed from: a */
    public final long m5111a(float f, float f2) {
        float f3 = this.f12812b;
        nu3 nu3Var = this.f12811a;
        float f4 = (f - f3) * nu3Var.f11503c;
        float f5 = this.f12813c;
        float f6 = (f2 - f5) * nu3Var.f11504d;
        float f7 = this.f12815e;
        float f8 = this.f12816f;
        float f9 = ((f4 * f7) - (f6 * f8)) + f3 + nu3Var.f11501a;
        float f10 = (f6 * f7) + (f4 * f8) + f5 + nu3Var.f11502b;
        return (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L);
    }

    /* JADX INFO: renamed from: b */
    public final long m5112b(float f, float f2) {
        va1 va1Var = this.f12814d;
        return va1Var != null ? ((rb2) va1Var.mo3k(Float.valueOf(f), Float.valueOf(f2))).f14520a : m5111a(f, f2);
    }

    /* JADX INFO: renamed from: c */
    public final long m5113c(float f, float f2) {
        float f3 = this.f12815e;
        float f4 = this.f12816f;
        float f5 = (f2 * f4) + (f * f3);
        float f6 = (f2 * f3) + ((-f) * f4);
        nu3 nu3Var = this.f12811a;
        if (Math.abs(nu3Var.f11503c) > 1.0E-6f) {
            f5 /= nu3Var.f11503c;
        }
        if (Math.abs(nu3Var.f11504d) > 1.0E-6f) {
            f6 /= nu3Var.f11504d;
        }
        return (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
    }
}
