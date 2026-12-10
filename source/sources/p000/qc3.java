package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qc3 {

    /* JADX INFO: renamed from: d */
    public static final qc3 f13609d = new qc3(1.0d, new double[]{1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d}, new double[3]);

    /* JADX INFO: renamed from: a */
    public final double f13610a;

    /* JADX INFO: renamed from: b */
    public final double[] f13611b;

    /* JADX INFO: renamed from: c */
    public final double[] f13612c;

    public qc3(double d, double[] dArr, double[] dArr2) {
        this.f13610a = d;
        this.f13611b = dArr;
        this.f13612c = dArr2;
    }

    /* JADX INFO: renamed from: a */
    public final double[] m5364a(double d, double d2, double d3) {
        double[] dArrM5390L = qe2.m5390L(this.f13611b, d, d2, d3);
        double d4 = dArrM5390L[0];
        double d5 = this.f13610a;
        double[] dArr = this.f13612c;
        return new double[]{(d4 * d5) + dArr[0], (dArrM5390L[1] * d5) + dArr[1], (d5 * dArrM5390L[2]) + dArr[2]};
    }

    /* JADX INFO: renamed from: b */
    public final double[] m5365b(double[] dArr) {
        double[] dArr2 = new double[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = i * 3;
                double[] dArr3 = this.f13611b;
                dArr2[i3 + i2] = (dArr3[i3 + 2] * dArr[i2 + 6]) + (dArr3[i3 + 1] * dArr[i2 + 3]) + (dArr3[i3] * dArr[i2]);
            }
        }
        return dArr2;
    }
}
