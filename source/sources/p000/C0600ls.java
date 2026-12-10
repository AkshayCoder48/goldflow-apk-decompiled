package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: ls */
/* JADX INFO: loaded from: classes.dex */
public final class C0600ls {

    /* JADX INFO: renamed from: a */
    public final boolean[] f9911a;

    /* JADX INFO: renamed from: b */
    public final double[][] f9912b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f9913c;

    /* JADX INFO: renamed from: d */
    public double f9914d;

    /* JADX INFO: renamed from: e */
    public final boolean f9915e;

    /* JADX INFO: renamed from: f */
    public final double f9916f;

    /* JADX INFO: renamed from: g */
    public final int f9917g;

    /* JADX INFO: renamed from: h */
    public final int[] f9918h;

    /* JADX INFO: renamed from: i */
    public final int f9919i;

    /* JADX INFO: renamed from: j */
    public final int f9920j;

    /* JADX INFO: renamed from: k */
    public final int[] f9921k;

    /* JADX INFO: renamed from: l */
    public final int[] f9922l;

    public C0600ls(in2[] in2VarArr, boolean[] zArr, double[][] dArr, ArrayList arrayList, double d, boolean z, boolean z2, double d2) {
        int i;
        int i2;
        dArr.getClass();
        this.f9911a = zArr;
        this.f9912b = dArr;
        this.f9913c = arrayList;
        this.f9914d = d;
        this.f9915e = z;
        this.f9916f = d2;
        this.f9917g = z2 ? 3 : 6;
        this.f9918h = new int[in2VarArr.length];
        this.f9921k = new int[dArr.length + 1];
        int length = in2VarArr.length;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i4 < length) {
            int[] iArr = this.f9918h;
            if (this.f9911a[i4]) {
                i2 = i5;
                i5 = -1;
            } else {
                i2 = this.f9917g + i5;
            }
            iArr[i4] = i5;
            i4++;
            i5 = i2;
        }
        if (this.f9915e) {
            i = i5 + 1;
        } else {
            i = i5;
            i5 = -1;
        }
        this.f9920j = i5;
        this.f9919i = i;
        int[] iArr2 = new int[this.f9912b.length];
        ArrayList arrayList2 = this.f9913c;
        int size = arrayList2.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList2.get(i6);
            i6++;
            int i7 = ((mb2) obj).f10421b;
            iArr2[i7] = iArr2[i7] + 1;
        }
        int length2 = this.f9912b.length;
        int i8 = 0;
        while (i8 < length2) {
            int[] iArr3 = this.f9921k;
            int i9 = i8 + 1;
            iArr3[i9] = iArr3[i8] + iArr2[i8];
            i8 = i9;
        }
        this.f9922l = new int[this.f9913c.size()];
        int[] iArr4 = this.f9921k;
        int[] iArrCopyOf = Arrays.copyOf(iArr4, iArr4.length);
        for (mb2 mb2Var : this.f9913c) {
            int[] iArr5 = this.f9922l;
            int i10 = mb2Var.f10421b;
            int i11 = iArrCopyOf[i10];
            iArrCopyOf[i10] = i11 + 1;
            iArr5[i11] = i3;
            i3++;
        }
    }

    /* JADX INFO: renamed from: a */
    public final double m4072a(in2[] in2VarArr, double[][] dArr, double d) {
        double dSqrt;
        ArrayList arrayList = this.f9913c;
        int size = arrayList.size();
        double d2 = 0.0d;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            mb2 mb2Var = (mb2) obj;
            double[] dArr2 = dArr[mb2Var.f10421b];
            double[] dArrM3126c = in2VarArr[mb2Var.f10420a].m3126c(dArr2[0], dArr2[1], dArr2[2]);
            double d3 = dArrM3126c[2];
            if (d3 <= 1.0E-9d) {
                dSqrt = 1000000.0d;
            } else {
                double d4 = ((dArrM3126c[0] * d) / d3) - mb2Var.f10422c;
                double d5 = ((dArrM3126c[1] * d) / d3) - mb2Var.f10423d;
                dSqrt = Math.sqrt((d5 * d5) + (d4 * d4));
            }
            double d6 = this.f9916f;
            d2 += dSqrt <= d6 ? 0.5d * dSqrt * dSqrt : (dSqrt - (0.5d * d6)) * d6;
        }
        return d2;
    }
}
