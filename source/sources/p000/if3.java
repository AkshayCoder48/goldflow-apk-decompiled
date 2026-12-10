package p000;

/* JADX INFO: loaded from: classes.dex */
public final class if3 {

    /* JADX INFO: renamed from: a */
    public int f7221a;

    /* JADX INFO: renamed from: b */
    public long[] f7222b;

    /* JADX INFO: renamed from: c */
    public int[] f7223c;

    /* JADX INFO: renamed from: d */
    public int[] f7224d;

    /* JADX INFO: renamed from: e */
    public int f7225e;

    /* JADX INFO: renamed from: a */
    public final int m3080a(long j) {
        int i = this.f7221a + 1;
        long[] jArr = this.f7222b;
        int length = jArr.length;
        if (i > length) {
            int i2 = length * 2;
            long[] jArr2 = new long[i2];
            int[] iArr = new int[i2];
            AbstractC0625mg.m4265n0(jArr, jArr2, 0, 0, jArr.length);
            AbstractC0625mg.m4266o0(0, 0, 14, this.f7223c, iArr);
            this.f7222b = jArr2;
            this.f7223c = iArr;
        }
        int i3 = this.f7221a;
        this.f7221a = i3 + 1;
        int length2 = this.f7224d.length;
        if (this.f7225e >= length2) {
            int i4 = length2 * 2;
            int[] iArr2 = new int[i4];
            int i5 = 0;
            while (i5 < i4) {
                int i6 = i5 + 1;
                iArr2[i5] = i6;
                i5 = i6;
            }
            AbstractC0625mg.m4266o0(0, 0, 14, this.f7224d, iArr2);
            this.f7224d = iArr2;
        }
        int i7 = this.f7225e;
        int[] iArr3 = this.f7224d;
        this.f7225e = iArr3[i7];
        long[] jArr3 = this.f7222b;
        jArr3[i3] = j;
        this.f7223c[i3] = i7;
        iArr3[i7] = i3;
        while (i3 > 0) {
            int i8 = ((i3 + 1) >> 1) - 1;
            if (al1.m224r(jArr3[i8], j) <= 0) {
                break;
            }
            m3081b(i8, i3);
            i3 = i8;
        }
        return i7;
    }

    /* JADX INFO: renamed from: b */
    public final void m3081b(int i, int i2) {
        long[] jArr = this.f7222b;
        int[] iArr = this.f7223c;
        int[] iArr2 = this.f7224d;
        long j = jArr[i];
        jArr[i] = jArr[i2];
        jArr[i2] = j;
        int i3 = iArr[i];
        int i4 = iArr[i2];
        iArr[i] = i4;
        iArr[i2] = i3;
        iArr2[i4] = i;
        iArr2[i3] = i2;
    }
}
