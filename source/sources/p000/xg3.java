package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class xg3 {

    /* JADX INFO: renamed from: a */
    public static final float[] f19307a;

    /* JADX INFO: renamed from: b */
    public static final float[] f19308b;

    static {
        float[] fArr = new float[16384];
        for (int i = 0; i < 16384; i++) {
            fArr[i] = (float) Math.cos((((double) i) * 6.283185307179586d) / 32768.0d);
        }
        f19307a = fArr;
        float[] fArr2 = new float[16384];
        for (int i2 = 0; i2 < 16384; i2++) {
            fArr2[i2] = -((float) Math.sin((((double) i2) * 6.283185307179586d) / 32768.0d));
        }
        f19308b = fArr2;
    }

    /* JADX INFO: renamed from: a */
    public static float[] m7681a(d62 d62Var, double d, zg3 zg3Var, h52 h52Var) {
        short[] sArr = d62Var.f3084b;
        float f = zg3Var.f21050b;
        float f2 = zg3Var.f21049a;
        int iM2814A = ho1.m2814A(zg3Var.f21051c, 1, 256);
        float[] fArr = new float[iM2814A];
        int i = d62Var.f3083a;
        if (i > 0 && sArr.length != 0) {
            int i2 = 32768;
            int iM2814A2 = ho1.m2814A(t22.m6145e0((zg3Var.f21052d / 1000.0f) * i), 64, 32768);
            int i3 = 1;
            while (i3 < iM2814A2 && i3 < 32768) {
                i3 <<= 1;
            }
            float[] fArr2 = (float[]) h52Var.f6240f;
            float[] fArr3 = (float[]) h52Var.f6241g;
            double d2 = i;
            int iM6143d0 = t22.m6143d0(((d + ((double) zg3Var.f21053e)) / 1000.0d) * d2) - (iM2814A2 / 2);
            int i4 = 0;
            boolean z = false;
            while (i4 < iM2814A2) {
                int i5 = i2;
                int i6 = iM6143d0 + i4;
                if (i6 < 0 || i6 >= sArr.length) {
                    fArr2[i4] = 0.0f;
                    fArr3[i4] = 0.0f;
                } else {
                    short s = sArr[i6];
                    if (s != 0) {
                        z = true;
                    }
                    fArr2[i4] = (s / 32768.0f) * (0.5f - (((float) Math.cos((((double) i4) * 6.283185307179586d) / ((double) iM2814A2))) * 0.5f));
                    fArr3[i4] = 0.0f;
                }
                i4++;
                i2 = i5;
                d2 = d2;
            }
            double d3 = d2;
            int i7 = i2;
            if (z) {
                Arrays.fill(fArr2, iM2814A2, i3, 0.0f);
                Arrays.fill(fArr3, iM2814A2, i3, 0.0f);
                int i8 = 0;
                for (int i9 = 1; i9 < i3; i9++) {
                    int i10 = i3 >> 1;
                    while ((i8 & i10) != 0) {
                        i8 ^= i10;
                        i10 >>= 1;
                    }
                    i8 |= i10;
                    if (i9 < i8) {
                        float f3 = fArr2[i9];
                        fArr2[i9] = fArr2[i8];
                        fArr2[i8] = f3;
                        float f4 = fArr3[i9];
                        fArr3[i9] = fArr3[i8];
                        fArr3[i8] = f4;
                    }
                }
                for (int i11 = 2; i11 <= i3; i11 <<= 1) {
                    int i12 = i11 >> 1;
                    int i13 = i7 / i11;
                    for (int i14 = 0; i14 < i3; i14 += i11) {
                        for (int i15 = 0; i15 < i12; i15++) {
                            int i16 = i15 * i13;
                            float f5 = f19307a[i16];
                            float f6 = f19308b[i16];
                            int i17 = i14 + i15;
                            int i18 = i17 + i12;
                            float f7 = fArr2[i18];
                            float f8 = fArr3[i18];
                            float f9 = (f7 * f5) - (f8 * f6);
                            float f10 = (f8 * f5) + (f7 * f6);
                            fArr2[i18] = fArr2[i17] - f9;
                            fArr3[i18] = fArr3[i17] - f10;
                            fArr2[i17] = fArr2[i17] + f9;
                            fArr3[i17] = fArr3[i17] + f10;
                        }
                    }
                }
                double d4 = i3;
                double d5 = 0.5d;
                double d6 = d4 * 0.5d * 0.375d * ((double) iM2814A2) * 0.5d;
                double d7 = d3 / d4;
                double dMax = Math.max(0.0f, Math.min(f2, f));
                double dMax2 = Math.max(((double) Math.max(f2, f)) - dMax, 0.001d);
                int i19 = i3 / 2;
                int i20 = 0;
                while (i20 < iM2814A) {
                    double d8 = d7;
                    double d9 = iM2814A;
                    int i21 = i20 + 1;
                    double d10 = (((((double) i20) * dMax2) / d9) + dMax) / d8;
                    double d11 = (((((double) i21) * dMax2) / d9) + dMax) / d8;
                    float[] fArr4 = fArr3;
                    double d12 = dMax2;
                    int iFloor = ((int) Math.floor(d10 + d5)) - 1;
                    if (iFloor < 0) {
                        iFloor = 0;
                    }
                    int iMin = Math.min(((int) Math.floor(d11 + d5)) + 1, i19);
                    double d13 = 0.0d;
                    int i22 = i20;
                    if (iFloor <= iMin) {
                        while (true) {
                            double d14 = iFloor;
                            double dMax3 = Math.max(d10, d14 - d5);
                            double dMin = Math.min(d11, d14 + d5);
                            if (dMin > dMax3) {
                                double d15 = fArr2[iFloor];
                                double d16 = fArr4[iFloor];
                                d13 = (((d16 * d16) + (d15 * d15)) * (dMin - dMax3)) + d13;
                            }
                            if (iFloor != iMin) {
                                iFloor++;
                                d11 = d11;
                                d5 = 0.5d;
                            }
                        }
                    }
                    fArr[i22] = ho1.m2878z((float) (Math.sqrt(d13 / d6) * 2.0d), 0.0f, 1.0f);
                    d5 = 0.5d;
                    fArr3 = fArr4;
                    d7 = d8;
                    i20 = i21;
                    dMax2 = d12;
                }
            }
        }
        return fArr;
    }
}
