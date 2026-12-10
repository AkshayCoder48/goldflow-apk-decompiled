package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class in2 {

    /* JADX INFO: renamed from: a */
    public final double[] f7391a;

    /* JADX INFO: renamed from: b */
    public final double[] f7392b;

    public in2(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        this.f7391a = dArr;
        this.f7392b = dArr2;
    }

    /* JADX INFO: renamed from: a */
    public final double[] m3124a() {
        double[] dArr = this.f7392b;
        double[] dArrM5389K = qe2.m5389K(this.f7391a, dArr[0], dArr[1], dArr[2]);
        return new double[]{-dArrM5389K[0], -dArrM5389K[1], -dArrM5389K[2]};
    }

    /* JADX INFO: renamed from: b */
    public final in2 m3125b() {
        double[] dArr = this.f7391a;
        double[] dArrCopyOf = Arrays.copyOf(dArr, dArr.length);
        double[] dArr2 = this.f7392b;
        return new in2(dArrCopyOf, Arrays.copyOf(dArr2, dArr2.length));
    }

    /* JADX INFO: renamed from: c */
    public final double[] m3126c(double d, double d2, double d3) {
        double[] dArrM5390L = qe2.m5390L(this.f7391a, d, d2, d3);
        double d4 = dArrM5390L[0];
        double[] dArr = this.f7392b;
        dArrM5390L[0] = d4 + dArr[0];
        dArrM5390L[1] = dArrM5390L[1] + dArr[1];
        dArrM5390L[2] = dArrM5390L[2] + dArr[2];
        return dArrM5390L;
    }
}
