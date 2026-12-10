package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class g03 {

    /* JADX INFO: renamed from: e */
    public static final int[] f5157e = {1, -1, 0, 0, 1, -1, 1, -1};

    /* JADX INFO: renamed from: f */
    public static final int[] f5158f = {0, 0, 1, -1, 1, 1, -1, -1};

    /* JADX INFO: renamed from: g */
    public static final float[] f5159g = {1.0f, 1.0f, 1.0f, 1.0f, 0.7071f, 0.7071f, 0.7071f, 0.7071f};

    /* JADX INFO: renamed from: h */
    public static final float[] f5160h;

    /* JADX INFO: renamed from: i */
    public static final float[] f5161i;

    /* JADX INFO: renamed from: a */
    public final int f5162a;

    /* JADX INFO: renamed from: b */
    public final int f5163b;

    /* JADX INFO: renamed from: c */
    public final int f5164c;

    /* JADX INFO: renamed from: d */
    public final hl3 f5165d = new hl3(new rf2(8));

    static {
        float[] fArr = new float[1025];
        for (int i = 0; i < 1025; i++) {
            float fM2878z = ho1.m2878z(i / 1024.0f, 0.02f, 0.98f);
            fArr[i] = (float) Math.log(fM2878z / (1.0f - fM2878z));
        }
        f5160h = fArr;
        float[] fArr2 = new float[1025];
        for (int i2 = 0; i2 < 1025; i2++) {
            float fM2878z2 = ho1.m2878z(i2 / 1024.0f, 0.04f, 0.96f);
            fArr2[i2] = (float) Math.log(fM2878z2 / (1.0f - fM2878z2));
        }
        f5161i = fArr2;
    }

    public g03(int i, int i2) {
        this.f5162a = i;
        this.f5163b = i2;
        this.f5164c = i * i2;
    }

    /* JADX INFO: renamed from: c */
    public static int m2276c(int i, boolean z, boolean[] zArr, boolean[] zArr2, int[] iArr, int i2) {
        if (zArr2[i] || zArr[i] != z) {
            return i2;
        }
        zArr2[i] = true;
        iArr[i2] = i;
        return i2 + 1;
    }

    /* JADX INFO: renamed from: a */
    public final float[] m2277a(float[] fArr, int i) {
        int i2;
        int i3;
        fArr.getClass();
        int i4 = this.f5164c;
        float[] fArr2 = new float[i4];
        float[] fArr3 = new float[i4];
        float f = 1.0f / ((i * 2) + 1);
        int i5 = 0;
        while (true) {
            float f2 = 0.0f;
            i2 = this.f5162a;
            i3 = this.f5163b;
            if (i5 >= i3) {
                break;
            }
            int i6 = i5 * i2;
            int i7 = -i;
            if (i7 <= i) {
                while (true) {
                    f2 += fArr[ho1.m2814A(i7, 0, i2 - 1) + i6];
                    if (i7 == i) {
                        break;
                    }
                    i7++;
                }
            }
            for (int i8 = 0; i8 < i2; i8++) {
                fArr2[i6 + i8] = f2 * f;
                int i9 = i8 + i + 1;
                int i10 = i2 - 1;
                if (i9 > i10) {
                    i9 = i10;
                }
                float f3 = fArr[i9 + i6];
                int i11 = i8 - i;
                if (i11 < 0) {
                    i11 = 0;
                }
                f2 += f3 - fArr[i11 + i6];
            }
            i5++;
        }
        for (int i12 = 0; i12 < i2; i12++) {
            int i13 = -i;
            float f4 = 0.0f;
            if (i13 <= i) {
                while (true) {
                    f4 += fArr2[(ho1.m2814A(i13, 0, i3 - 1) * i2) + i12];
                    if (i13 == i) {
                        break;
                    }
                    i13++;
                }
            }
            for (int i14 = 0; i14 < i3; i14++) {
                fArr3[(i14 * i2) + i12] = f4 * f;
                int i15 = i14 + i + 1;
                int i16 = i3 - 1;
                if (i15 > i16) {
                    i15 = i16;
                }
                float f5 = fArr2[(i15 * i2) + i12];
                int i17 = i14 - i;
                if (i17 < 0) {
                    i17 = 0;
                }
                f4 += f5 - fArr2[(i17 * i2) + i12];
            }
        }
        return fArr3;
    }

    /* JADX INFO: renamed from: b */
    public final void m2278b(float[] fArr) {
        int i;
        int i2;
        int i3 = 0;
        while (true) {
            i = this.f5162a;
            i2 = this.f5163b;
            if (i3 >= i2) {
                break;
            }
            for (int i4 = 0; i4 < i; i4++) {
                int i5 = (i3 * i) + i4;
                float fMin = fArr[i5];
                if (i4 > 0) {
                    fMin = Math.min(fMin, fArr[i5 - 1] + 1.0f);
                }
                if (i3 > 0) {
                    int i6 = i5 - i;
                    fMin = Math.min(fMin, fArr[i6] + 1.0f);
                    if (i4 > 0) {
                        fMin = Math.min(fMin, fArr[i6 - 1] + 1.4142f);
                    }
                    if (i4 < i - 1) {
                        fMin = Math.min(fMin, fArr[i6 + 1] + 1.4142f);
                    }
                }
                fArr[i5] = fMin;
            }
            i3++;
        }
        int i7 = i2 - 1;
        for (int i8 = i7; -1 < i8; i8--) {
            int i9 = i - 1;
            for (int i10 = i9; -1 < i10; i10--) {
                int i11 = (i8 * i) + i10;
                float fMin2 = fArr[i11];
                if (i10 < i9) {
                    fMin2 = Math.min(fMin2, fArr[i11 + 1] + 1.0f);
                }
                if (i8 < i7) {
                    int i12 = i11 + i;
                    fMin2 = Math.min(fMin2, fArr[i12] + 1.0f);
                    if (i10 < i9) {
                        fMin2 = Math.min(fMin2, fArr[i12 + 1] + 1.4142f);
                    }
                    if (i10 > 0) {
                        fMin2 = Math.min(fMin2, fArr[i12 - 1] + 1.4142f);
                    }
                }
                fArr[i11] = fMin2;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m2279d(boolean[] zArr, boolean z, byte[] bArr) {
        int i;
        int i2 = this.f5164c;
        boolean[] zArr2 = new boolean[i2];
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        int i3 = 0;
        int i4 = 0;
        while (i4 < i2) {
            if (!zArr2[i4] && zArr[i4] == z) {
                iArr[i3] = i4;
                int i5 = 1;
                zArr2[i4] = true;
                int i6 = i3;
                int i7 = i6;
                int iM2276c = 1;
                while (iM2276c > 0) {
                    int iM2276c2 = iM2276c - 1;
                    int i8 = iArr[iM2276c2];
                    int i9 = i6 + 1;
                    iArr2[i6] = i8;
                    int i10 = (bArr == null || bArr[i8] == 0) ? i7 : i5;
                    int i11 = this.f5162a;
                    int i12 = i8 % i11;
                    int i13 = i8 / i11;
                    if (i12 > 0) {
                        i = i13;
                        iM2276c2 = m2276c(i8 - 1, z, zArr, zArr2, iArr, iM2276c2);
                    } else {
                        i = i13;
                    }
                    int iM2276c3 = iM2276c2;
                    if (i12 < i11 - 1) {
                        iM2276c3 = m2276c(i8 + 1, z, zArr, zArr2, iArr, iM2276c3);
                    }
                    if (i > 0) {
                        iM2276c3 = m2276c(i8 - i11, z, zArr, zArr2, iArr, iM2276c3);
                    }
                    if (i < this.f5163b - 1) {
                        z = z;
                        iM2276c = m2276c(i8 + i11, z, zArr, zArr2, iArr, iM2276c3);
                    } else {
                        z = z;
                        iM2276c = iM2276c3;
                    }
                    i6 = i9;
                    i7 = i10;
                    i5 = i5;
                }
                if (i6 < 24 && i7 == 0) {
                    for (int i14 = 0; i14 < i6; i14++) {
                        zArr[iArr2[i14]] = !z;
                    }
                }
            }
            i4++;
            i3 = 0;
        }
    }

    /* JADX INFO: renamed from: e */
    public final h52 m2280e(f03 f03Var) {
        float f;
        C0864qz c0864qz;
        float f2;
        float f3;
        int i;
        int i2;
        int i3;
        int i4;
        int iM6845b;
        int iM6845b2;
        float f4;
        hl3 hl3Var;
        int[] iArr;
        int i5;
        float f5;
        float f6;
        float[] fArr;
        float[] fArrM2277a;
        float[] fArr2;
        int i6;
        float f7;
        C0864qz c0864qz2 = f03Var.f4413g;
        rx2 rx2Var = f03Var.f4407a;
        int i7 = this.f5164c;
        float[] fArr3 = new float[i7];
        byte[] bArr = f03Var.f4408b;
        float[] fArr4 = f03Var.f4411e;
        float[] fArr5 = f03Var.f4409c;
        float[] fArrM2277a2 = fArr5 != null ? m2277a(m2277a(fArr5, 3), 3) : null;
        float f8 = 0.0f;
        if (fArr4 != null) {
            for (int i8 = 0; i8 < i7; i8++) {
                fArr3[i8] = (f5160h[(int) ((ho1.m2878z(fArr4[i8], 0.0f, 1.0f) * 1024.0f) + 0.5f)] * f03Var.f4412f) + fArr3[i8];
            }
        }
        if (fArrM2277a2 != null) {
            for (int i9 = 0; i9 < i7; i9++) {
                fArr3[i9] = (f5161i[(int) ((ho1.m2878z(fArrM2277a2[i9], 0.0f, 1.0f) * 1024.0f) + 0.5f)] * f03Var.f4410d) + fArr3[i9];
            }
        }
        float f9 = 2.0f;
        int i10 = this.f5163b;
        int i11 = this.f5162a;
        if (fArr4 == null && fArrM2277a2 == null && bArr != null) {
            float[] fArr6 = new float[i7];
            int i12 = 0;
            while (i12 < i7) {
                float f10 = f8;
                fArr6[i12] = bArr[i12] == 1 ? f10 : 1.0E9f;
                i12++;
                f8 = f10;
            }
            f = f8;
            m2278b(fArr6);
            float fSqrt = ((float) Math.sqrt((i10 * i10) + (i11 * i11))) * 0.18f;
            for (int i13 = 0; i13 < i7; i13++) {
                fArr3[i13] = (2.5f - (Math.min(fArr6[i13] / fSqrt, 2.0f) * 5.0f)) + fArr3[i13];
            }
        } else {
            f = 0.0f;
        }
        if (c0864qz2 == null) {
            c0864qz = new C0864qz();
            int i14 = 0;
            while (i14 < i7) {
                byte b = bArr != null ? bArr[i14] : (byte) 0;
                if (b == 1) {
                    c0864qz.m5539a(f9, rx2Var.f14967c[i14], true);
                } else if (b == 2) {
                    c0864qz.m5539a(f9, rx2Var.f14967c[i14], false);
                } else {
                    float f11 = fArr3[i14];
                    if (f11 > f9) {
                        c0864qz.m5539a(1.0f, rx2Var.f14967c[i14], true);
                    } else if (f11 < -2.0f) {
                        c0864qz.m5539a(1.0f, rx2Var.f14967c[i14], false);
                    }
                }
                i14++;
                f9 = 2.0f;
            }
            if (c0864qz.m5540b()) {
                for (int i15 = 0; i15 < i11; i15++) {
                    c0864qz.m5539a(1.0f, rx2Var.f14967c[i15], false);
                    c0864qz.m5539a(1.0f, rx2Var.f14967c[((i10 - 1) * i11) + i15], false);
                }
                boolean z = false;
                int i16 = 0;
                while (i16 < i10) {
                    int i17 = i16 * i11;
                    c0864qz.m5539a(1.0f, rx2Var.f14967c[i17], z);
                    c0864qz.m5539a(1.0f, rx2Var.f14967c[(i17 + i11) - 1], z);
                    i16++;
                    z = false;
                }
            }
        } else {
            c0864qz = c0864qz2;
        }
        int i18 = 4096;
        if (!c0864qz.m5540b()) {
            int i19 = 0;
            while (i19 < i7) {
                float f12 = fArr3[i19];
                int i20 = rx2Var.f14967c[i19];
                if (c0864qz.m5540b()) {
                    fArr2 = fArr3;
                    i6 = i19;
                    f7 = f;
                } else {
                    float[] fArr7 = c0864qz.f14149e;
                    if (fArr7 == null) {
                        fArr7 = new float[i18];
                        int i21 = 0;
                        while (i21 < i18) {
                            int i22 = i21;
                            fArr7[i22] = ho1.m2878z((float) Math.log(((c0864qz.f14145a[i21] + 0.5f) / (c0864qz.f14147c + 2048.0f)) / ((c0864qz.f14146b[i21] + 0.5f) / (c0864qz.f14148d + 2048.0f))), -3.0f, 3.0f);
                            i21 = i22 + 1;
                            i19 = i19;
                            fArr3 = fArr3;
                            i18 = 4096;
                        }
                        fArr2 = fArr3;
                        i6 = i19;
                        c0864qz.f14149e = fArr7;
                    } else {
                        fArr2 = fArr3;
                        i6 = i19;
                    }
                    f7 = fArr7[(((i20 >> 20) & 15) << 8) | (((i20 >> 12) & 15) << 4) | ((i20 >> 4) & 15)];
                }
                fArr2[i6] = (0.7f * f7) + f12;
                i19 = i6 + 1;
                fArr3 = fArr2;
                i18 = 4096;
            }
        }
        float[] fArr8 = fArr3;
        int i23 = 8;
        boolean[] zArr = new boolean[i7];
        for (int i24 = 0; i24 < i7; i24++) {
            zArr[i24] = fArr8[i24] > f;
        }
        if (bArr != null) {
            for (int i25 = 0; i25 < i7; i25++) {
                byte b2 = bArr[i25];
                if (b2 == 1) {
                    zArr[i25] = true;
                } else if (b2 == 2) {
                    zArr[i25] = false;
                }
            }
        }
        float[] fArr9 = new float[i7];
        int i26 = 0;
        while (i26 < i10) {
            int i27 = 0;
            while (i27 < i11) {
                int i28 = (i26 * i11) + i27;
                boolean z2 = zArr[i28];
                fArr9[i28] = ((i27 <= 0 || zArr[i28 + (-1)] == z2) && (i27 >= i11 + (-1) || zArr[i28 + 1] == z2) && ((i26 <= 0 || zArr[i28 - i11] == z2) && (i26 >= i10 + (-1) || zArr[i28 + i11] == z2))) ? 1.0E9f : f;
                i27++;
            }
            i26++;
        }
        m2278b(fArr9);
        int[] iArr2 = new int[i7];
        for (int i29 = 0; i29 < i7; i29++) {
            iArr2[i29] = -1;
        }
        int i30 = 0;
        int i31 = 0;
        while (true) {
            f2 = 4.0f;
            if (i30 >= i7) {
                break;
            }
            if ((bArr == null || bArr[i30] == 0) && (Math.abs(fArr8[i30]) < 3.5f || fArr9[i30] <= 4.0f)) {
                iArr2[i30] = i31;
                i31++;
            }
            i30++;
        }
        if (i31 == 0) {
            f3 = 4.0f;
        } else {
            int[] iArr3 = rx2Var.f14967c;
            double dM4079k = 0.0d;
            int i32 = 0;
            int i33 = 0;
            while (true) {
                f3 = f2;
                if (i32 >= i10 - 1) {
                    break;
                }
                int i34 = 0;
                while (i34 < i11 - 1) {
                    int i35 = (i32 * i11) + i34;
                    int[] iArr4 = iArr3;
                    dM4079k += (double) (lu1.m4079k(iArr4[i35], iArr4[i35 + i11]) + lu1.m4079k(iArr4[i35], iArr4[i35 + 1]));
                    i33 += 2;
                    i34 += 2;
                    iArr3 = iArr4;
                    iArr2 = iArr2;
                }
                i32 += 2;
                f2 = f3;
            }
            int[] iArr5 = iArr2;
            double d = i33 != 0 ? dM4079k / ((double) i33) : 0.0d;
            float f13 = d <= 1.0E-6d ? f : (float) (1.0d / (d * 2.0d));
            hl3 hl3Var2 = this.f5165d;
            v22 v22Var = (v22) hl3Var2.getValue();
            if (i31 > v22Var.f17543d.length) {
                v22Var.f17543d = new int[i31];
                v22Var.f17544e = new int[i31];
                v22Var.f17545f = new boolean[i31];
                v22Var.f17546g = new int[i31];
                v22Var.f17547h = new int[i31];
                v22Var.f17548i = new int[i31];
                v22Var.f17549j = new boolean[i31];
                int i36 = i31 + 1;
                v22Var.f17553n = new int[i36];
                v22Var.f17556q = new int[i36];
            }
            int i37 = i31 * 8;
            if (i37 > v22Var.f17550k.length) {
                v22Var.f17550k = new int[i37];
                v22Var.f17551l = new int[i37];
                v22Var.f17552m = new int[i37];
            }
            v22Var.f17540a = i31;
            v22Var.f17541b = 0;
            int[] iArr6 = v22Var.f17543d;
            iArr6.getClass();
            Arrays.fill(iArr6, 0, i31, -1);
            int[] iArr7 = v22Var.f17546g;
            iArr7.getClass();
            Arrays.fill(iArr7, 0, i31, 0);
            int[] iArr8 = rx2Var.f14967c;
            int i38 = 0;
            while (i38 < i10) {
                int i39 = 0;
                while (i39 < i11) {
                    int i40 = (i38 * i11) + i39;
                    int i41 = iArr5[i40];
                    if (i41 >= 0) {
                        hl3Var = hl3Var2;
                        iArr = iArr8;
                        i5 = i38;
                        float fM2878z = ho1.m2878z(fArr8[i40], -8.0f, 8.0f);
                        float fM4082n = lu1.m4082n(-fM2878z);
                        float fM4082n2 = lu1.m4082n(fM2878z);
                        int i42 = 0;
                        while (true) {
                            f5 = fM4082n2;
                            if (i42 >= i23) {
                                break;
                            }
                            int i43 = i39 + f5157e[i42];
                            float f14 = fM4082n;
                            int i44 = i5 + f5158f[i42];
                            if (i43 < 0 || i44 < 0 || i43 >= i11 || i44 >= i10) {
                                f6 = f13;
                            } else {
                                int i45 = (i44 * i11) + i43;
                                f6 = f13;
                                float fExp = ((float) Math.exp(lu1.m4079k(iArr[i40], iArr[i45]) * (-f13))) * 2.2f * f5159g[i42];
                                int i46 = iArr5[i45];
                                if (i46 >= 0) {
                                    if (i45 > i40) {
                                        v22 v22Var2 = (v22) hl3Var.getValue();
                                        int i47 = (int) (fExp * 256.0f);
                                        if (i47 <= 0) {
                                            v22Var2.getClass();
                                        } else {
                                            int i48 = v22Var2.f17541b + 2;
                                            int[] iArr9 = v22Var2.f17550k;
                                            if (i48 > iArr9.length) {
                                                int length = iArr9.length * 2;
                                                v22Var2.f17550k = Arrays.copyOf(iArr9, length);
                                                v22Var2.f17551l = Arrays.copyOf(v22Var2.f17551l, length);
                                                v22Var2.f17552m = Arrays.copyOf(v22Var2.f17552m, length);
                                            }
                                            int i49 = v22Var2.f17541b;
                                            int i50 = i49 + 1;
                                            v22Var2.f17541b = i49 + 2;
                                            int[] iArr10 = v22Var2.f17550k;
                                            iArr10[i49] = i46;
                                            int[] iArr11 = v22Var2.f17552m;
                                            iArr11[i49] = i47;
                                            int[] iArr12 = v22Var2.f17551l;
                                            int[] iArr13 = v22Var2.f17543d;
                                            iArr12[i49] = iArr13[i41];
                                            iArr13[i41] = i49;
                                            iArr10[i50] = i41;
                                            iArr11[i50] = i47;
                                            iArr12[i50] = iArr13[i46];
                                            iArr13[i46] = i50;
                                        }
                                    }
                                    fM4082n2 = f5;
                                    fM4082n = f14;
                                } else {
                                    i42 = i42;
                                    if (zArr[i45]) {
                                        fM4082n2 = f5 + fExp;
                                        fM4082n = f14;
                                    } else {
                                        fM4082n = f14 + fExp;
                                        fM4082n2 = f5;
                                    }
                                }
                                i42++;
                                f13 = f6;
                                i23 = 8;
                            }
                            fM4082n2 = f5;
                            fM4082n = f14;
                            i42++;
                            f13 = f6;
                            i23 = 8;
                        }
                        f4 = f13;
                        int i51 = (int) (fM4082n * 256.0f);
                        int i52 = (int) (f5 * 256.0f);
                        int[] iArr14 = ((v22) hl3Var.getValue()).f17546g;
                        iArr14[i41] = iArr14[i41] + (i52 - i51);
                        Math.min(i51, i52);
                    } else {
                        f4 = f13;
                        hl3Var = hl3Var2;
                        iArr = iArr8;
                        i5 = i38;
                    }
                    i39++;
                    hl3Var2 = hl3Var;
                    iArr8 = iArr;
                    f13 = f4;
                    i38 = i5;
                    i23 = 8;
                }
                i38++;
                i23 = 8;
            }
            hl3 hl3Var3 = hl3Var2;
            v22 v22Var3 = (v22) hl3Var3.getValue();
            boolean z3 = false;
            v22Var3.f17554o = 0;
            v22Var3.f17555p = 0;
            v22Var3.f17557r = 0;
            v22Var3.f17558s = 0;
            v22Var3.f17542c = 0;
            int i53 = v22Var3.f17540a;
            int i54 = 0;
            while (i54 < i53) {
                v22Var3.f17549j[i54] = z3;
                v22Var3.f17547h[i54] = z3 ? 1 : 0;
                int i55 = v22Var3.f17546g[i54];
                if (i55 > 0) {
                    v22Var3.f17545f[i54] = z3;
                    v22Var3.f17544e[i54] = -2;
                    v22Var3.f17548i[i54] = 1;
                    v22Var3.m6844a(i54);
                } else {
                    if (i55 < 0) {
                        v22Var3.f17545f[i54] = true;
                        v22Var3.f17544e[i54] = -2;
                        v22Var3.f17548i[i54] = 1;
                        v22Var3.m6844a(i54);
                    } else {
                        v22Var3.f17544e[i54] = -1;
                    }
                    i54++;
                    z3 = false;
                }
                i54++;
                z3 = false;
            }
            int i56 = -1;
            int i57 = -1;
            while (true) {
                if (i57 < 0 || v22Var3.f17544e[i57] == i56) {
                    do {
                        int i58 = v22Var3.f17554o;
                        if (i58 == v22Var3.f17555p) {
                            i = -1;
                            break;
                        }
                        int[] iArr15 = v22Var3.f17553n;
                        i = iArr15[i58];
                        v22Var3.f17554o = (i58 + 1) % iArr15.length;
                        v22Var3.f17549j[i] = false;
                    } while (v22Var3.f17544e[i] == -1);
                    if (i < 0) {
                        break;
                    }
                    i57 = i;
                }
                boolean z4 = v22Var3.f17545f[i57];
                int[] iArr16 = v22Var3.f17543d;
                if (z4) {
                    int i59 = iArr16[i57];
                    while (true) {
                        if (i59 >= 0) {
                            int i60 = i59 ^ 1;
                            if (v22Var3.f17552m[i60] > 0) {
                                int i61 = v22Var3.f17550k[i59];
                                int[] iArr17 = v22Var3.f17544e;
                                int i62 = iArr17[i61];
                                boolean[] zArr2 = v22Var3.f17545f;
                                if (i62 == -1) {
                                    zArr2[i61] = true;
                                    iArr17[i61] = i60;
                                    int[] iArr18 = v22Var3.f17547h;
                                    iArr18[i61] = iArr18[i57];
                                    int[] iArr19 = v22Var3.f17548i;
                                    iArr19[i61] = iArr19[i57] + 1;
                                    v22Var3.m6844a(i61);
                                } else if (zArr2[i61]) {
                                    int[] iArr20 = v22Var3.f17547h;
                                    if (iArr20[i61] <= iArr20[i57]) {
                                        int[] iArr21 = v22Var3.f17548i;
                                        i2 = i57;
                                        if (iArr21[i61] > iArr21[i2]) {
                                            iArr17[i61] = i60;
                                            iArr20[i61] = iArr20[i2];
                                            iArr21[i61] = iArr21[i2] + 1;
                                        }
                                    }
                                } else {
                                    i3 = i57;
                                    i4 = i60;
                                }
                                i2 = i57;
                            } else {
                                i2 = i57;
                            }
                            i59 = v22Var3.f17551l[i59];
                            i57 = i2;
                        } else {
                            i3 = i57;
                            i4 = -1;
                        }
                    }
                } else {
                    int i63 = iArr16[i57];
                    while (true) {
                        if (i63 >= 0) {
                            if (v22Var3.f17552m[i63] > 0) {
                                int i64 = v22Var3.f17550k[i63];
                                int[] iArr22 = v22Var3.f17544e;
                                int i65 = iArr22[i64];
                                boolean[] zArr3 = v22Var3.f17545f;
                                if (i65 == -1) {
                                    zArr3[i64] = false;
                                    iArr22[i64] = i63 ^ 1;
                                    int[] iArr23 = v22Var3.f17547h;
                                    iArr23[i64] = iArr23[i57];
                                    int[] iArr24 = v22Var3.f17548i;
                                    iArr24[i64] = iArr24[i57] + 1;
                                    v22Var3.m6844a(i64);
                                } else if (zArr3[i64]) {
                                    i3 = i57;
                                    i4 = i63;
                                } else {
                                    int[] iArr25 = v22Var3.f17547h;
                                    if (iArr25[i64] <= iArr25[i57]) {
                                        int[] iArr26 = v22Var3.f17548i;
                                        if (iArr26[i64] > iArr26[i57]) {
                                            iArr22[i64] = i63 ^ 1;
                                            iArr25[i64] = iArr25[i57];
                                            iArr26[i64] = iArr26[i57] + 1;
                                        }
                                    }
                                }
                            }
                            i63 = v22Var3.f17551l[i63];
                        } else {
                            i3 = i57;
                            i4 = -1;
                        }
                    }
                }
                v22Var3.f17542c++;
                if (i4 >= 0) {
                    int iMin = v22Var3.f17552m[i4];
                    int i66 = i4 ^ 1;
                    int i67 = v22Var3.f17550k[i66];
                    while (true) {
                        int i68 = v22Var3.f17544e[i67];
                        if (i68 == -2) {
                            break;
                        }
                        iMin = Math.min(iMin, v22Var3.f17552m[i68 ^ 1]);
                        i67 = v22Var3.f17550k[i68];
                    }
                    int iMin2 = Math.min(iMin, v22Var3.f17546g[i67]);
                    int i69 = v22Var3.f17550k[i4];
                    while (true) {
                        int i70 = v22Var3.f17544e[i69];
                        if (i70 == -2) {
                            break;
                        }
                        iMin2 = Math.min(iMin2, v22Var3.f17552m[i70]);
                        i69 = v22Var3.f17550k[i70];
                    }
                    int iMin3 = Math.min(iMin2, -v22Var3.f17546g[i69]);
                    int[] iArr27 = v22Var3.f17552m;
                    iArr27[i66] = iArr27[i66] + iMin3;
                    iArr27[i4] = iArr27[i4] - iMin3;
                    int i71 = v22Var3.f17550k[i66];
                    while (true) {
                        int i72 = v22Var3.f17544e[i71];
                        if (i72 == -2) {
                            break;
                        }
                        int[] iArr28 = v22Var3.f17552m;
                        iArr28[i72] = iArr28[i72] + iMin3;
                        int i73 = i72 ^ 1;
                        int i74 = iArr28[i73] - iMin3;
                        iArr28[i73] = i74;
                        if (i74 == 0) {
                            v22Var3.m6846c(i71);
                        }
                        i71 = v22Var3.f17550k[i72];
                    }
                    int[] iArr29 = v22Var3.f17546g;
                    int i75 = iArr29[i71] - iMin3;
                    iArr29[i71] = i75;
                    if (i75 == 0) {
                        v22Var3.m6846c(i71);
                    }
                    int i76 = v22Var3.f17550k[i4];
                    while (true) {
                        int i77 = v22Var3.f17544e[i76];
                        if (i77 == -2) {
                            break;
                        }
                        int[] iArr30 = v22Var3.f17552m;
                        int i78 = i77 ^ 1;
                        iArr30[i78] = iArr30[i78] + iMin3;
                        int i79 = iArr30[i77] - iMin3;
                        iArr30[i77] = i79;
                        if (i79 == 0) {
                            v22Var3.m6846c(i76);
                        }
                        i76 = v22Var3.f17550k[i77];
                    }
                    int[] iArr31 = v22Var3.f17546g;
                    int i80 = iArr31[i76] + iMin3;
                    iArr31[i76] = i80;
                    if (i80 == 0) {
                        v22Var3.m6846c(i76);
                    }
                    while (true) {
                        int i81 = v22Var3.f17557r;
                        if (i81 == v22Var3.f17558s) {
                            break;
                        }
                        int[] iArr32 = v22Var3.f17556q;
                        int i82 = iArr32[i81];
                        v22Var3.f17557r = (i81 + 1) % iArr32.length;
                        boolean z5 = v22Var3.f17545f[i82];
                        int[] iArr33 = v22Var3.f17543d;
                        int i83 = Integer.MAX_VALUE;
                        if (z5) {
                            int i84 = -1;
                            for (int i85 = iArr33[i82]; i85 >= 0; i85 = v22Var3.f17551l[i85]) {
                                if (v22Var3.f17552m[i85] > 0) {
                                    int i86 = v22Var3.f17550k[i85];
                                    if (v22Var3.f17545f[i86] && v22Var3.f17544e[i86] != -1 && (iM6845b = v22Var3.m6845b(i86)) < i83) {
                                        i84 = i85;
                                        i83 = iM6845b;
                                    }
                                }
                            }
                            v22Var3.f17544e[i82] = i84;
                            if (i84 != -1) {
                                v22Var3.f17547h[i82] = v22Var3.f17542c;
                                v22Var3.f17548i[i82] = i83 + 1;
                            } else {
                                for (int i87 = v22Var3.f17543d[i82]; i87 >= 0; i87 = v22Var3.f17551l[i87]) {
                                    int i88 = v22Var3.f17550k[i87];
                                    int i89 = v22Var3.f17544e[i88];
                                    if (v22Var3.f17545f[i88] && i89 != -1) {
                                        if (v22Var3.f17552m[i87] > 0) {
                                            v22Var3.m6844a(i88);
                                        }
                                        if (i89 != -2 && i89 != -3 && v22Var3.f17550k[i89] == i82) {
                                            v22Var3.m6846c(i88);
                                        }
                                    }
                                }
                            }
                        } else {
                            int i90 = -1;
                            for (int i91 = iArr33[i82]; i91 >= 0; i91 = v22Var3.f17551l[i91]) {
                                if (v22Var3.f17552m[i91 ^ 1] > 0) {
                                    int i92 = v22Var3.f17550k[i91];
                                    if (!v22Var3.f17545f[i92] && v22Var3.f17544e[i92] != -1 && (iM6845b2 = v22Var3.m6845b(i92)) < i83) {
                                        i90 = i91;
                                        i83 = iM6845b2;
                                    }
                                }
                            }
                            v22Var3.f17544e[i82] = i90;
                            if (i90 != -1) {
                                v22Var3.f17547h[i82] = v22Var3.f17542c;
                                v22Var3.f17548i[i82] = i83 + 1;
                            } else {
                                for (int i93 = v22Var3.f17543d[i82]; i93 >= 0; i93 = v22Var3.f17551l[i93]) {
                                    int i94 = v22Var3.f17550k[i93];
                                    int i95 = v22Var3.f17544e[i94];
                                    if (!v22Var3.f17545f[i94] && i95 != -1) {
                                        if (v22Var3.f17552m[i93 ^ 1] > 0) {
                                            v22Var3.m6844a(i94);
                                        }
                                        if (i95 != -2 && i95 != -3 && v22Var3.f17550k[i95] == i82) {
                                            v22Var3.m6846c(i94);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i57 = i3;
                } else {
                    i57 = -1;
                }
                i56 = -1;
            }
            for (int i96 = 0; i96 < i7; i96++) {
                int i97 = iArr5[i96];
                if (i97 >= 0) {
                    v22 v22Var4 = (v22) hl3Var3.getValue();
                    zArr[i96] = (v22Var4.f17544e[i97] == -1 || v22Var4.f17545f[i97]) ? false : true;
                }
            }
        }
        m2279d(zArr, true, bArr);
        m2279d(zArr, false, bArr);
        float f15 = f03Var.f4414h;
        rx2Var.getClass();
        hl3 hl3Var4 = rx2Var.f14968d;
        int[] iArr34 = rx2Var.f14967c;
        float[] fArr10 = new float[i7];
        for (int i98 = 0; i98 < i7; i98++) {
            fArr10[i98] = zArr[i98] ? 1.0f : f;
        }
        int i99 = (int) (((f15 / 100.0f) * f3) + 1.0f);
        if (f15 <= f) {
            fArrM2277a = m2277a(fArr10, 1);
        } else {
            int i100 = 0;
            int i101 = 0;
            int i102 = 0;
            float f16 = f;
            float f17 = f16;
            float f18 = f17;
            float f19 = f18;
            float f20 = f19;
            float f21 = f20;
            while (i100 < i7) {
                int i103 = iArr34[i100];
                int i104 = i100;
                float f22 = ((i103 >> 16) & 255) / 255.0f;
                float f23 = ((i103 >> 8) & 255) / 255.0f;
                float f24 = (i103 & 255) / 255.0f;
                if (zArr[i104]) {
                    f19 += f22;
                    f20 += f23;
                    f21 += f24;
                    i101++;
                } else {
                    f16 += f22;
                    f17 += f23;
                    f18 += f24;
                    i102++;
                }
                i100 = i104 + 1;
            }
            if (i101 == 0 || i102 == 0) {
                fArr = ((he1) hl3Var4.getValue()).f6384c;
            } else {
                float f25 = i101;
                float f26 = i102;
                float f27 = (f19 / f25) - (f16 / f26);
                float f28 = (f20 / f25) - (f17 / f26);
                float f29 = (f21 / f25) - (f18 / f26);
                float fSqrt2 = (float) Math.sqrt((f29 * f29) + (f28 * f28) + (f27 * f27));
                if (fSqrt2 < 0.04f) {
                    fArr = ((he1) hl3Var4.getValue()).f6384c;
                } else {
                    float f30 = f27 / fSqrt2;
                    float f31 = f28 / fSqrt2;
                    float f32 = f29 / fSqrt2;
                    fArr = new float[i7];
                    float f33 = Float.MAX_VALUE;
                    float f34 = -3.4028235E38f;
                    for (int i105 = 0; i105 < i7; i105++) {
                        int i106 = iArr34[i105];
                        float f35 = (((i106 & 255) * f32) / 255.0f) + ((((i106 >> 8) & 255) * f31) / 255.0f) + ((((i106 >> 16) & 255) * f30) / 255.0f);
                        fArr[i105] = f35;
                        if (f35 < f33) {
                            f33 = f35;
                        }
                        if (f35 > f34) {
                            f34 = f35;
                        }
                    }
                    float f36 = f34 - f33;
                    if (f36 < 1.0E-4f) {
                        f36 = 1.0E-4f;
                    }
                    for (int i107 = 0; i107 < i7; i107++) {
                        fArr[i107] = (fArr[i107] - f33) / f36;
                    }
                }
            }
            float[] fArrM2277a3 = m2277a(fArr, i99);
            float[] fArrM2277a4 = m2277a(fArr10, i99);
            float[] fArr11 = new float[i7];
            for (int i108 = 0; i108 < i7; i108++) {
                fArr11[i108] = fArr[i108] * fArr10[i108];
            }
            float[] fArr12 = new float[i7];
            for (int i109 = 0; i109 < i7; i109++) {
                float f37 = fArr[i109];
                fArr12[i109] = f37 * f37;
            }
            float[] fArrM2277a5 = m2277a(fArr11, i99);
            float[] fArrM2277a6 = m2277a(fArr12, i99);
            float[] fArr13 = new float[i7];
            float[] fArr14 = new float[i7];
            for (int i110 = 0; i110 < i7; i110++) {
                float f38 = fArrM2277a5[i110];
                float f39 = fArrM2277a3[i110];
                float f40 = (f38 - (fArrM2277a4[i110] * f39)) / ((fArrM2277a6[i110] - (f39 * f39)) + 0.004f);
                fArr13[i110] = f40;
                fArr14[i110] = fArrM2277a4[i110] - (f40 * fArrM2277a3[i110]);
            }
            float[] fArrM2277a7 = m2277a(fArr13, i99);
            float[] fArrM2277a8 = m2277a(fArr14, i99);
            float[] fArr15 = new float[i7];
            for (int i111 = 0; i111 < i7; i111++) {
                fArr15[i111] = ho1.m2878z((fArrM2277a7[i111] * fArr[i111]) + fArrM2277a8[i111], f, 1.0f);
            }
            fArrM2277a = fArr15;
        }
        C0864qz c0864qz3 = new C0864qz();
        int i112 = rx2Var.f14965a * rx2Var.f14966b;
        for (int i113 = 0; i113 < i112; i113 += 2) {
            c0864qz3.m5539a(1.0f, iArr34[i113], zArr[i113]);
        }
        if (c0864qz2 != null) {
            C0864qz c0864qz4 = new C0864qz();
            for (int i114 = 0; i114 < 4096; i114++) {
                c0864qz4.f14145a[i114] = (c0864qz3.f14145a[i114] * 0.39999998f) + (c0864qz2.f14145a[i114] * 0.6f);
                c0864qz4.f14146b[i114] = (c0864qz3.f14146b[i114] * 0.39999998f) + (c0864qz2.f14146b[i114] * 0.6f);
            }
            c0864qz4.f14147c = (c0864qz3.f14147c * 0.39999998f) + (c0864qz2.f14147c * 0.6f);
            c0864qz4.f14148d = (c0864qz3.f14148d * 0.39999998f) + (c0864qz2.f14148d * 0.6f);
            c0864qz3 = c0864qz4;
        }
        return new h52(fArrM2277a, zArr, c0864qz3);
    }
}
