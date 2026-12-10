package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: bu */
/* JADX INFO: loaded from: classes.dex */
public final class C0099bu {

    /* JADX INFO: renamed from: a */
    public final cu3 f1866a;

    /* JADX INFO: renamed from: b */
    public final double f1867b;

    /* JADX INFO: renamed from: c */
    public final double f1868c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f1869d;

    /* JADX INFO: renamed from: e */
    public final int[][] f1870e;

    public C0099bu(cu3 cu3Var) {
        this.f1866a = cu3Var;
        this.f1867b = ((double) (cu3Var.f2804a - 1)) / 2.0d;
        this.f1868c = ((double) (cu3Var.f2805b - 1)) / 2.0d;
        this.f1869d = cu3Var.f2807d;
        int length = cu3Var.f2806c.length;
        ArrayList[] arrayListArr = new ArrayList[length];
        for (int i = 0; i < length; i++) {
            arrayListArr[i] = new ArrayList();
        }
        int i2 = 0;
        for (rt3 rt3Var : this.f1869d) {
            int i3 = i2 + 1;
            int i4 = rt3Var.f14920b;
            int i5 = (rt3Var.f14923e + i4) - 1;
            if (i4 <= i5) {
                while (true) {
                    if (i4 < length) {
                        arrayListArr[i4].add(Integer.valueOf(i2));
                    }
                    i4 = i4 != i5 ? i4 + 1 : i4;
                }
            }
            i2 = i3;
        }
        int length2 = this.f1866a.f2806c.length;
        int[][] iArr = new int[length2][];
        for (int i6 = 0; i6 < length2; i6++) {
            iArr[i6] = AbstractC0103bz.m809O0(arrayListArr[i6]);
        }
        this.f1870e = iArr;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m778a(int i, int i2) {
        int[] iArr = this.f1870e[i];
        ArrayList arrayList = new ArrayList();
        for (int i3 : iArr) {
            if (((rt3) this.f1869d.get(i3)).m5787b(i2)) {
                arrayList.add(Integer.valueOf(i3));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final double m779b(int i, int i2) {
        return ((double) ((rt3) this.f1869d.get(i)).m5788c(i2)) - this.f1867b;
    }

    /* JADX INFO: renamed from: c */
    public final double m780c(int i, int i2) {
        return ((double) ((rt3) this.f1869d.get(i)).m5789d(i2)) - this.f1868c;
    }
}
