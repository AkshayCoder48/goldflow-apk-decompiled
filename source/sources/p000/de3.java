package p000;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class de3 {
    /* JADX INFO: renamed from: a */
    public static final int m1602a(ArrayList arrayList, int i, int i2) {
        int iM1605d = m1605d(arrayList, i, i2);
        return iM1605d >= 0 ? iM1605d : -(iM1605d + 1);
    }

    /* JADX INFO: renamed from: b */
    public static final int m1603b(int i, int[] iArr) {
        int i2 = i * 5;
        return Integer.bitCount(iArr[i2 + 1] >> 28) + iArr[i2 + 4];
    }

    /* JADX INFO: renamed from: c */
    public static final void m1604c(int[] iArr, int i, int i2) {
        if (i2 >= 0) {
        }
        int i3 = (i * 5) + 1;
        iArr[i3] = i2 | (iArr[i3] & (-67108864));
    }

    /* JADX INFO: renamed from: d */
    public static final int m1605d(ArrayList arrayList, int i, int i2) {
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int i5 = ((C0468i5) arrayList.get(i4)).f7009a;
            if (i5 < 0) {
                i5 += i2;
            }
            int iM223q = al1.m223q(i5, i);
            if (iM223q < 0) {
                i3 = i4 + 1;
            } else {
                if (iM223q <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    /* JADX INFO: renamed from: e */
    public static final void m1606e() {
        throw new ConcurrentModificationException();
    }
}
