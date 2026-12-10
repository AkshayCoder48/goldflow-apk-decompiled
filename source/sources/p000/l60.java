package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class l60 {
    /* JADX INFO: renamed from: a */
    public static final long m3890a(int i, int i2, int i3, int i4) {
        if (!((i3 >= 0) & (i2 >= i) & (i4 >= i3) & (i >= 0))) {
            ii1.m3091a("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return m3897h(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ long m3891b(int i, int i2, int i3, int i4) {
        if ((i4 & 1) != 0) {
            i = 0;
        }
        if ((i4 & 2) != 0) {
            i2 = Integer.MAX_VALUE;
        }
        if ((i4 & 8) != 0) {
            i3 = Integer.MAX_VALUE;
        }
        return m3890a(i, i2, 0, i3);
    }

    /* JADX INFO: renamed from: c */
    public static final int m3892c(int i) {
        if (i < 8191) {
            return 13;
        }
        if (i < 32767) {
            return 15;
        }
        if (i < 65535) {
            return 16;
        }
        return i < 262143 ? 18 : 255;
    }

    /* JADX INFO: renamed from: d */
    public static final long m3893d(long j, long j2) {
        int i = (int) (j2 >> 32);
        int iM3489j = k60.m3489j(j);
        int iM3487h = k60.m3487h(j);
        if (i < iM3489j) {
            i = iM3489j;
        }
        if (i <= iM3487h) {
            iM3487h = i;
        }
        int i2 = (int) (j2 & 4294967295L);
        int iM3488i = k60.m3488i(j);
        int iM3486g = k60.m3486g(j);
        if (i2 < iM3488i) {
            i2 = iM3488i;
        }
        if (i2 <= iM3486g) {
            iM3486g = i2;
        }
        return (((long) iM3487h) << 32) | (((long) iM3486g) & 4294967295L);
    }

    /* JADX INFO: renamed from: e */
    public static final long m3894e(long j, long j2) {
        int iM3489j = k60.m3489j(j);
        int iM3487h = k60.m3487h(j);
        int iM3488i = k60.m3488i(j);
        int iM3486g = k60.m3486g(j);
        int iM3489j2 = k60.m3489j(j2);
        if (iM3489j2 < iM3489j) {
            iM3489j2 = iM3489j;
        }
        if (iM3489j2 > iM3487h) {
            iM3489j2 = iM3487h;
        }
        int iM3487h2 = k60.m3487h(j2);
        if (iM3487h2 >= iM3489j) {
            iM3489j = iM3487h2;
        }
        if (iM3489j <= iM3487h) {
            iM3487h = iM3489j;
        }
        int iM3488i2 = k60.m3488i(j2);
        if (iM3488i2 < iM3488i) {
            iM3488i2 = iM3488i;
        }
        if (iM3488i2 > iM3486g) {
            iM3488i2 = iM3486g;
        }
        int iM3486g2 = k60.m3486g(j2);
        if (iM3486g2 >= iM3488i) {
            iM3488i = iM3486g2;
        }
        if (iM3488i <= iM3486g) {
            iM3486g = iM3488i;
        }
        return m3890a(iM3489j2, iM3487h, iM3488i2, iM3486g);
    }

    /* JADX INFO: renamed from: f */
    public static final int m3895f(long j, int i) {
        int iM3488i = k60.m3488i(j);
        int iM3486g = k60.m3486g(j);
        if (i < iM3488i) {
            i = iM3488i;
        }
        return i > iM3486g ? iM3486g : i;
    }

    /* JADX INFO: renamed from: g */
    public static final int m3896g(long j, int i) {
        int iM3489j = k60.m3489j(j);
        int iM3487h = k60.m3487h(j);
        if (i < iM3489j) {
            i = iM3489j;
        }
        return i > iM3487h ? iM3487h : i;
    }

    /* JADX INFO: renamed from: h */
    public static final long m3897h(int i, int i2, int i3, int i4) {
        int i5 = i4 == Integer.MAX_VALUE ? i3 : i4;
        int iM3892c = m3892c(i5);
        int i6 = i2 == Integer.MAX_VALUE ? i : i2;
        int iM3892c2 = m3892c(i6);
        if (iM3892c + iM3892c2 > 31) {
            m3900k(i6, i5);
        }
        int i7 = i2 + 1;
        int i8 = i4 + 1;
        int i9 = iM3892c2 - 13;
        return (((long) (i7 & (~(i7 >> 31)))) << 33) | ((long) ((i9 >> 1) + (i9 & 1))) | (((long) i) << 2) | (((long) i3) << (iM3892c2 + 2)) | (((long) (i8 & (~(i8 >> 31)))) << (iM3892c2 + 33));
    }

    /* JADX INFO: renamed from: i */
    public static final long m3898i(long j, int i, int i2) {
        int iM3489j = k60.m3489j(j) + i;
        if (iM3489j < 0) {
            iM3489j = 0;
        }
        int iM3487h = k60.m3487h(j);
        if (iM3487h != Integer.MAX_VALUE && (iM3487h = iM3487h + i) < 0) {
            iM3487h = 0;
        }
        int iM3488i = k60.m3488i(j) + i2;
        if (iM3488i < 0) {
            iM3488i = 0;
        }
        int iM3486g = k60.m3486g(j);
        return m3890a(iM3489j, iM3487h, iM3488i, (iM3486g == Integer.MAX_VALUE || (iM3486g = iM3486g + i2) >= 0) ? iM3486g : 0);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ long m3899j(int i, int i2, int i3, long j) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        return m3898i(j, i, i2);
    }

    /* JADX INFO: renamed from: k */
    public static final void m3900k(int i, int i2) {
        throw new IllegalArgumentException("Can't represent a width of " + i + " and height of " + i2 + " in Constraints");
    }

    /* JADX INFO: renamed from: l */
    public static final Void m3901l(int i) {
        throw new IllegalArgumentException(gn1.m2522p("Can't represent a size of ", i, " in Constraints"));
    }
}
