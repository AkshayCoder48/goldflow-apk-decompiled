package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l50 {

    /* JADX INFO: renamed from: a */
    public final float[] f9423a;

    /* JADX INFO: renamed from: b */
    public final float[] f9424b;

    /* JADX INFO: renamed from: c */
    public final float[] f9425c;

    public l50(List list) {
        List listM803I0 = AbstractC0103bz.m803I0(list, new v71(12));
        int size = listM803I0.size();
        this.f9423a = new float[size];
        this.f9424b = new float[size];
        for (int i = 0; i < size; i++) {
            this.f9423a[i] = ((bc0) listM803I0.get(i)).f1407a;
            this.f9424b[i] = ((bc0) listM803I0.get(i)).f1408b;
        }
        int i2 = 1;
        for (int i3 = 1; i3 < size; i3++) {
            float[] fArr = this.f9423a;
            float f = fArr[i3];
            float f2 = fArr[i3 - 1] + 0.003921569f;
            if (f < f2) {
                fArr[i3] = f2;
            }
        }
        this.f9425c = new float[size];
        if (size > 2) {
            float[] fArr2 = new float[size];
            int i4 = size - 1;
            while (i2 < i4) {
                float[] fArr3 = this.f9423a;
                float f3 = fArr3[i2];
                int i5 = i2 - 1;
                float f4 = fArr3[i5];
                int i6 = i2 + 1;
                float f5 = (f3 - f4) / (fArr3[i6] - f4);
                float[] fArr4 = this.f9425c;
                float f6 = (fArr4[i5] * f5) + 2.0f;
                fArr4[i2] = (f5 - 1.0f) / f6;
                float[] fArr5 = this.f9424b;
                float f7 = fArr5[i6];
                float f8 = fArr5[i2];
                float f9 = fArr3[i6];
                float f10 = fArr3[i2];
                float f11 = (f7 - f8) / (f9 - f10);
                float f12 = f8 - fArr5[i5];
                float f13 = fArr3[i5];
                fArr2[i2] = ((((f11 - (f12 / (f10 - f13))) * 6.0f) / (f9 - f13)) - (f5 * fArr2[i5])) / f6;
                i2 = i6;
            }
            this.f9425c[i4] = 0.0f;
            for (int i7 = size - 2; -1 < i7; i7--) {
                float[] fArr6 = this.f9425c;
                fArr6[i7] = (fArr6[i7] * fArr6[i7 + 1]) + fArr2[i7];
            }
        }
    }

    public /* synthetic */ l50(float[] fArr, float[] fArr2, float[] fArr3) {
        this.f9423a = fArr;
        this.f9424b = fArr2;
        this.f9425c = fArr3;
    }

    /* JADX INFO: renamed from: a */
    public float m3889a(float f) {
        float[] fArr = this.f9423a;
        int length = fArr.length;
        if (length == 0) {
            return ho1.m2878z(f, 0.0f, 1.0f);
        }
        int i = 0;
        float f2 = fArr[0];
        float[] fArr2 = this.f9424b;
        if (f <= f2) {
            return ho1.m2878z(fArr2[0], 0.0f, 1.0f);
        }
        int i2 = length - 1;
        if (f >= fArr[i2]) {
            return ho1.m2878z(fArr2[i2], 0.0f, 1.0f);
        }
        while (i2 - i > 1) {
            int i3 = (i + i2) >>> 1;
            if (fArr[i3] > f) {
                i2 = i3;
            } else {
                i = i3;
            }
        }
        float f3 = fArr[i2];
        float f4 = fArr[i];
        float f5 = f3 - f4;
        float f6 = (f3 - f) / f5;
        float f7 = (f - f4) / f5;
        float f8 = (fArr2[i2] * f7) + (fArr2[i] * f6);
        float[] fArr3 = this.f9425c;
        return ho1.m2878z((((f5 * f5) * (((((f7 * f7) * f7) - f7) * fArr3[i2]) + ((((f6 * f6) * f6) - f6) * fArr3[i]))) / 6.0f) + f8, 0.0f, 1.0f);
    }
}
