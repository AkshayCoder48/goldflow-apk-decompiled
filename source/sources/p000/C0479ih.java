package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: ih */
/* JADX INFO: loaded from: classes.dex */
public final class C0479ih {

    /* JADX INFO: renamed from: a */
    public long f7253a;

    /* JADX INFO: renamed from: b */
    public int f7254b;

    /* JADX INFO: renamed from: c */
    public Object f7255c;

    /* JADX INFO: renamed from: d */
    public Object f7256d;

    /* JADX INFO: renamed from: e */
    public Object f7257e;

    /* JADX INFO: renamed from: a */
    public C0515jh m3082a(boolean z) {
        int i = this.f7254b;
        float[] fArrCopyOf = Arrays.copyOf((float[]) this.f7255c, i);
        float[] fArr = new float[i];
        float f = 0.0f;
        float f2 = 0.0f;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = ((int[]) this.f7257e)[i2];
            float fSqrt = i3 > 0 ? (float) Math.sqrt(((float[]) this.f7256d)[i2] / i3) : 0.0f;
            fArr[i2] = fSqrt;
            float f3 = fArrCopyOf[i2];
            if (f3 > f) {
                f = f3;
            }
            if (fSqrt > f2) {
                f2 = fSqrt;
            }
        }
        if (f > 0.0f) {
            float f4 = 1.0f / f;
            for (int i4 = 0; i4 < i; i4++) {
                fArrCopyOf[i4] = fArrCopyOf[i4] * f4;
            }
        }
        if (f2 > 0.0f) {
            float f5 = 1.0f / f2;
            for (int i5 = 0; i5 < i; i5++) {
                fArr[i5] = Math.min(fArr[i5] * f5, fArrCopyOf[i5]);
            }
        }
        return new C0515jh(fArrCopyOf, fArr, (((long) i) * this.f7253a) / 1000, z);
    }
}
