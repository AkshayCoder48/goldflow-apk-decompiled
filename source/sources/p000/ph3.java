package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ph3 {

    /* JADX INFO: renamed from: a */
    public final int f12872a;

    /* JADX INFO: renamed from: b */
    public final int f12873b;

    /* JADX INFO: renamed from: c */
    public final long[] f12874c;

    /* JADX INFO: renamed from: d */
    public final float[] f12875d;

    /* JADX INFO: renamed from: e */
    public final float f12876e;

    /* JADX INFO: renamed from: f */
    public final boolean f12877f;

    public ph3(int i, int i2, long[] jArr, float[] fArr, float f, boolean z) {
        this.f12872a = i;
        this.f12873b = i2;
        this.f12874c = jArr;
        this.f12875d = fArr;
        this.f12876e = f;
        this.f12877f = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m5136a(long j, float[] fArr) {
        int i;
        int i2;
        fArr.getClass();
        long[] jArr = this.f12874c;
        if (jArr.length == 0 || (i = this.f12872a) <= 0 || (i2 = this.f12873b) <= 0) {
            fArr[0] = 1.0f;
            fArr[1] = 0.0f;
            fArr[2] = 0.0f;
            fArr[3] = 0.0f;
            fArr[4] = 1.0f;
            fArr[5] = 0.0f;
            return;
        }
        int length = jArr.length - 1;
        if (length < 0) {
            length = 0;
        } else if (o12.m4702P(jArr[length], j)) {
            int i3 = length;
            length = 0;
            while (length < i3) {
                int i4 = (length + i3) >>> 1;
                if (o12.m4702P(jArr[i4], j)) {
                    i3 = i4;
                } else {
                    length = i4 + 1;
                }
            }
        }
        int i5 = length * 4;
        float[] fArr2 = this.f12875d;
        float f = fArr2[i5];
        float f2 = fArr2[i5 + 1];
        float f3 = fArr2[i5 + 2];
        float f4 = fArr2[i5 + 3];
        float f5 = i;
        float f6 = i2;
        fArr[0] = f;
        fArr[1] = ((-f2) * f6) / f5;
        fArr[2] = (f3 / f5) + (((f2 * 0.5f) * f6) / f5) + (f * (-0.5f)) + 0.5f;
        fArr[3] = (f2 * f5) / f6;
        fArr[4] = f;
        fArr[5] = (f4 / f6) + ((((f2 * (-0.5f)) * f5) / f6) - (f * 0.5f)) + 0.5f;
    }
}
