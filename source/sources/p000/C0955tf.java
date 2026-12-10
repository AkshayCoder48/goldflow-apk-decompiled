package p000;

import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: tf */
/* JADX INFO: loaded from: classes.dex */
public final class C0955tf {

    /* JADX INFO: renamed from: a */
    public final float f16131a;

    /* JADX INFO: renamed from: b */
    public final float f16132b;

    /* JADX INFO: renamed from: c */
    public final float f16133c;

    /* JADX INFO: renamed from: d */
    public final float f16134d;

    /* JADX INFO: renamed from: e */
    public final float f16135e;

    /* JADX INFO: renamed from: f */
    public final float f16136f;

    /* JADX INFO: renamed from: g */
    public final float f16137g;

    /* JADX INFO: renamed from: h */
    public float f16138h;

    /* JADX INFO: renamed from: i */
    public float f16139i;

    /* JADX INFO: renamed from: j */
    public final float[] f16140j;

    /* JADX INFO: renamed from: k */
    public final float f16141k;

    /* JADX INFO: renamed from: l */
    public final float f16142l;

    /* JADX INFO: renamed from: m */
    public final float f16143m;

    /* JADX INFO: renamed from: n */
    public final float f16144n;

    /* JADX INFO: renamed from: o */
    public final float f16145o;

    /* JADX INFO: renamed from: p */
    public final boolean f16146p;

    /* JADX INFO: renamed from: q */
    public final float f16147q;

    /* JADX INFO: renamed from: r */
    public final float f16148r;

    public C0955tf(float f, float f2, float f3, float f4, float f5, float f6, int i) {
        boolean z;
        int i2;
        float f7;
        this.f16131a = f;
        this.f16132b = f2;
        this.f16133c = f3;
        this.f16134d = f4;
        this.f16135e = f5;
        this.f16136f = f6;
        float f8 = f5 - f3;
        float f9 = f6 - f4;
        float f10 = 0.0f;
        int i3 = 1;
        boolean z2 = i == 1 || (i == 4 ? f9 > 0.0f : !(i != 5 || f9 >= 0.0f));
        float f11 = z2 ? -1.0f : 1.0f;
        this.f16143m = f11;
        float f12 = 1.0f / (f2 - f);
        this.f16141k = f12;
        float[] fArr = new float[Token.ASSIGN_SUB];
        this.f16140j = fArr;
        boolean z3 = i == 3;
        if (z3 || Math.abs(f8) < 0.001f || Math.abs(f9) < 0.001f) {
            float fHypot = (float) Math.hypot(f9, f8);
            this.f16137g = fHypot;
            this.f16142l = fHypot * f12;
            this.f16147q = f8 * f12;
            this.f16148r = f9 * f12;
            this.f16144n = Float.NaN;
            this.f16145o = Float.NaN;
            z = true;
        } else {
            this.f16144n = f8 * f11;
            this.f16145o = f9 * (-f11);
            this.f16147q = z2 ? f5 : f3;
            this.f16148r = z2 ? f4 : f6;
            float f13 = f5 - f3;
            float f14 = f4 - f6;
            float[] fArr2 = kn1.f8981e;
            float f15 = f14;
            float fHypot2 = 0.0f;
            float f16 = 0.0f;
            int i4 = 1;
            while (true) {
                double radians = (float) Math.toRadians((((double) i4) * 90.0d) / 90.0d);
                i2 = i3;
                float fSin = ((float) Math.sin(radians)) * f13;
                float fCos = ((float) Math.cos(radians)) * f14;
                f7 = f10;
                fHypot2 += (float) Math.hypot(fSin - f16, fCos - f15);
                fArr2[i4] = fHypot2;
                if (i4 == 90) {
                    break;
                }
                i4++;
                f16 = fSin;
                f15 = fCos;
                i3 = i2;
                f10 = f7;
            }
            this.f16137g = fHypot2;
            int i5 = i2;
            while (true) {
                fArr2[i5] = fArr2[i5] / fHypot2;
                if (i5 == 90) {
                    break;
                } else {
                    i5++;
                }
            }
            int length = fArr.length;
            for (int i6 = 0; i6 < length; i6++) {
                float f17 = i6 / 100.0f;
                int iBinarySearch = Arrays.binarySearch(fArr2, 0, 91, f17);
                if (iBinarySearch >= 0) {
                    fArr[i6] = iBinarySearch / 90.0f;
                } else if (iBinarySearch == -1) {
                    fArr[i6] = f7;
                } else {
                    int i7 = -iBinarySearch;
                    int i8 = i7 - 2;
                    float f18 = i8;
                    float f19 = fArr2[i8];
                    fArr[i6] = (((f17 - f19) / (fArr2[i7 - i2] - f19)) + f18) / 90.0f;
                }
            }
            this.f16142l = this.f16137g * this.f16141k;
            z = z3;
        }
        this.f16146p = z;
    }

    /* JADX INFO: renamed from: a */
    public final float m6356a() {
        float f = this.f16144n * this.f16139i;
        return f * this.f16143m * (this.f16142l / ((float) Math.hypot(f, (-this.f16145o) * this.f16138h)));
    }

    /* JADX INFO: renamed from: b */
    public final float m6357b() {
        float f = this.f16144n * this.f16139i;
        float f2 = (-this.f16145o) * this.f16138h;
        return f2 * this.f16143m * (this.f16142l / ((float) Math.hypot(f, f2)));
    }

    /* JADX INFO: renamed from: c */
    public final void m6358c(float f) {
        float f2 = (this.f16143m == -1.0f ? this.f16132b - f : f - this.f16131a) * this.f16141k;
        float fM8432c = 0.0f;
        if (f2 > 0.0f) {
            fM8432c = 1.0f;
            if (f2 < 1.0f) {
                float f3 = f2 * 100.0f;
                int i = (int) f3;
                float[] fArr = this.f16140j;
                float f4 = fArr[i];
                fM8432c = zn2.m8432c(fArr[i + 1], f4, f3 - i, f4);
            }
        }
        double d = fM8432c * 1.5707964f;
        this.f16138h = (float) Math.sin(d);
        this.f16139i = (float) Math.cos(d);
    }
}
