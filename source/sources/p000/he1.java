package p000;

/* JADX INFO: loaded from: classes.dex */
public final class he1 {

    /* JADX INFO: renamed from: a */
    public final int f6382a;

    /* JADX INFO: renamed from: b */
    public final int f6383b;

    /* JADX INFO: renamed from: c */
    public final float[] f6384c;

    public he1(int i, int i2, float[] fArr) {
        this.f6382a = i;
        this.f6383b = i2;
        this.f6384c = fArr;
        if (fArr.length >= i * i2) {
            return;
        }
        StringBuilder sbM2526t = gn1.m2526t("GrayImage: ", " < ", fArr.length, "x", i);
        sbM2526t.append(i2);
        throw new IllegalArgumentException(sbM2526t.toString().toString());
    }

    /* JADX INFO: renamed from: a */
    public final he1 m2744a() {
        int i = this.f6382a;
        int i2 = (i + 1) / 2;
        int i3 = this.f6383b;
        int i4 = (i3 + 1) / 2;
        float[] fArr = new float[i2 * i3];
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = i5 * i;
            for (int i7 = 0; i7 < i2; i7++) {
                int i8 = i7 * 2;
                int i9 = i8 - 2;
                if (i9 < 0) {
                    i9 = 0;
                }
                int i10 = i8 - 1;
                if (i10 < 0) {
                    i10 = 0;
                }
                int i11 = i8 + 1;
                int i12 = i - 1;
                if (i11 > i12) {
                    i11 = i12;
                }
                int i13 = i8 + 2;
                if (i13 <= i12) {
                    i12 = i13;
                }
                float[] fArr2 = this.f6384c;
                fArr[(i5 * i2) + i7] = ((fArr2[i11 + i6] * 4.0f) + (fArr2[i8 + i6] * 6.0f) + (fArr2[i10 + i6] * 4.0f) + fArr2[i9 + i6] + fArr2[i12 + i6]) * 0.0625f;
            }
        }
        float[] fArr3 = new float[i2 * i4];
        for (int i14 = 0; i14 < i4; i14++) {
            int i15 = i14 * 2;
            int i16 = i15 - 2;
            if (i16 < 0) {
                i16 = 0;
            }
            int i17 = i16 * i2;
            int i18 = i15 - 1;
            if (i18 < 0) {
                i18 = 0;
            }
            int i19 = i18 * i2;
            int i20 = i15 * i2;
            int i21 = i15 + 1;
            int i22 = i3 - 1;
            if (i21 > i22) {
                i21 = i22;
            }
            int i23 = i21 * i2;
            int i24 = i15 + 2;
            if (i24 <= i22) {
                i22 = i24;
            }
            int i25 = i22 * i2;
            for (int i26 = 0; i26 < i2; i26++) {
                fArr3[(i14 * i2) + i26] = ((fArr[i23 + i26] * 4.0f) + (fArr[i20 + i26] * 6.0f) + (fArr[i19 + i26] * 4.0f) + fArr[i17 + i26] + fArr[i25 + i26]) * 0.0625f;
            }
        }
        return new he1(i2, i4, fArr3);
    }

    /* JADX INFO: renamed from: b */
    public final float m2745b(float f, float f2) {
        int i = this.f6382a;
        float fM2878z = ho1.m2878z(f, 0.0f, i - 1);
        int i2 = this.f6383b;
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
        float[] fArr = this.f6384c;
        float f5 = fArr[i8];
        float f6 = fArr[i8 + 1];
        int i9 = i8 + i;
        float f7 = fArr[i9];
        return ((((fArr[i9 + 1] - f7) * f3) + f7) * f4) + ((1.0f - f4) * zn2.m8432c(f6, f5, f3, f5));
    }
}
