package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wj2 {

    /* JADX INFO: renamed from: a */
    public final int f18628a;

    /* JADX INFO: renamed from: b */
    public final float[] f18629b;

    /* JADX INFO: renamed from: c */
    public long f18630c;

    /* JADX INFO: renamed from: d */
    public long f18631d;

    public wj2(int i) {
        this.f18628a = i;
        this.f18629b = new float[i * 2];
    }

    /* JADX INFO: renamed from: a */
    public final void m7376a(float f, float f2) {
        long j = this.f18631d;
        long j2 = this.f18628a;
        int i = ((int) (j % j2)) * 2;
        float[] fArr = this.f18629b;
        fArr[i] = f;
        fArr[i + 1] = f2;
        long j3 = j + 1;
        this.f18631d = j3;
        if (j3 - this.f18630c > j2) {
            this.f18630c = j3 - j2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m7377b(long j) {
        return j < this.f18631d && this.f18630c <= j;
    }

    /* JADX INFO: renamed from: c */
    public final void m7378c(long j) {
        if (j < 0) {
            j = 0;
        }
        this.f18630c = j;
        this.f18631d = j;
    }

    /* JADX INFO: renamed from: d */
    public final float m7379d(long j) {
        return this.f18629b[(((int) (j % ((long) this.f18628a))) * 2) + 1];
    }

    /* JADX INFO: renamed from: e */
    public final boolean m7380e(double d, float[] fArr, boolean z) {
        fArr.getClass();
        if (d >= 0.0d) {
            long jFloor = (long) Math.floor(d);
            if (jFloor >= this.f18630c) {
                long j = this.f18631d;
                if (jFloor < j) {
                    long j2 = 1 + jFloor;
                    int i = this.f18628a;
                    float[] fArr2 = this.f18629b;
                    if (j2 < j) {
                        float f = (float) (d - jFloor);
                        float f2 = fArr2[((int) (jFloor % ((long) i))) * 2];
                        float f3 = fArr2[((int) (j2 % ((long) i))) * 2];
                        float fM7379d = m7379d(jFloor);
                        float fM7379d2 = m7379d(j2);
                        fArr[0] = zn2.m8432c(f3, f2, f, f2);
                        fArr[1] = zn2.m8432c(fM7379d2, fM7379d, f, fM7379d);
                        return true;
                    }
                    if (z) {
                        fArr[0] = fArr2[((int) (jFloor % ((long) i))) * 2];
                        fArr[1] = m7379d(jFloor);
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
