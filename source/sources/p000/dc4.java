package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class dc4 {

    /* JADX INFO: renamed from: f */
    public static final dc4 f3186f = new dc4(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f3187a;

    /* JADX INFO: renamed from: b */
    public int[] f3188b;

    /* JADX INFO: renamed from: c */
    public Object[] f3189c;

    /* JADX INFO: renamed from: d */
    public int f3190d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f3191e;

    public dc4(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f3187a = i;
        this.f3188b = iArr;
        this.f3189c = objArr;
        this.f3191e = z;
    }

    /* JADX INFO: renamed from: b */
    public static dc4 m1477b() {
        return new dc4(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: a */
    public final int m1478a() {
        int iM7649B;
        int iM7650C;
        int iM7649B2;
        int i = this.f3190d;
        if (i != -1) {
            return i;
        }
        int iM2512f = 0;
        for (int i2 = 0; i2 < this.f3187a; i2++) {
            int i3 = this.f3188b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        cb4 cb4Var = (cb4) this.f3189c[i2];
                        int iM7649B3 = C1103xe.m7649B(i6);
                        int iMo614h = cb4Var.mo614h();
                        iM2512f = gn1.m2512f(iMo614h, iMo614h, iM7649B3, iM2512f);
                    } else if (i5 == 3) {
                        int iM7649B4 = C1103xe.m7649B(i4 << 3);
                        iM7649B = iM7649B4 + iM7649B4;
                        iM7650C = ((dc4) this.f3189c[i2]).m1478a();
                    } else {
                        if (i5 != 5) {
                            throw new IllegalStateException(new qb4());
                        }
                        ((Integer) this.f3189c[i2]).getClass();
                        iM7649B2 = C1103xe.m7649B(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.f3189c[i2]).getClass();
                    iM7649B2 = C1103xe.m7649B(i4 << 3) + 8;
                }
                iM2512f = iM7649B2 + iM2512f;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.f3189c[i2]).longValue();
                iM7649B = C1103xe.m7649B(i7);
                iM7650C = C1103xe.m7650C(jLongValue);
            }
            iM2512f = iM7650C + iM7649B + iM2512f;
        }
        this.f3190d = iM2512f;
        return iM2512f;
    }

    /* JADX INFO: renamed from: c */
    public final void m1479c(int i, Object obj) {
        if (!this.f3191e) {
            C0393g5.m2295b();
            return;
        }
        m1481e(this.f3187a + 1);
        int[] iArr = this.f3188b;
        int i2 = this.f3187a;
        iArr[i2] = i;
        this.f3189c[i2] = obj;
        this.f3187a = i2 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m1480d(fg3 fg3Var) throws C1086wy {
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        if (this.f3187a != 0) {
            for (int i = 0; i < this.f3187a; i++) {
                int i2 = this.f3188b[i];
                Object obj = this.f3189c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    c1103xe.m7677z(((Long) obj).longValue(), i3);
                } else if (i4 == 1) {
                    c1103xe.m7670s(((Long) obj).longValue(), i3);
                } else if (i4 == 2) {
                    cb4 cb4Var = (cb4) obj;
                    c1103xe.m7676y((i3 << 3) | 2);
                    c1103xe.m7676y(cb4Var.mo614h());
                    cb4Var.mo617l(c1103xe);
                } else if (i4 == 3) {
                    c1103xe.m7674w(i3, 3);
                    ((dc4) obj).m1480d(fg3Var);
                    c1103xe.m7674w(i3, 4);
                } else {
                    if (i4 != 5) {
                        me2.m4247p(new qb4());
                        return;
                    }
                    c1103xe.m7668q(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1481e(int i) {
        int[] iArr = this.f3188b;
        if (i > iArr.length) {
            int i2 = this.f3187a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f3188b = Arrays.copyOf(iArr, i);
            this.f3189c = Arrays.copyOf(this.f3189c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof dc4)) {
            dc4 dc4Var = (dc4) obj;
            int i = this.f3187a;
            if (i == dc4Var.f3187a) {
                int[] iArr = this.f3188b;
                int[] iArr2 = dc4Var.f3188b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.f3189c;
                Object[] objArr2 = dc4Var.f3189c;
                int i3 = this.f3187a;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (objArr[i4].equals(objArr2[i4])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f3187a;
        int i2 = i + 527;
        int[] iArr = this.f3188b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        Object[] objArr = this.f3189c;
        int i6 = this.f3187a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
