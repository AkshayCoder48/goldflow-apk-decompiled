package p000;

/* JADX INFO: loaded from: classes.dex */
public final class k60 {

    /* JADX INFO: renamed from: a */
    public final long f8594a;

    public /* synthetic */ k60(long j) {
        this.f8594a = j;
    }

    /* JADX INFO: renamed from: a */
    public static long m3480a(long j, int i, int i2, int i3, int i4, int i5) {
        if ((i5 & 1) != 0) {
            i = m3489j(j);
        }
        if ((i5 & 2) != 0) {
            i2 = m3487h(j);
        }
        if ((i5 & 4) != 0) {
            i3 = m3488i(j);
        }
        if ((i5 & 8) != 0) {
            i4 = m3486g(j);
        }
        if (i2 < i || i4 < i3 || i < 0 || i3 < 0) {
            ii1.m3091a("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return l60.m3897h(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m3481b(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m3482c(long j) {
        int i = (int) (3 & j);
        int i2 = (((i & 2) >> 1) * 3) + ((i & 1) << 1);
        return (((int) (j >> (i2 + 46))) & ((1 << (18 - i2)) - 1)) != 0;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m3483d(long j) {
        int i = (int) (3 & j);
        return (((int) (j >> 33)) & ((1 << (((((i & 2) >> 1) * 3) + ((i & 1) << 1)) + 13)) - 1)) != 0;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m3484e(long j) {
        int i = (int) (3 & j);
        int i2 = (((i & 2) >> 1) * 3) + ((i & 1) << 1);
        int i3 = (1 << (18 - i2)) - 1;
        int i4 = ((int) (j >> (i2 + 15))) & i3;
        int i5 = ((int) (j >> (i2 + 46))) & i3;
        return i4 == (i5 == 0 ? Integer.MAX_VALUE : i5 - 1);
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m3485f(long j) {
        int i = (int) (3 & j);
        int i2 = (1 << (((((i & 2) >> 1) * 3) + ((i & 1) << 1)) + 13)) - 1;
        int i3 = ((int) (j >> 2)) & i2;
        int i4 = ((int) (j >> 33)) & i2;
        return i3 == (i4 == 0 ? Integer.MAX_VALUE : i4 - 1);
    }

    /* JADX INFO: renamed from: g */
    public static final int m3486g(long j) {
        int i = (int) (3 & j);
        int i2 = (((i & 2) >> 1) * 3) + ((i & 1) << 1);
        int i3 = ((int) (j >> (i2 + 46))) & ((1 << (18 - i2)) - 1);
        if (i3 == 0) {
            return Integer.MAX_VALUE;
        }
        return i3 - 1;
    }

    /* JADX INFO: renamed from: h */
    public static final int m3487h(long j) {
        int i = (int) (3 & j);
        int i2 = (int) (j >> 33);
        int i3 = i2 & ((1 << (((((i & 2) >> 1) * 3) + ((i & 1) << 1)) + 13)) - 1);
        if (i3 == 0) {
            return Integer.MAX_VALUE;
        }
        return i3 - 1;
    }

    /* JADX INFO: renamed from: i */
    public static final int m3488i(long j) {
        int i = (int) (3 & j);
        int i2 = (((i & 2) >> 1) * 3) + ((i & 1) << 1);
        return ((int) (j >> (i2 + 15))) & ((1 << (18 - i2)) - 1);
    }

    /* JADX INFO: renamed from: j */
    public static final int m3489j(long j) {
        int i = (int) (3 & j);
        return ((int) (j >> 2)) & ((1 << (((((i & 2) >> 1) * 3) + ((i & 1) << 1)) + 13)) - 1);
    }

    /* JADX INFO: renamed from: k */
    public static String m3490k(long j) {
        int iM3487h = m3487h(j);
        String strValueOf = iM3487h == Integer.MAX_VALUE ? "Infinity" : String.valueOf(iM3487h);
        int iM3486g = m3486g(j);
        String strValueOf2 = iM3486g != Integer.MAX_VALUE ? String.valueOf(iM3486g) : "Infinity";
        StringBuilder sb = new StringBuilder("Constraints(minWidth = ");
        sb.append(m3489j(j));
        sb.append(", maxWidth = ");
        sb.append(strValueOf);
        sb.append(", minHeight = ");
        sb.append(m3488i(j));
        sb.append(", maxHeight = ");
        return gn1.m2524r(sb, strValueOf2, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k60) {
            return this.f8594a == ((k60) obj).f8594a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f8594a);
    }

    public final String toString() {
        return m3490k(this.f8594a);
    }
}
