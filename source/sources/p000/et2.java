package p000;

/* JADX INFO: loaded from: classes.dex */
public final class et2 {

    /* JADX INFO: renamed from: a */
    public final he1 f4275a;

    /* JADX INFO: renamed from: b */
    public final float[] f4276b;

    /* JADX INFO: renamed from: c */
    public final float[] f4277c;

    public et2(he1 he1Var) {
        he1Var.getClass();
        this.f4275a = he1Var;
        int i = he1Var.f6382a;
        int i2 = he1Var.f6383b;
        int i3 = i * i2;
        this.f4276b = new float[i3];
        this.f4277c = new float[i3];
        float[] fArr = he1Var.f6384c;
        int i4 = 0;
        while (i4 < i2) {
            int i5 = i4 - 1;
            int i6 = (i5 < 0 ? 0 : i5) * i;
            int i7 = i4 * i;
            i4++;
            int i8 = i2 - 1;
            int i9 = (i4 <= i8 ? i4 : i8) * i;
            int i10 = 0;
            while (i10 < i) {
                int i11 = i10 - 1;
                i11 = i11 < 0 ? 0 : i11;
                int i12 = i10 + 1;
                int i13 = i - 1;
                i13 = i12 <= i13 ? i12 : i13;
                float[] fArr2 = this.f4276b;
                int i14 = i7 + i10;
                int i15 = i6 + i13;
                int i16 = i6 + i11;
                float[] fArr3 = fArr;
                float fM8432c = zn2.m8432c(fArr3[i7 + i13], fArr3[i7 + i11], 10.0f, (fArr[i15] - fArr[i16]) * 3.0f);
                int i17 = i13 + i9;
                int i18 = i11 + i9;
                fArr2[i14] = (((fArr3[i17] - fArr3[i18]) * 3.0f) + fM8432c) * 0.03125f;
                this.f4277c[i14] = (((fArr3[i17] - fArr3[i15]) * 3.0f) + zn2.m8432c(fArr3[i9 + i10], fArr3[i10 + i6], 10.0f, (fArr3[i18] - fArr3[i16]) * 3.0f)) * 0.03125f;
                i10 = i12;
                i2 = i2;
                fArr = fArr3;
                i = i;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final float m1954a(float[] fArr, float f, float f2) {
        he1 he1Var = this.f4275a;
        int i = he1Var.f6382a;
        float fM2878z = ho1.m2878z(f, 0.0f, i - 1);
        int i2 = he1Var.f6383b;
        float fM2878z2 = ho1.m2878z(f2, 0.0f, i2 - 1);
        int i3 = (int) fM2878z;
        int i4 = i - 2;
        if (i3 > i4) {
            i3 = i4;
        }
        if (i3 < 0) {
            i3 = 0;
        }
        int i5 = (int) fM2878z2;
        int i6 = i2 - 2;
        if (i5 > i6) {
            i5 = i6;
        }
        int i7 = i5 >= 0 ? i5 : 0;
        float f3 = fM2878z - i3;
        float f4 = fM2878z2 - i7;
        int i8 = (i7 * i) + i3;
        float f5 = fArr[i8];
        float f6 = fArr[i8 + 1];
        int i9 = i8 + i;
        float f7 = fArr[i9];
        return ((((fArr[i9 + 1] - f7) * f3) + f7) * f4) + ((1.0f - f4) * zn2.m8432c(f6, f5, f3, f5));
    }
}
