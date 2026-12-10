package p000;

/* JADX INFO: loaded from: classes.dex */
public final class z24 {

    /* JADX INFO: renamed from: k */
    public static final z24 f20712k;

    /* JADX INFO: renamed from: a */
    public final float f20713a;

    /* JADX INFO: renamed from: b */
    public final float f20714b;

    /* JADX INFO: renamed from: c */
    public final float f20715c;

    /* JADX INFO: renamed from: d */
    public final float f20716d;

    /* JADX INFO: renamed from: e */
    public final float f20717e;

    /* JADX INFO: renamed from: f */
    public final float f20718f;

    /* JADX INFO: renamed from: g */
    public final float[] f20719g;

    /* JADX INFO: renamed from: h */
    public final float f20720h;

    /* JADX INFO: renamed from: i */
    public final float f20721i;

    /* JADX INFO: renamed from: j */
    public final float f20722j;

    static {
        float[] fArr = y54.f19821c;
        float fM7976L = (float) ((((double) y54.m7976L()) * 63.66197723675813d) / 100.0d);
        float[][] fArr2 = y54.f19819a;
        float f = fArr[0];
        float[] fArr3 = fArr2[0];
        float f2 = fArr3[0] * f;
        float f3 = fArr[1];
        float f4 = (fArr3[1] * f3) + f2;
        float f5 = fArr[2];
        float f6 = (fArr3[2] * f5) + f4;
        float[] fArr4 = fArr2[1];
        float f7 = (fArr4[2] * f5) + (fArr4[1] * f3) + (fArr4[0] * f);
        float[] fArr5 = fArr2[2];
        float f8 = (f5 * fArr5[2]) + (f3 * fArr5[1]) + (f * fArr5[0]);
        float fM2510d = gn1.m2510d((float) Math.exp(((-fM7976L) - 42.0f) / 92.0f), 0.2777778f, 1.0f, 1.0f);
        double d = fM2510d;
        if (d > 1.0d) {
            fM2510d = 1.0f;
        } else if (d < 0.0d) {
            fM2510d = 0.0f;
        }
        float[] fArr6 = {(((100.0f / f6) * fM2510d) + 1.0f) - fM2510d, (((100.0f / f7) * fM2510d) + 1.0f) - fM2510d, (((100.0f / f8) * fM2510d) + 1.0f) - fM2510d};
        float f9 = 1.0f / ((5.0f * fM7976L) + 1.0f);
        float f10 = f9 * f9 * f9 * f9;
        float f11 = 1.0f - f10;
        float fCbrt = (0.1f * f11 * f11 * ((float) Math.cbrt(((double) fM7976L) * 5.0d))) + (f10 * fM7976L);
        float fM7976L2 = y54.m7976L() / fArr[1];
        double d2 = fM7976L2;
        float fSqrt = ((float) Math.sqrt(d2)) + 1.48f;
        float fPow = 0.725f / ((float) Math.pow(d2, 0.2d));
        float[] fArr7 = {(float) Math.pow(((double) ((fArr6[0] * fCbrt) * f6)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[1] * fCbrt) * f7)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[2] * fCbrt) * f8)) / 100.0d, 0.42d)};
        float f12 = fArr7[0];
        float f13 = (f12 * 400.0f) / (f12 + 27.13f);
        float f14 = fArr7[1];
        float f15 = (f14 * 400.0f) / (f14 + 27.13f);
        float f16 = fArr7[2];
        float[] fArr8 = {f13, f15, (400.0f * f16) / (f16 + 27.13f)};
        f20712k = new z24(fM7976L2, ((fArr8[2] * 0.05f) + (fArr8[0] * 2.0f) + fArr8[1]) * fPow, fPow, fPow, 0.69f, 1.0f, fArr6, fCbrt, (float) Math.pow(fCbrt, 0.25d), fSqrt);
    }

    public z24(float f, float f2, float f3, float f4, float f5, float f6, float[] fArr, float f7, float f8, float f9) {
        this.f20718f = f;
        this.f20713a = f2;
        this.f20714b = f3;
        this.f20715c = f4;
        this.f20716d = f5;
        this.f20717e = f6;
        this.f20719g = fArr;
        this.f20720h = f7;
        this.f20721i = f8;
        this.f20722j = f9;
    }
}
