package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class wt2 {

    /* JADX INFO: renamed from: e */
    public static final AbstractC0792p0 f18922e;

    static {
        Integer num = sl1.f15409a;
        f18922e = (num == null || num.intValue() >= 34) ? new dm2() : new x11();
    }

    /* JADX INFO: renamed from: a */
    public abstract int mo5023a(int i);

    /* JADX INFO: renamed from: b */
    public abstract int mo5024b();

    /* JADX INFO: renamed from: c */
    public int mo1681c(int i, int i2) {
        int iMo5024b;
        int i3;
        int iMo5023a;
        if (i2 <= i) {
            throw new IllegalArgumentException(("Random range is empty: [" + Integer.valueOf(i) + ", " + Integer.valueOf(i2) + ").").toString());
        }
        int i4 = i2 - i;
        if (i4 > 0 || i4 == Integer.MIN_VALUE) {
            if (((-i4) & i4) == i4) {
                iMo5023a = mo5023a(31 - Integer.numberOfLeadingZeros(i4));
            } else {
                do {
                    iMo5024b = mo5024b() >>> 1;
                    i3 = iMo5024b % i4;
                } while ((i4 - 1) + (iMo5024b - i3) < 0);
                iMo5023a = i3;
            }
            return i + iMo5023a;
        }
        while (true) {
            int iMo5024b2 = mo5024b();
            if (i <= iMo5024b2 && iMo5024b2 < i2) {
                return iMo5024b2;
            }
        }
    }
}
