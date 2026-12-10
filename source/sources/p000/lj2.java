package p000;

/* JADX INFO: loaded from: classes.dex */
public final class lj2 {

    /* JADX INFO: renamed from: a */
    public final long f9744a;

    /* JADX INFO: renamed from: b */
    public final long f9745b;

    /* JADX INFO: renamed from: c */
    public final float f9746c;

    /* JADX INFO: renamed from: d */
    public final C0317e3 f9747d;

    /* JADX INFO: renamed from: e */
    public final C0317e3 f9748e;

    public lj2(nu3 nu3Var, float f, float f2, long j, long j2, float f3) {
        nu3Var.getClass();
        this.f9744a = j;
        this.f9745b = j2;
        this.f9746c = f3;
        C0317e3 c0317e3 = new C0317e3(pw3.m5257I(nu3Var, f, f2), 1);
        this.f9747d = c0317e3;
        this.f9748e = c0317e3.m1775a();
    }

    /* JADX INFO: renamed from: a */
    public final rb2 m3997a(long j) {
        C0317e3 c0317e3 = this.f9748e;
        if (c0317e3 != null) {
            return new rb2(c0317e3.m1776b(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final long m3998b(long j) {
        long j2 = this.f9744a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
        long j3 = this.f9745b;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float f = this.f9746c;
        return (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j & 4294967295L)) * f) + Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits((fIntBitsToFloat3 * f) + fIntBitsToFloat2) << 32);
    }

    /* JADX INFO: renamed from: c */
    public final long m3999c(float f, float f2) {
        return m3998b(this.f9747d.m1776b(f, f2));
    }

    /* JADX INFO: renamed from: d */
    public final long m4000d(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        long j2 = this.f9744a;
        float fIntBitsToFloat2 = fIntBitsToFloat - Float.intBitsToFloat((int) (j2 >> 32));
        long j3 = this.f9745b;
        float fIntBitsToFloat3 = fIntBitsToFloat2 - Float.intBitsToFloat((int) (j3 >> 32));
        float f = this.f9746c;
        return (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L))) - Float.intBitsToFloat((int) (j3 & 4294967295L))) / f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3 / f) << 32);
    }
}
