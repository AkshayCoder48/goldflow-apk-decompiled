package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rg3 {

    /* JADX INFO: renamed from: a */
    public final long f14599a;

    /* JADX INFO: renamed from: b */
    public final C0317e3 f14600b;

    /* JADX INFO: renamed from: c */
    public final C0317e3 f14601c;

    /* JADX INFO: renamed from: d */
    public final float f14602d;

    /* JADX INFO: renamed from: e */
    public final float f14603e;

    /* JADX INFO: renamed from: f */
    public final float f14604f;

    public rg3(nu3 nu3Var, float f, float f2, float f3, float f4, long j, float f5, v30 v30Var) {
        nu3Var.getClass();
        this.f14599a = j;
        C0317e3 c0317e3 = new C0317e3(pw3.m5257I(nu3Var, f, f2), 1);
        this.f14600b = c0317e3;
        this.f14601c = c0317e3.m1775a();
        this.f14602d = k74.m3551y((int) f3, (int) f4, v30Var) * f5;
        this.f14603e = f3 / 2.0f;
        this.f14604f = f4 / 2.0f;
    }

    /* JADX INFO: renamed from: a */
    public final long m5702a(long j) {
        long jM1776b = this.f14600b.m1776b(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        long j2 = this.f14599a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) + this.f14603e;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM1776b >> 32));
        float f = this.f14602d;
        float f2 = (fIntBitsToFloat2 * f) + fIntBitsToFloat;
        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (jM1776b & 4294967295L)) * f) + Float.intBitsToFloat((int) (j2 & 4294967295L)) + this.f14604f;
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
    }

    /* JADX INFO: renamed from: b */
    public final float m5703b() {
        long jM5702a = m5702a(0L);
        float fMax = Math.max(rb2.m5656e(rb2.m5657f(m5702a((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), jM5702a)), rb2.m5656e(rb2.m5657f(m5702a((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L)), jM5702a)));
        if (fMax < 1.0E-4f) {
            return 1.0E-4f;
        }
        return fMax;
    }

    /* JADX INFO: renamed from: c */
    public final rb2 m5704c(long j) {
        C0317e3 c0317e3 = this.f14601c;
        if (c0317e3 == null) {
            return null;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - this.f14603e;
        long j2 = this.f14599a;
        float fIntBitsToFloat2 = fIntBitsToFloat - Float.intBitsToFloat((int) (j2 >> 32));
        float f = this.f14602d;
        return new rb2(c0317e3.m1776b(fIntBitsToFloat2 / f, ((Float.intBitsToFloat((int) (j & 4294967295L)) - this.f14604f) - Float.intBitsToFloat((int) (j2 & 4294967295L))) / f));
    }
}
