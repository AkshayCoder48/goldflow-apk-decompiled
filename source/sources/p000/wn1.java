package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.ZIndexElement;
import androidx.compose.p001ui.graphics.AbstractC0049a;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import androidx.compose.p001ui.layout.AbstractC0053a;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class wn1 {

    /* JADX INFO: renamed from: b */
    public static vg1 f18749b;

    /* JADX INFO: renamed from: c */
    public static vg1 f18750c;

    /* JADX INFO: renamed from: d */
    public static vg1 f18751d;

    /* JADX INFO: renamed from: e */
    public static vg1 f18752e;

    /* JADX INFO: renamed from: f */
    public static vg1 f18753f;

    /* JADX INFO: renamed from: g */
    public static vg1 f18754g;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f18755a = 15;

    /* JADX INFO: renamed from: A */
    public static final void m7433A(float[] fArr, float[] fArr2, int i, float[] fArr3) {
        if (i == 0) {
            gi1.m2454a("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            float[] fArr8 = fArr4[i9];
            fArr8.getClass();
            fArr7.getClass();
            System.arraycopy(fArr8, 0, fArr7, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr9 = fArr5[i10];
                float fM7464o = m7464o(fArr7, fArr9);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr9[i11] * fM7464o);
                }
            }
            float fSqrt = (float) Math.sqrt(m7464o(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f;
            }
            float[] fArr10 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr10[i13] = i13 < i9 ? 0.0f : m7464o(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float fM7464o2 = m7464o(fArr5[i14], fArr2);
            float[] fArr11 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    fM7464o2 -= fArr11[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = fM7464o2 / fArr11[i14];
        }
    }

    /* JADX INFO: renamed from: B */
    public static float[] m7434B(float[] fArr, float[] fArr2, float[] fArr3, boolean z, int i) {
        float f;
        float f2;
        float f3;
        float f4;
        int length = fArr.length;
        if (length < 2) {
            return new float[0];
        }
        float[] fArr4 = new float[length];
        float[] fArr5 = new float[length];
        int i2 = length - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = i3 + 1;
            float f5 = fArr[i4] - fArr[i3];
            float f6 = fArr2[i4] - fArr2[i3];
            float fSqrt = (float) Math.sqrt((f6 * f6) + (f5 * f5));
            if (fSqrt > 1.0E-6f) {
                f5 /= fSqrt;
                f6 /= fSqrt;
            } else if (i3 > 0) {
                int i5 = i3 - 1;
                float f7 = fArr4[i5];
                f6 = fArr5[i5];
                f5 = f7;
            }
            fArr4[i3] = f5;
            fArr5[i3] = f6;
            i3 = i4;
        }
        int i6 = length - 2;
        fArr4[i2] = fArr4[i6];
        fArr5[i2] = fArr5[i6];
        int i7 = length * 2;
        float[] fArr6 = new float[i7];
        float[] fArr7 = new float[i7];
        int i8 = 0;
        while (true) {
            boolean z2 = true;
            if (i8 >= length) {
                break;
            }
            boolean z3 = i8 > 0 || z;
            if (i8 >= i2 && !z) {
                z2 = false;
            }
            int i9 = i8 > 0 ? i8 - 1 : i6;
            int i10 = i8 < i2 ? i8 : 0;
            if (z3 && z2) {
                float f8 = -fArr5[i9];
                float f9 = fArr4[i9];
                float f10 = (-fArr5[i10]) + f8;
                float f11 = fArr4[i10] + f9;
                float fSqrt2 = (float) Math.sqrt((f11 * f11) + (f10 * f10));
                if (fSqrt2 < 1.0E-4f) {
                    f3 = f8;
                    f4 = f9;
                } else {
                    f3 = f10 / fSqrt2;
                    f4 = f11 / fSqrt2;
                }
                float f12 = (f9 * f4) + (f8 * f3);
                if (f12 < 0.5f) {
                    f12 = 0.5f;
                }
                f2 = f3 / f12;
                f = f4 / f12;
            } else {
                if (z2) {
                    i9 = i10;
                }
                float f13 = -fArr5[i9];
                f = fArr4[i9];
                f2 = f13;
            }
            int i11 = i8 * 2;
            fArr6[i11] = (fArr3[i8] * f2) + fArr[i8];
            int i12 = i11 + 1;
            fArr6[i12] = (fArr3[i8] * f) + fArr2[i8];
            fArr7[i11] = fArr[i8] - (f2 * fArr3[i8]);
            fArr7[i12] = fArr2[i8] - (f * fArr3[i8]);
            i8++;
        }
        ArrayList arrayList = new ArrayList((length * 4) + 40);
        for (int i13 = 0; i13 < length; i13++) {
            int i14 = i13 * 2;
            arrayList.add(Float.valueOf(fArr6[i14]));
            arrayList.add(Float.valueOf(fArr6[i14 + 1]));
        }
        if (!z) {
            m7460k(arrayList, fArr[i2], fArr2[i2], fArr4[i2], fArr5[i2], fArr3[i2], i);
        }
        while (-1 < i2) {
            int i15 = i2 * 2;
            arrayList.add(Float.valueOf(fArr7[i15]));
            arrayList.add(Float.valueOf(fArr7[i15 + 1]));
            i2--;
        }
        if (!z) {
            m7460k(arrayList, fArr[0], fArr2[0], -fArr4[0], -fArr5[0], fArr3[0], i);
            arrayList = arrayList;
        }
        return AbstractC0103bz.m807M0(arrayList);
    }

    /* JADX INFO: renamed from: C */
    public static final cy0 m7435C(Context context, String str) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
        sharedPreferences.getClass();
        return new cy0(sharedPreferences);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0080  */
    /* JADX WARN: Code duplicated, block: B:24:0x0084  */
    /* JADX WARN: Code duplicated, block: B:25:0x008a  */
    /* JADX INFO: renamed from: D */
    public static double m7436D(double[] dArr, double d, double d2) {
        double d3;
        double d4;
        double d5;
        double d6 = dArr[0];
        int i = 1;
        double d7 = dArr[1];
        double d8 = (d7 * d7) + (d6 * d6);
        double d9 = d6 / d8;
        double d10 = (-d7) / d8;
        int i2 = 2;
        double d11 = dArr[2];
        double d12 = dArr[3];
        double d13 = -((d11 * d9) - (d12 * d10));
        double d14 = -((d12 * d9) + (d11 * d10));
        if (Math.abs(d13) >= d || Math.abs(d14) >= d2) {
            return Double.POSITIVE_INFINITY;
        }
        int i3 = -1;
        int[] iArr = {-1, 1};
        int i4 = 0;
        double d15 = 1.0d;
        while (i4 < i2) {
            int i5 = iArr[i4];
            int[] iArr2 = {i3, i};
            int[] iArr3 = iArr;
            double dMax = d15;
            int i6 = 0;
            while (i6 < i2) {
                double d16 = ((double) i5) * d;
                double d17 = d9;
                int i7 = i5;
                double d18 = ((double) iArr2[i6]) * d2;
                double d19 = (d16 * d17) - (d18 * d10);
                double d20 = (d18 * d17) + (d16 * d10);
                if (d19 > 0.0d) {
                    d4 = d - d13;
                } else {
                    if (d19 < 0.0d) {
                        d19 = -d19;
                        d4 = d + d13;
                    } else {
                        d3 = 1.0d;
                    }
                    double dMax2 = Math.max(dMax, d3);
                    if (d20 > 0.0d) {
                        d5 = d20 / (d2 - d14);
                    } else if (d20 < 0.0d) {
                        d5 = (-d20) / (d2 + d14);
                    } else {
                        d5 = 1.0d;
                    }
                    dMax = Math.max(dMax2, d5);
                    i6++;
                    i5 = i7;
                    d9 = d17;
                    i2 = 2;
                }
                d3 = d19 / d4;
                double dMax3 = Math.max(dMax, d3);
                if (d20 > 0.0d) {
                    d5 = d20 / (d2 - d14);
                } else if (d20 < 0.0d) {
                    d5 = (-d20) / (d2 + d14);
                } else {
                    d5 = 1.0d;
                }
                dMax = Math.max(dMax3, d5);
                i6++;
                i5 = i7;
                d9 = d17;
                i2 = 2;
            }
            i4++;
            d15 = dMax;
            iArr = iArr3;
            i = 1;
            i2 = 2;
            i3 = -1;
        }
        return d15;
    }

    /* JADX INFO: renamed from: E */
    public static final void m7437E(l50 l50Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, float[] fArr, float f) {
        float[] fArr2;
        float[] fArr3 = l50Var.f9423a;
        int i = 1;
        while (true) {
            fArr2 = l50Var.f9425c;
            if (i >= fArr3.length - 1 || fArr2[i] >= f) {
                break;
            } else {
                i++;
            }
        }
        int i2 = i - 1;
        float f2 = fArr2[i2];
        float f3 = fArr2[i];
        float fM2878z = f3 > f2 ? ho1.m2878z((f - f2) / (f3 - f2), 0.0f, 1.0f) : 0.0f;
        float f4 = fArr3[i2];
        arrayList.add(Float.valueOf(((fArr3[i] - f4) * fM2878z) + f4));
        float[] fArr4 = l50Var.f9424b;
        float f5 = fArr4[i2];
        arrayList2.add(Float.valueOf(((fArr4[i] - f5) * fM2878z) + f5));
        float f6 = fArr[i2];
        arrayList3.add(Float.valueOf(((fArr[i] - f6) * fM2878z) + f6));
    }

    /* JADX INFO: renamed from: F */
    public static final Object m7438F(d43 d43Var, d43 d43Var2, va1 va1Var) throws Throwable {
        Object i10Var;
        Object objM3115W;
        try {
            pw3.m5278m(2, va1Var);
            i10Var = va1Var.mo3k(d43Var2, d43Var);
        } catch (Throwable th) {
            i10Var = new i10(th, false);
        }
        r80 r80Var = r80.f14448e;
        if (i10Var == r80Var || (objM3115W = d43Var.m3115W(i10Var)) == gz1.f6003f) {
            return r80Var;
        }
        if (objM3115W instanceof i10) {
            throw ((i10) objM3115W).f6932a;
        }
        return gz1.m2622S(objM3115W);
    }

    /* JADX INFO: renamed from: G */
    public static float[] m7439G(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7 = fArr[0];
        float f8 = fArr[1];
        float f9 = fArr2[0];
        float f10 = fArr2[1];
        float f11 = fArr4[0];
        float f12 = fArr4[1];
        float f13 = fArr3[0];
        float f14 = fArr3[1];
        float f15 = ((f7 - f9) + f11) - f13;
        float f16 = ((f8 - f10) + f12) - f14;
        if (Math.abs(f15) >= 1.0E-9f || Math.abs(f16) >= 1.0E-9f) {
            float f17 = f9 - f11;
            float f18 = f10 - f12;
            float f19 = f13 - f11;
            float f20 = f14 - f12;
            float f21 = (f17 * f20) - (f18 * f19);
            if (Math.abs(f21) < 1.0E-9f) {
                return null;
            }
            f = ((f20 * f15) - (f19 * f16)) / f21;
            f2 = ((f17 * f16) - (f15 * f18)) / f21;
            f3 = (f9 * f) + (f9 - f7);
            f4 = (f13 * f2) + (f13 - f7);
            f5 = (f10 * f) + (f10 - f8);
            f6 = (f14 * f2) + (f14 - f8);
        } else {
            f3 = f9 - f7;
            f4 = f13 - f7;
            f5 = f10 - f8;
            f6 = f14 - f8;
            f = 0.0f;
            f2 = 0.0f;
        }
        return new float[]{f3, f4, f7, f5, f6, f8, f, f2};
    }

    /* JADX INFO: renamed from: H */
    public static float[] m7440H(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        float[] fArr5;
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        fArr4.getClass();
        float[] fArrM7439G = m7439G(fArr, fArr2, fArr3, fArr4);
        if (fArrM7439G == null) {
            return new float[9];
        }
        float f = fArrM7439G[0];
        float f2 = fArrM7439G[1];
        float f3 = fArrM7439G[2];
        float f4 = fArrM7439G[3];
        float f5 = fArrM7439G[4];
        float f6 = fArrM7439G[5];
        float f7 = fArrM7439G[6];
        float f8 = fArrM7439G[7];
        float f9 = fArr[0];
        float f10 = fArr[1];
        float f11 = fArr2[0];
        float f12 = fArr2[1];
        float f13 = fArr4[0];
        float f14 = fArr4[1];
        float f15 = fArr3[0];
        float f16 = fArr3[1];
        float f17 = f5 - (f6 * f8);
        float f18 = (f3 * f8) - f2;
        float f19 = (f2 * f6) - (f3 * f5);
        float f20 = (f6 * f7) - f4;
        float f21 = f - (f3 * f7);
        float f22 = (f3 * f4) - (f6 * f);
        float f23 = (f4 * f8) - (f5 * f7);
        float f24 = (f7 * f2) - (f8 * f);
        float f25 = (f * f5) - (f2 * f4);
        if (Math.abs(f25) < 1.0E-9f && Math.abs(f23) < 1.0E-9f && Math.abs(f24) < 1.0E-9f) {
            return new float[9];
        }
        float f26 = f13 - f9;
        float f27 = f14 - f10;
        float f28 = f15 - f11;
        float f29 = f16 - f12;
        float f30 = (f26 * f29) - (f27 * f28);
        if (Math.abs(f30) < 1.0E-9f) {
            fArr5 = new float[]{(((f9 + f11) + f13) + f15) / 4.0f, (((f10 + f12) + f14) + f16) / 4.0f};
        } else {
            float f31 = (((f11 - f9) * f29) - ((f12 - f10) * f28)) / f30;
            fArr5 = new float[]{(f26 * f31) + f9, (f31 * f27) + f10};
        }
        float f32 = (fArr5[1] * f24) + (fArr5[0] * f23) + f25;
        if (Math.abs(f32) < 1.0E-9f) {
            return new float[9];
        }
        float f33 = 1.0f / f32;
        return new float[]{f17 * f33, f20 * f33, f23 * f33, f18 * f33, f21 * f33, f24 * f33, f19 * f33, f22 * f33, f25 * f33};
    }

    /* JADX INFO: renamed from: I */
    public static float[] m7441I(float f, float f2, float f3, float f4) {
        float f5 = f3 - f;
        float f6 = f4 - f2;
        return (Math.abs(f5) < 1.0E-9f || Math.abs(f6) < 1.0E-9f) ? new float[9] : new float[]{1.0f / f5, 0.0f, 0.0f, 0.0f, (-1.0f) / f6, 0.0f, (-f) / f5, f4 / f6, 1.0f};
    }

    /* JADX INFO: renamed from: J */
    public static void m7442J(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int iM7448P = m7448P(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        m7449Q(parcel, iM7448P);
    }

    /* JADX INFO: renamed from: K */
    public static void m7443K(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int iM7448P = m7448P(parcel, i);
        parcel.writeString(str);
        m7449Q(parcel, iM7448P);
    }

    /* JADX INFO: renamed from: L */
    public static void m7444L(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iM7448P = m7448P(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i2);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        m7449Q(parcel, iM7448P);
    }

    /* JADX INFO: renamed from: M */
    public static void m7445M(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iM7448P = m7448P(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        m7449Q(parcel, iM7448P);
    }

    /* JADX INFO: renamed from: N */
    public static String m7446N(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b : bArr) {
            if (b == 34) {
                sb.append("\\\"");
            } else if (b == 39) {
                sb.append("\\'");
            } else if (b != 92) {
                switch (b) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (b < 32 || b > 126) {
                            sb.append('\\');
                            sb.append((char) (((b >>> 6) & 3) + 48));
                            sb.append((char) (((b >>> 3) & 7) + 48));
                            sb.append((char) ((b & 7) + 48));
                        } else {
                            sb.append((char) b);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: O */
    public static void m7447O(Parcel parcel, int i, int i2) {
        parcel.writeInt(i | (i2 << 16));
    }

    /* JADX INFO: renamed from: P */
    public static int m7448P(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    /* JADX INFO: renamed from: Q */
    public static void m7449Q(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }

    /* JADX INFO: renamed from: a */
    public static final void m7450a(int i, t30 t30Var) {
        t30Var.m6205c0(365685851);
        if (t30Var.m6191R(i & 1, (i & 3) != 2)) {
            long j = vg2.f17878o;
            long j2 = io1.f7433a;
            long j3 = vg2.f17880q;
            long j4 = vg2.f17864a;
            long j5 = vg2.f17866c;
            long j6 = vg2.f17848B;
            long j7 = C0533jz.f8464l;
            wi3 wi3Var = j00.f7736a;
            s22.m5860b(new h00(j, j2, AbstractC0570kz.f9280v, AbstractC0570kz.f9266h, AbstractC0570kz.f9262d, j3, AbstractC0570kz.f9269k, AbstractC0570kz.f9284z, AbstractC0570kz.f9270l, AbstractC0570kz.f9255K, AbstractC0570kz.f9274p, AbstractC0570kz.f9256L, AbstractC0570kz.f9275q, j4, j6, j5, j6, AbstractC0570kz.f9254J, AbstractC0570kz.f9273o, j7, AbstractC0570kz.f9263e, AbstractC0570kz.f9261c, AbstractC0570kz.f9259a, AbstractC0570kz.f9264f, AbstractC0570kz.f9260b, AbstractC0570kz.f9265g, AbstractC0570kz.f9278t, AbstractC0570kz.f9279u, AbstractC0570kz.f9283y, AbstractC0570kz.f9247C, AbstractC0570kz.f9253I, AbstractC0570kz.f9248D, AbstractC0570kz.f9249E, AbstractC0570kz.f9250F, AbstractC0570kz.f9251G, AbstractC0570kz.f9252H, AbstractC0570kz.f9281w, AbstractC0570kz.f9282x, AbstractC0570kz.f9267i, AbstractC0570kz.f9268j, AbstractC0570kz.f9245A, AbstractC0570kz.f9246B, AbstractC0570kz.f9271m, AbstractC0570kz.f9272n, AbstractC0570kz.f9257M, AbstractC0570kz.f9258N, AbstractC0570kz.f9276r, AbstractC0570kz.f9277s), null, null, t30Var, 3072);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new e33(i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m7451b(k20 k20Var, t30 t30Var, int i) {
        t30Var.m6205c0(-709502251);
        int i2 = 0;
        int i3 = 1;
        if (t30Var.m6191R(i & 1, (i & 3) != 2)) {
            us2 us2Var = p23.f12562a;
            Object obj = (n23) t30Var.m6218j(us2Var);
            t30Var.m6201a0(1967008021);
            Object[] objArr = new Object[0];
            Object objM6189O = t30Var.m6189O();
            Object obj2 = l30.f9388a;
            if (objM6189O == obj2) {
                objM6189O = new rf2(10);
                t30Var.m6221k0(objM6189O);
            }
            l23 l23Var = (l23) rn1.m5736F(objArr, l23.f9381i, (ga1) objM6189O, t30Var, 384);
            l23Var.f9384g = (n23) t30Var.m6218j(us2Var);
            t30Var.m6229p(false);
            Object[] objArr2 = {obj};
            h52 h52Var = new h52(new ml0(27), 19, new mv1(obj, i2, l23Var));
            boolean zM6214h = t30Var.m6214h(obj) | t30Var.m6214h(l23Var);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6214h || objM6189O2 == obj2) {
                objM6189O2 = new vm1(obj, 3, l23Var);
                t30Var.m6221k0(objM6189O2);
            }
            Object obj3 = (nv1) rn1.m5736F(objArr2, h52Var, (ga1) objM6189O2, t30Var, 0);
            y54.m7978b(us2Var.mo6735a(obj3), zk1.m8416x(-412824043, new C0453hr(k20Var, 4, obj3), t30Var), t30Var, 56);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0650n4(k20Var, i, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m7452c(List list, va1 va1Var, v52 v52Var, float f, k20 k20Var, t30 t30Var, int i) {
        int i2;
        t30 t30Var2;
        v52 v52Var2;
        boolean z;
        int i3;
        List list2 = list;
        list2.getClass();
        va1Var.getClass();
        t30Var.m6205c0(-652491516);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(list2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(va1Var) ? 32 : 16;
        }
        int i4 = i2 | 384;
        if ((i & 3072) == 0) {
            i4 |= t30Var.m6204c(f) ? 2048 : 1024;
        }
        k20 k20Var2 = k20Var;
        if ((i & 24576) == 0) {
            i4 |= t30Var.m6214h(k20Var2) ? 16384 : 8192;
        }
        int i5 = i4;
        int i6 = 1;
        if (t30Var.m6191R(i5 & 1, (i5 & 9363) != 9362)) {
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = new hh2(-1);
                t30Var.m6221k0(objM6189O);
            }
            hh2 hh2Var = (hh2) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new gh2(0.0f);
                t30Var.m6221k0(objM6189O2);
            }
            gh2 gh2Var = (gh2) objM6189O2;
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new gh2(0.0f);
                t30Var.m6221k0(objM6189O3);
            }
            gh2 gh2Var2 = (gh2) objM6189O3;
            float fMo243e0 = ((pg0) t30Var.m6218j(h40.f6214h)).mo243e0(f);
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            s00 s00VarM5312a = q00.m5312a(new C1178zf(f, new C1030vf(i6)), pm0.f12966r, t30Var, 0);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM320d);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, s00VarM5312a);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            t30Var.m6201a0(1946863728);
            Iterator it = list2.iterator();
            int i7 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i8 = i7 + 1;
                if (i7 < 0) {
                    AbstractC0276cz.m1329d0();
                    throw null;
                }
                boolean z2 = i7 == hh2Var.m2757g();
                v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
                boolean zM6204c = t30Var.m6204c(fMo243e0);
                Object objM6189O4 = t30Var.m6189O();
                if (zM6204c || objM6189O4 == df1Var) {
                    objM6189O4 = new qv0(fMo243e0, gh2Var2, 3);
                    t30Var.m6221k0(objM6189O4);
                }
                v52 v52VarMo5866e = AbstractC0053a.m371e(v52VarM320d2, (ra1) objM6189O4).mo5866e(new ZIndexElement(z2 ? 1.0f : 0.0f));
                boolean zM6212g = t30Var.m6212g(z2);
                Object objM6189O5 = t30Var.m6189O();
                if (zM6212g || objM6189O5 == df1Var) {
                    z = false;
                    objM6189O5 = new yv2(0 == true ? 1 : 0, gh2Var, z2);
                    t30Var.m6221k0(objM6189O5);
                } else {
                    z = false;
                }
                v52 v52VarM360a = AbstractC0049a.m360a(v52VarMo5866e, (ra1) objM6189O5);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, z);
                gh2 gh2Var3 = gh2Var;
                int iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l2 = t30Var.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM360a);
                i30.f6969b.getClass();
                boolean z3 = z2;
                g40 g40Var2 = h30.f6171b;
                t30Var.m6209e0();
                float f2 = fMo243e0;
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var2);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l2);
                C0363fc c0363fc2 = h30.f6176g;
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc2);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W2);
                Integer numValueOf = Integer.valueOf(i7);
                boolean zM6206d = t30Var.m6206d(i7) | t30Var.m6214h(list2) | ((i5 & Token.DOT) == 32);
                Object objM6189O6 = t30Var.m6189O();
                if (zM6206d || objM6189O6 == df1Var) {
                    List list3 = list2;
                    i3 = i7;
                    bw2 bw2Var = new bw2(i3, hh2Var, gh2Var3, list3, va1Var, gh2Var2);
                    t30Var.m6221k0(bw2Var);
                    objM6189O6 = bw2Var;
                } else {
                    i3 = i7;
                }
                k20Var2.mo474b(next, Integer.valueOf(i3), xk3.m7696a(s52Var, numValueOf, (PointerInputEventHandler) objM6189O6), Boolean.valueOf(z3), t30Var, Integer.valueOf(57344 & i5));
                t30Var.m6229p(true);
                list2 = list;
                k20Var2 = k20Var;
                it = it;
                i7 = i8;
                gh2Var = gh2Var3;
                fMo243e0 = f2;
                gh2Var2 = gh2Var2;
            }
            t30Var2 = t30Var;
            t30Var2.m6229p(false);
            t30Var2.m6229p(true);
            v52Var2 = s52Var;
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new zv2(list, va1Var, v52Var2, f, k20Var, i);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m7453d(String str, final List list, final Object obj, final ra1 ra1Var, final long j, final long j2, ga1 ga1Var, v52 v52Var, t30 t30Var, int i) {
        Object next;
        ra1Var.getClass();
        ga1Var.getClass();
        t30Var.m6205c0(-557470038);
        int i2 = i | (t30Var.m6214h(list) ? 32 : 16) | (t30Var.m6214h(obj) ? 256 : Token.CATCH) | (t30Var.m6208e(j) ? 16384 : 8192) | (t30Var.m6208e(j2) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6210f(v52Var) ? 8388608 : 4194304);
        if (t30Var.m6191R(i2 & 1, (4793489 & i2) != 4793488)) {
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!al1.m220n(((lp1) next).getKey(), obj));
            final lp1 lp1Var = (lp1) AbstractC0103bz.m828u0(list);
            nc3.m4487a(ga1Var, v52Var, null, zk1.m8416x(181908754, new C0095bq(2, j, j2, (lp1) next), t30Var), null, null, null, null, zk1.m8416x(1428300759, new wa1() { // from class: d34
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj2, Object obj3, Object obj4) {
                    lp1 lp1Var2;
                    long j3;
                    ra1 ra1Var2;
                    t30 t30Var2 = (t30) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((t00) obj2).getClass();
                    int i3 = 1;
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                        List list2 = list;
                        Object obj5 = obj;
                        ra1 ra1Var3 = ra1Var;
                        long j4 = j;
                        ra1 ra1Var4 = ra1Var3;
                        qe2.m5409c(list2, obj5, ra1Var4, j4, j2, null, 0, null, t30Var2, 0, 224);
                        lp1 lp1Var3 = lp1Var;
                        int iMo1660j = lp1Var3 != null ? lp1Var3.mo1660j(j4) : 100;
                        C1178zf c1178zf = new C1178zf(8.0f, new C1030vf(i3));
                        s52 s52Var = s52.f15138a;
                        float f = 1.0f;
                        v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                        g13 g13VarM2013a = f13.m2013a(c1178zf, pm0.f12963o, t30Var2, 6);
                        int iHashCode = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l = t30Var2.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
                        i30.f6969b.getClass();
                        g40 g40Var = h30.f6171b;
                        t30Var2.m6209e0();
                        boolean z = false;
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a);
                        ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                        C0363fc c0363fc = h30.f6176g;
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                        }
                        ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                        hx0Var.getClass();
                        List listM1323X = AbstractC0276cz.m1323X(new tg2(0, "Mute"), new tg2(50, "50%"), new tg2(100, "100%"), new tg2(Integer.valueOf(org.mozilla.javascript.Context.VERSION_ES6), "200%"));
                        t30Var2.m6201a0(1398482039);
                        for (Iterator it2 = listM1323X.iterator(); it2.hasNext(); it2 = it2) {
                            tg2 tg2Var = (tg2) it2.next();
                            final int iIntValue2 = ((Number) tg2Var.f16163e).intValue();
                            String str2 = (String) tg2Var.f16164f;
                            boolean z2 = Math.abs(iMo1660j - iIntValue2) < 5 ? true : z;
                            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m322f(new LayoutWeightElement(f, true), 32.0f), vg2.f17871h, b13.m527b(4.0f));
                            boolean zM6214h = t30Var2.m6214h(lp1Var3) | t30Var2.m6206d(iIntValue2) | t30Var2.m6208e(j4) | t30Var2.m6210f(ra1Var4);
                            Object objM6189O = t30Var2.m6189O();
                            if (zM6214h || objM6189O == l30.f9388a) {
                                final long j5 = j4;
                                final lp1 lp1Var4 = lp1Var3;
                                final ra1 ra1Var5 = ra1Var4;
                                ga1 ga1Var2 = new ga1() { // from class: c34
                                    @Override // p000.ga1
                                    /* JADX INFO: renamed from: a */
                                    public final Object mo26a() {
                                        lp1 lp1Var5 = lp1Var4;
                                        if (lp1Var5 != null) {
                                            lp1Var5.mo1653c(j5, iIntValue2);
                                        }
                                        if (lp1Var5 != null) {
                                            ra1Var5.mo18g(lp1Var5.getKey());
                                        }
                                        return tx3.f16535a;
                                    }
                                };
                                lp1Var2 = lp1Var4;
                                j3 = j5;
                                ra1Var2 = ra1Var5;
                                t30Var2.m6221k0(ga1Var2);
                                objM6189O = ga1Var2;
                            } else {
                                lp1Var2 = lp1Var3;
                                ra1Var2 = ra1Var4;
                                j3 = j4;
                            }
                            boolean z3 = z;
                            v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b, z3, null, (ga1) objM6189O, 15);
                            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, z3);
                            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                            ak2 ak2VarM6222l2 = t30Var2.m6222l();
                            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM286f);
                            i30.f6969b.getClass();
                            g40 g40Var2 = h30.f6171b;
                            t30Var2.m6209e0();
                            if (t30Var2.f15895S) {
                                t30Var2.m6220k(g40Var2);
                            } else {
                                t30Var2.m6227n0();
                            }
                            ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
                            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l2);
                            C0363fc c0363fc2 = h30.f6176g;
                            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
                            }
                            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W2);
                            t30 t30Var3 = t30Var2;
                            zq3.m8465b(str2, null, z2 ? vg2.f17878o : vg2.f17847A, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 1597440, 0, 262058);
                            t30Var2 = t30Var3;
                            t30Var2.m6229p(true);
                            z = z3;
                            ra1Var4 = ra1Var2;
                            j4 = j3;
                            lp1Var3 = lp1Var2;
                            iMo1660j = iMo1660j;
                            s52Var = s52Var;
                            f = 1.0f;
                        }
                        boolean z4 = z;
                        int i4 = iMo1660j;
                        s52 s52Var2 = s52Var;
                        t30Var2.m6229p(z4);
                        t30Var2.m6229p(true);
                        if (i4 > 100) {
                            t30Var2.m6201a0(268675969);
                            t30 t30Var4 = t30Var2;
                            zq3.m8465b("Above 100% only applies on export — the preview cannot play louder than the source.", AbstractC0037d.m320d(s52Var2, 1.0f), vg2.f17852F, rn1.m5774v(10), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 25008, 0, 262120);
                            t30Var2 = t30Var4;
                        } else {
                            t30Var2.m6201a0(264009291);
                        }
                        t30Var2.m6229p(z4);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, ((i2 >> 18) & Token.DOT) | 100666374, 244);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new la3(str, list, obj, ra1Var, j, j2, ga1Var, v52Var, i);
        }
    }

    /* JADX INFO: renamed from: e */
    public static final qu2 m7454e(wk2 wk2Var, int i, ev3 ev3Var, cr3 cr3Var, boolean z, int i2) {
        qu2 qu2VarM1190c = cr3Var != null ? cr3Var.m1190c(ev3Var.f4327b.mo1341s(i)) : qu2.f13930e;
        float f = qu2VarM1190c.f13931a;
        int iMo246l0 = wk2Var.mo246l0(2.0f);
        return new qu2(z ? (i2 - f) - iMo246l0 : f, qu2VarM1190c.f13932b, z ? i2 - f : iMo246l0 + f, qu2VarM1190c.f13934d);
    }

    /* JADX INFO: renamed from: f */
    public static final void m7455f(y04 y04Var, sm2 sm2Var, long j) {
        x04 x04Var = y04Var.f19757b;
        x04 x04Var2 = y04Var.f19756a;
        boolean zM6015j = sq1.m6015j(sm2Var);
        long j2 = sm2Var.f15433b;
        if (zM6015j) {
            xc0[] xc0VarArr = x04Var2.f19052d;
            Arrays.fill(xc0VarArr, 0, xc0VarArr.length, (Object) null);
            x04Var2.f19053e = 0;
            xc0[] xc0VarArr2 = x04Var.f19052d;
            Arrays.fill(xc0VarArr2, 0, xc0VarArr2.length, (Object) null);
            x04Var.f19053e = 0;
            y04Var.f19758c = 0L;
        }
        if (!sq1.m6019l(sm2Var)) {
            List list = sm2Var.f15442k;
            if (list == null) {
                list = ax0.f1065e;
            }
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if1 if1Var = (if1) list.get(i);
                long j3 = if1Var.f7202a;
                long jM5658g = rb2.m5658g(if1Var.f7204c, j);
                x04Var2.m7589a(j3, Float.intBitsToFloat((int) (jM5658g >> 32)));
                x04Var.m7589a(j3, Float.intBitsToFloat((int) (jM5658g & 4294967295L)));
            }
            long jM5658g2 = rb2.m5658g(sm2Var.f15443l, j);
            x04Var2.m7589a(j2, Float.intBitsToFloat((int) (jM5658g2 >> 32)));
            x04Var.m7589a(j2, Float.intBitsToFloat((int) (jM5658g2 & 4294967295L)));
        }
        if (sq1.m6019l(sm2Var) && j2 - y04Var.f19758c > 40) {
            xc0[] xc0VarArr3 = x04Var2.f19052d;
            Arrays.fill(xc0VarArr3, 0, xc0VarArr3.length, (Object) null);
            x04Var2.f19053e = 0;
            xc0[] xc0VarArr4 = x04Var.f19052d;
            Arrays.fill(xc0VarArr4, 0, xc0VarArr4.length, (Object) null);
            x04Var.f19053e = 0;
            y04Var.f19758c = 0L;
        }
        y04Var.f19758c = j2;
    }

    /* JADX INFO: renamed from: g */
    public static final long m7456g(mm2 mm2Var, boolean z) {
        List list = mm2Var.f10600a;
        int size = list.size();
        long jM5658g = 0;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            sm2 sm2Var = (sm2) list.get(i2);
            if (sm2Var.f15435d && sm2Var.f15439h) {
                jM5658g = rb2.m5658g(jM5658g, z ? sm2Var.f15434c : sm2Var.f15438g);
                i++;
            }
        }
        if (i == 0) {
            return 9205357640488583168L;
        }
        return rb2.m5654c(jM5658g, i);
    }

    /* JADX INFO: renamed from: h */
    public static final float m7457h(mm2 mm2Var, boolean z) {
        long jM7456g = m7456g(mm2Var, z);
        float fM5656e = 0.0f;
        if (rb2.m5655d(jM7456g, 9205357640488583168L)) {
            return 0.0f;
        }
        List list = mm2Var.f10600a;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            sm2 sm2Var = (sm2) list.get(i2);
            if (sm2Var.f15435d && sm2Var.f15439h) {
                i++;
                fM5656e = rb2.m5656e(rb2.m5657f(z ? sm2Var.f15434c : sm2Var.f15438g, jM7456g)) + fM5656e;
            }
        }
        return fM5656e / i;
    }

    /* JADX INFO: renamed from: i */
    public static final long m7458i(mm2 mm2Var) {
        long jM7456g = m7456g(mm2Var, true);
        if (rb2.m5655d(jM7456g, 9205357640488583168L)) {
            return 0L;
        }
        return rb2.m5657f(jM7456g, m7456g(mm2Var, false));
    }

    /* JADX INFO: renamed from: j */
    public static final float m7459j(mm2 mm2Var) {
        float fM7457h = m7457h(mm2Var, true);
        float fM7457h2 = m7457h(mm2Var, false);
        if (fM7457h == 0.0f || fM7457h2 == 0.0f) {
            return 1.0f;
        }
        return fM7457h / fM7457h2;
    }

    /* JADX INFO: renamed from: k */
    public static void m7460k(ArrayList arrayList, float f, float f2, float f3, float f4, float f5, int i) {
        if (f5 <= 0.25f) {
            return;
        }
        float f6 = -f4;
        if (i != 1) {
            if (i != 2) {
                return;
            }
            arrayList.add(Float.valueOf(((f6 + f3) * f5) + f));
            arrayList.add(Float.valueOf(((f3 + f4) * f5) + f2));
            arrayList.add(Float.valueOf(((f3 - f6) * f5) + f));
            arrayList.add(Float.valueOf(((f4 - f3) * f5) + f2));
            return;
        }
        for (int i2 = 1; i2 < 8; i2++) {
            double d = (i2 * 3.1415927f) / 8.0f;
            arrayList.add(Float.valueOf((((((float) Math.sin(d)) * f3) + (((float) Math.cos(d)) * f6)) * f5) + f));
            arrayList.add(Float.valueOf((((((float) Math.sin(d)) * f4) + (((float) Math.cos(d)) * f3)) * f5) + f2));
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m7461l(Object obj, String str) {
        if (obj != null) {
            return;
        }
        ez0.m1983g(str);
    }

    /* JADX INFO: renamed from: m */
    public static float[] m7462m(float[] fArr, float[] fArr2) {
        fArr.getClass();
        float[] fArr3 = new float[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                float f = 0.0f;
                for (int i3 = 0; i3 < 3; i3++) {
                    f += fArr[(i3 * 3) + i2] * fArr2[(i * 3) + i3];
                }
                fArr3[(i * 3) + i2] = f;
            }
        }
        return fArr3;
    }

    /* JADX INFO: renamed from: n */
    public static void m7463n(double[][] dArr, double[][] dArr2, int i, double d, double[] dArr3) {
        double d2 = dArr[0][i];
        double d3 = dArr[1][i];
        double d4 = ((dArr2[0][i] - d2) * d) + d2;
        double d5 = ((dArr2[1][i] - d3) * d) + d3;
        double d6 = (dArr2[2][i] - dArr[2][i]) * d;
        double dExp = Math.exp((dArr2[3][i] - dArr[3][i]) * d);
        double dCos = Math.cos(d6) * dExp;
        double dSin = Math.sin(d6) * dExp;
        dArr3[0] = dCos;
        dArr3[1] = dSin;
        dArr3[2] = d4 - ((dCos * d2) - (dSin * d3));
        dArr3[3] = d5 - ((dCos * d3) + (dSin * d2));
    }

    /* JADX INFO: renamed from: o */
    public static final float m7464o(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    /* JADX INFO: renamed from: p */
    public static final long m7465p(long j, boolean z, int i, float f) {
        int iM3487h = ((z || i == 2 || i == 4 || i == 5) && k60.m3483d(j)) ? k60.m3487h(j) : Integer.MAX_VALUE;
        if (k60.m3489j(j) != iM3487h) {
            iM3487h = ho1.m2814A(kr1.m3813x(f), k60.m3489j(j), iM3487h);
        }
        return ta4.m6315v(0, iM3487h, 0, k60.m3486g(j));
    }

    /* JADX INFO: renamed from: q */
    public static je0 m7466q(t30 t30Var) {
        float f = eh3.f4003a;
        pg0 pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
        boolean zM6204c = t30Var.m6204c(pg0Var.mo240b());
        Object objM6189O = t30Var.m6189O();
        Object obj = l30.f9388a;
        if (zM6204c || objM6189O == obj) {
            objM6189O = new ae0(new fg3(pg0Var));
            t30Var.m6221k0(objM6189O);
        }
        ae0 ae0Var = (ae0) objM6189O;
        boolean zM6210f = t30Var.m6210f(ae0Var);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6210f || objM6189O2 == obj) {
            objM6189O2 = new je0(ae0Var);
            t30Var.m6221k0(objM6189O2);
        }
        return (je0) objM6189O2;
    }

    /* JADX INFO: renamed from: r */
    public static final wi3 m7467r() {
        return AndroidCompositionLocals_androidKt.f726b;
    }

    /* JADX INFO: renamed from: s */
    public static final vg1 m7468s() {
        vg1 vg1Var = f18750c;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Looks", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(12.0f, 10.0f);
        zh2VarM2519m.m8375d(-3.86f, 0.0f, -7.0f, 3.14f, -7.0f, 7.0f);
        zh2VarM2519m.m8377f(2.0f);
        zh2VarM2519m.m8375d(0.0f, -2.76f, 2.24f, -5.0f, 5.0f, -5.0f);
        zh2VarM2519m.m8382k(5.0f, 2.24f, 5.0f, 5.0f);
        zh2VarM2519m.m8377f(2.0f);
        zh2VarM2519m.m8375d(0.0f, -3.86f, -3.14f, -7.0f, -7.0f, -7.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(12.0f, 6.0f);
        zh2VarM2519m.m8374c(5.93f, 6.0f, 1.0f, 10.93f, 1.0f, 17.0f);
        zh2VarM2519m.m8377f(2.0f);
        zh2VarM2519m.m8375d(0.0f, -4.96f, 4.04f, -9.0f, 9.0f, -9.0f);
        zh2VarM2519m.m8382k(9.0f, 4.04f, 9.0f, 9.0f);
        zh2VarM2519m.m8377f(2.0f);
        zh2VarM2519m.m8375d(0.0f, -6.07f, -4.93f, -11.0f, -11.0f, -11.0f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f18750c = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: t */
    public static final int m7469t(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                ez0.m1988m("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: u */
    public static final vg1 m7470u() {
        vg1 vg1Var = f18754g;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.ZoomOutMap", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(15.0f, 3.0f);
        zh2Var.m8379h(2.3f, 2.3f);
        zh2Var.m8379h(-2.89f, 2.87f);
        zh2Var.m8379h(1.42f, 1.42f);
        zh2Var.m8378g(18.7f, 6.7f);
        zh2Var.m8378g(21.0f, 9.0f);
        zh2Var.m8383l(3.0f);
        zh2Var.m8376e(15.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(3.0f, 9.0f);
        zh2Var.m8379h(2.3f, -2.3f);
        zh2Var.m8379h(2.87f, 2.89f);
        zh2Var.m8379h(1.42f, -1.42f);
        zh2Var.m8378g(6.7f, 5.3f);
        zh2Var.m8378g(9.0f, 3.0f);
        zh2Var.m8376e(3.0f);
        zh2Var.m8383l(9.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(9.0f, 21.0f);
        zh2Var.m8379h(-2.3f, -2.3f);
        zh2Var.m8379h(2.89f, -2.87f);
        zh2Var.m8379h(-1.42f, -1.42f);
        zh2Var.m8378g(5.3f, 17.3f);
        zh2Var.m8378g(3.0f, 15.0f);
        zh2Var.m8384m(6.0f);
        zh2Var.m8376e(9.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(21.0f, 15.0f);
        zh2Var.m8379h(-2.3f, 2.3f);
        zh2Var.m8379h(-2.87f, -2.89f);
        zh2Var.m8379h(-1.42f, 1.42f);
        zh2Var.m8379h(2.89f, 2.87f);
        zh2Var.m8378g(15.0f, 21.0f);
        zh2Var.m8377f(6.0f);
        zh2Var.m8383l(15.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f18754g = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: v */
    public static final boolean m7471v(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    /* JADX INFO: renamed from: w */
    public static float[] m7472w(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        fArr4.getClass();
        float[] fArrM7439G = m7439G(fArr, fArr2, fArr3, fArr4);
        if (fArrM7439G == null) {
            return new float[9];
        }
        float f = fArrM7439G[0];
        float f2 = fArrM7439G[1];
        float f3 = fArrM7439G[2];
        float f4 = fArrM7439G[3];
        float f5 = fArrM7439G[4];
        float f6 = fArrM7439G[5];
        float f7 = fArrM7439G[6];
        float f8 = fArrM7439G[7];
        return Math.abs((((f4 * f8) - (f5 * f7)) * f3) + (gn1.m2510d(f6, f8, f5, f) - ((f4 - (f6 * f7)) * f2))) < 1.0E-9f ? new float[9] : new float[]{f, f4, f7, f2, f5, f8, f3, f6, 1.0f};
    }

    /* JADX INFO: renamed from: x */
    public static float[] m7473x(float f, float f2, float f3, float f4) {
        float f5 = f3 - f;
        float f6 = f4 - f2;
        return (Math.abs(f5) < 1.0E-9f || Math.abs(f6) < 1.0E-9f) ? new float[9] : new float[]{f5, 0.0f, 0.0f, 0.0f, -f6, 0.0f, f, f4, 1.0f};
    }

    /* JADX INFO: renamed from: y */
    public static List m7474y(ee3 ee3Var, int i, ee3 ee3Var2, boolean z, boolean z2, boolean z3) {
        List list;
        boolean z4;
        int iM1884t = ee3Var.m1884t(i);
        int i2 = i + iM1884t;
        int iM1871f = ee3Var.m1871f(i);
        int iM1871f2 = ee3Var.m1871f(i2);
        int i3 = iM1871f2 - iM1871f;
        boolean z5 = i >= 0 && (ee3Var.f3949b[(ee3Var.m1882r(i) * 5) + 1] & 201326592) != 0;
        ee3Var2.m1886v(iM1884t);
        ee3Var2.m1887w(i3, ee3Var2.f3967t);
        if (ee3Var.f3954g < i2) {
            ee3Var.m1846A(i2);
        }
        if (ee3Var.f3958k < iM1871f2) {
            ee3Var.m1847B(iM1871f2, i2);
        }
        int[] iArr = ee3Var2.f3949b;
        int i4 = ee3Var2.f3967t;
        int i5 = i4 * 5;
        AbstractC0625mg.m4263l0(i5, i * 5, i2 * 5, ee3Var.f3949b, iArr);
        Object[] objArr = ee3Var2.f3950c;
        int i6 = ee3Var2.f3956i;
        System.arraycopy(ee3Var.f3950c, iM1871f, objArr, i6, i3);
        int i7 = ee3Var2.f3969v;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + iM1884t;
        int iM1872g = i6 - ee3Var2.m1872g(i4, iArr);
        int i10 = ee3Var2.f3960m;
        int i11 = ee3Var2.f3959l;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int[] iArr2 = iArr;
            iArr2[(i13 * 5) + 4] = ee3.m1844i(ee3Var2.m1872g(i13, iArr) + iM1872g, i12 < i13 ? 0 : ee3Var2.f3958k, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i4 = i4;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        ee3Var2.f3960m = i12;
        int iM1602a = de3.m1602a(ee3Var.f3951d, i, ee3Var.m1880p());
        int iM1602a2 = de3.m1602a(ee3Var.f3951d, i2, ee3Var.m1880p());
        if (iM1602a < iM1602a2) {
            ArrayList arrayList = ee3Var.f3951d;
            ArrayList arrayList2 = new ArrayList(iM1602a2 - iM1602a);
            for (int i15 = iM1602a; i15 < iM1602a2; i15++) {
                C0468i5 c0468i5 = (C0468i5) arrayList.get(i15);
                c0468i5.f7009a += i8;
                arrayList2.add(c0468i5);
            }
            ee3Var2.f3951d.addAll(de3.m1602a(ee3Var2.f3951d, ee3Var2.f3967t, ee3Var2.m1880p()), arrayList2);
            arrayList.subList(iM1602a, iM1602a2).clear();
            list = arrayList2;
        } else {
            list = ax0.f1065e;
        }
        if (!list.isEmpty()) {
            HashMap map = ee3Var.f3952e;
            HashMap map2 = ee3Var2.f3952e;
            if (map != null && map2 != null) {
                int size = list.size();
                for (int i16 = 0; i16 < size; i16++) {
                }
            }
        }
        int i17 = ee3Var2.f3969v;
        ee3Var2.m1859N(i7);
        int iM1849D = ee3Var.m1849D(i, ee3Var.f3949b);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iM1849D >= 0;
            if (z7) {
                ee3Var.m1860O();
                ee3Var.m1866a(iM1849D - ee3Var.f3967t);
                ee3Var.m1860O();
            }
            ee3Var.m1866a(i - ee3Var.f3967t);
            boolean zM1852G = ee3Var.m1852G();
            if (z7) {
                ee3Var.m1857L();
                ee3Var.m1874j();
                ee3Var.m1857L();
                ee3Var.m1874j();
            }
            z4 = zM1852G;
        } else {
            boolean zM1853H = ee3Var.m1853H(i, iM1884t);
            ee3Var.m1854I(iM1871f, i3, i - 1);
            z4 = zM1853H;
        }
        if (z4) {
            u30.m6485c("Unexpectedly removed anchors");
        }
        int i18 = ee3Var2.f3962o;
        int i19 = iArr3[i5 + 1];
        ee3Var2.f3962o = i18 + ((1073741824 & i19) != 0 ? 1 : i19 & 67108863);
        if (z2) {
            ee3Var2.f3967t = i9;
            ee3Var2.f3956i = i6 + i3;
        }
        if (z6) {
            ee3Var2.m1864S(i7);
        }
        return list;
    }

    /* JADX INFO: renamed from: z */
    public static float[] m7475z(float[] fArr, float f, float f2) {
        float f3 = (fArr[5] * f2) + (fArr[2] * f) + fArr[8];
        if (Math.abs(f3) < 1.0E-9f) {
            return new float[9];
        }
        float f4 = 1.0f / f3;
        float[] fArr2 = new float[9];
        for (int i = 0; i < 9; i++) {
            fArr2[i] = fArr[i] * f4;
        }
        return fArr2;
    }

    public int hashCode() {
        switch (this.f18755a) {
            case 15:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.f18755a) {
            case 15:
                String strM5294a = yu2.m8154a(getClass()).m5294a();
                strM5294a.getClass();
                return strM5294a;
            default:
                return super.toString();
        }
    }
}
