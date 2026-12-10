package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class b03 {

    /* JADX INFO: renamed from: a */
    public static final b21 f1129a = new b21(925);

    /* JADX INFO: renamed from: a */
    public static C1103xe m519a(fq2 fq2Var, fq2 fq2Var2, int i, int i2, int[] iArr) {
        int[] iArr2;
        float fFloatValue;
        float fFloatValue2;
        float f;
        float f2;
        int i3;
        float[] fArr;
        float[] fArr2;
        fq2Var2.getClass();
        int i4 = (i + 1) / 2;
        int i5 = (i2 + 1) / 2;
        if (iArr != null) {
            iArr2 = new int[4];
            for (int i6 = 0; i6 < 4; i6++) {
                iArr2[i6] = iArr[i6] / 2;
            }
        } else {
            iArr2 = null;
        }
        int i7 = 1;
        int i8 = ((i4 + 7) / 8) + 1;
        int i9 = ((i5 + 7) / 8) + 1;
        int i10 = i8 * i9;
        float[] fArr3 = new float[i10];
        float[] fArr4 = new float[i10];
        boolean[] zArr = new boolean[i10];
        ft1 ft1Var = new ft1(f1129a);
        float[] fArr5 = new float[2];
        float[] fArr6 = new float[2];
        int i11 = 2;
        int i12 = 0;
        while (i12 < i9) {
            boolean z = i7;
            int i13 = 0;
            while (i13 < i8) {
                int i14 = i12;
                int i15 = i13 * 8;
                float[] fArr7 = fArr6;
                int i16 = i4 - 1;
                if (i15 > i16) {
                    i15 = i16;
                }
                float f3 = i15;
                int i17 = i14 * 8;
                int i18 = i5 - 1;
                if (i17 > i18) {
                    i17 = i18;
                }
                float f4 = i17;
                if (iArr2 == null || (f3 >= iArr2[0] && f4 >= iArr2[z ? 1 : 0] && f3 <= iArr2[2] && f4 <= iArr2[3])) {
                    float[] fArr8 = fArr5;
                    fArr = fArr8;
                    if (ft1Var.m2234e(fq2Var, fq2Var2, f3, f4, 0.0f, 0.0f, fArr8)) {
                        float f5 = fArr[0];
                        float f6 = fArr[z ? 1 : 0];
                        fArr2 = fArr7;
                        if (ft1Var.m2234e(fq2Var2, fq2Var, f5, f6, f3 - f5, f4 - f6, fArr2)) {
                            float f7 = fArr2[0] - f3;
                            float f8 = fArr2[z ? 1 : 0] - f4;
                            if ((f8 * f8) + (f7 * f7) <= 1.44f) {
                                int i19 = (i14 * i8) + i13;
                                fArr3[i19] = fArr[0] - f3;
                                fArr4[i19] = fArr[z ? 1 : 0] - f4;
                                zArr[i19] = z;
                            }
                        }
                    }
                    i13++;
                    fArr5 = fArr;
                    fArr6 = fArr2;
                    i12 = i14;
                } else {
                    fArr = fArr5;
                }
                fArr2 = fArr7;
                i13++;
                fArr5 = fArr;
                fArr6 = fArr2;
                i12 = i14;
            }
            i12++;
            i7 = z ? 1 : 0;
            fArr6 = fArr6;
        }
        rj1 rj1Var = new rj1(0, i10 - 1, i7);
        ArrayList arrayList = new ArrayList();
        Iterator it = rj1Var.iterator();
        while (true) {
            qj1 qj1Var = (qj1) it;
            if (!qj1Var.f13710g) {
                break;
            }
            Object next = qj1Var.next();
            if (zArr[((Number) next).intValue()]) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
        int size = arrayList.size();
        int i20 = 0;
        while (i20 < size) {
            Object obj = arrayList.get(i20);
            i20++;
            arrayList2.add(Float.valueOf(fArr3[((Number) obj).intValue()]));
        }
        if (arrayList2.isEmpty()) {
            fFloatValue = 0.0f;
        } else {
            List listM802H0 = AbstractC0103bz.m802H0(arrayList2);
            fFloatValue = ((Number) listM802H0.get(listM802H0.size() / 2)).floatValue();
        }
        ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
        int size2 = arrayList.size();
        int i21 = 0;
        while (i21 < size2) {
            Object obj2 = arrayList.get(i21);
            i21++;
            arrayList3.add(Float.valueOf(fArr4[((Number) obj2).intValue()]));
        }
        if (arrayList3.isEmpty()) {
            fFloatValue2 = 0.0f;
        } else {
            List listM802H1 = AbstractC0103bz.m802H0(arrayList3);
            fFloatValue2 = ((Number) listM802H1.get(listM802H1.size() / 2)).floatValue();
        }
        boolean[] zArrCopyOf = Arrays.copyOf(zArr, i10);
        int i22 = 0;
        while (i22 < 6) {
            boolean[] zArrCopyOf2 = Arrays.copyOf(zArrCopyOf, zArrCopyOf.length);
            int i23 = 0;
            while (i23 < i9) {
                int i24 = 0;
                while (i24 < i8) {
                    int i25 = (i23 * i8) + i24;
                    if (zArrCopyOf[i25]) {
                        f = fFloatValue;
                        f2 = fFloatValue2;
                        i3 = i22;
                    } else {
                        f = fFloatValue;
                        f2 = fFloatValue2;
                        i3 = i22;
                        int i26 = -1;
                        int i27 = i11;
                        int i28 = 0;
                        float f9 = 0.0f;
                        float f10 = 0.0f;
                        while (i26 < i27) {
                            int i29 = i26;
                            int i30 = -1;
                            while (i30 < i27) {
                                int i31 = i24 + i30;
                                int i32 = i30;
                                int i33 = i23 + i29;
                                if (i31 >= 0 && i33 >= 0 && i31 < i8 && i33 < i9) {
                                    int i34 = (i33 * i8) + i31;
                                    if (zArrCopyOf[i34]) {
                                        f9 += fArr3[i34];
                                        f10 += fArr4[i34];
                                        i28++;
                                    }
                                }
                                i30 = i32 + 1;
                                i27 = 2;
                            }
                            i26 = i29 + 1;
                            i27 = 2;
                        }
                        if (i28 > 0) {
                            float f11 = i28;
                            fArr3[i25] = f9 / f11;
                            fArr4[i25] = f10 / f11;
                            zArrCopyOf2[i25] = true;
                        }
                        i24++;
                        fFloatValue = f;
                        fFloatValue2 = f2;
                        i22 = i3;
                        i11 = 2;
                    }
                    i24++;
                    fFloatValue = f;
                    fFloatValue2 = f2;
                    i22 = i3;
                    i11 = 2;
                }
                i23++;
                i22 = i22;
                i11 = 2;
            }
            i22++;
            zArrCopyOf = zArrCopyOf2;
            i11 = 2;
            fFloatValue = fFloatValue;
        }
        float f12 = fFloatValue;
        float f13 = fFloatValue2;
        int length = zArrCopyOf.length;
        for (int i35 = 0; i35 < length; i35++) {
            if (!zArrCopyOf[i35]) {
                fArr3[i35] = f12;
                fArr4[i35] = f13;
            }
        }
        int i36 = i4 * i5;
        float[] fArr9 = new float[i36];
        float[] fArr10 = new float[i36];
        for (int i37 = 0; i37 < i5; i37++) {
            for (int i38 = 0; i38 < i4; i38++) {
                int i39 = (i37 * i4) + i38;
                float f14 = i38 / 8.0f;
                float f15 = i37 / 8.0f;
                fArr9[i39] = t22.m6166t(fArr3, i8, i9, f14, f15);
                fArr10[i39] = t22.m6166t(fArr4, i8, i9, f14, f15);
            }
        }
        int i40 = i * i2;
        float[] fArr11 = new float[i40];
        float[] fArr12 = new float[i40];
        for (int i41 = 0; i41 < i2; i41++) {
            for (int i42 = 0; i42 < i; i42++) {
                int i43 = (i41 * i) + i42;
                float f16 = ((i42 + 0.5f) / 2.0f) - 0.5f;
                float f17 = ((i41 + 0.5f) / 2.0f) - 0.5f;
                fArr11[i43] = t22.m6166t(fArr9, i4, i5, f16, f17) * 2.0f;
                fArr12[i43] = t22.m6166t(fArr10, i4, i5, f16, f17) * 2.0f;
            }
        }
        return new C1103xe(i, i2, fArr11, fArr12);
    }
}
