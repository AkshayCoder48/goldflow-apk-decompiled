package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dl2 {

    /* JADX INFO: renamed from: a */
    public final String f3360a;

    /* JADX INFO: renamed from: b */
    public final int f3361b;

    /* JADX INFO: renamed from: c */
    public final float[] f3362c;

    /* JADX INFO: renamed from: d */
    public final float[] f3363d;

    /* JADX INFO: renamed from: e */
    public final float[] f3364e;

    /* JADX INFO: renamed from: f */
    public final float[] f3365f;

    /* JADX INFO: renamed from: g */
    public final boolean f3366g;

    /* JADX INFO: renamed from: h */
    public final float[] f3367h;

    /* JADX INFO: renamed from: i */
    public final float f3368i;

    public dl2(String str, int i, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, boolean z) {
        str.getClass();
        this.f3360a = str;
        this.f3361b = i;
        this.f3362c = fArr;
        this.f3363d = fArr2;
        this.f3364e = fArr3;
        this.f3365f = fArr4;
        this.f3366g = z;
        float f = fArr2[1];
        float f2 = fArr3[2];
        float f3 = fArr2[2];
        float f4 = fArr3[1];
        float f5 = (f * f2) - (f3 * f4);
        float f6 = fArr3[0];
        float f7 = fArr2[0];
        float f8 = (f3 * f6) - (f2 * f7);
        float f9 = (f7 * f4) - (f * f6);
        float fSqrt = (float) Math.sqrt((f9 * f9) + (f8 * f8) + (f5 * f5));
        float[] fArr5 = fSqrt > 1.0E-12f ? new float[]{f5 / fSqrt, f8 / fSqrt, f9 / fSqrt} : new float[]{0.0f, 0.0f, 1.0f};
        this.f3367h = fArr5;
        this.f3368i = (fArr5[2] * fArr[2]) + (fArr5[1] * fArr[1]) + (fArr5[0] * fArr[0]);
    }

    /* JADX INFO: renamed from: a */
    public final float m1677a(float[] fArr) {
        float[] fArr2 = this.f3367h;
        return ((fArr2[2] * fArr[2]) + ((fArr2[1] * fArr[1]) + (fArr2[0] * fArr[0]))) - this.f3368i;
    }

    /* JADX INFO: renamed from: b */
    public final float[] m1678b(float f, float f2) {
        float[] fArr = this.f3362c;
        float f3 = fArr[0];
        float[] fArr2 = this.f3363d;
        float f4 = (fArr2[0] * f) + f3;
        float[] fArr3 = this.f3364e;
        return new float[]{(fArr3[0] * f2) + f4, (fArr3[1] * f2) + (fArr2[1] * f) + fArr[1], (f2 * fArr3[2]) + (f * fArr2[2]) + fArr[2]};
    }
}
