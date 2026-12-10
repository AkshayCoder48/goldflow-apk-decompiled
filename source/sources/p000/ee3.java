package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class ee3 {

    /* JADX INFO: renamed from: a */
    public final be3 f3948a;

    /* JADX INFO: renamed from: b */
    public int[] f3949b;

    /* JADX INFO: renamed from: c */
    public Object[] f3950c;

    /* JADX INFO: renamed from: d */
    public ArrayList f3951d;

    /* JADX INFO: renamed from: e */
    public HashMap f3952e;

    /* JADX INFO: renamed from: f */
    public r72 f3953f;

    /* JADX INFO: renamed from: g */
    public int f3954g;

    /* JADX INFO: renamed from: h */
    public int f3955h;

    /* JADX INFO: renamed from: i */
    public int f3956i;

    /* JADX INFO: renamed from: j */
    public int f3957j;

    /* JADX INFO: renamed from: k */
    public int f3958k;

    /* JADX INFO: renamed from: l */
    public int f3959l;

    /* JADX INFO: renamed from: m */
    public int f3960m;

    /* JADX INFO: renamed from: n */
    public int f3961n;

    /* JADX INFO: renamed from: o */
    public int f3962o;

    /* JADX INFO: renamed from: p */
    public final xj1 f3963p;

    /* JADX INFO: renamed from: q */
    public final xj1 f3964q;

    /* JADX INFO: renamed from: r */
    public final xj1 f3965r;

    /* JADX INFO: renamed from: s */
    public r72 f3966s;

    /* JADX INFO: renamed from: t */
    public int f3967t;

    /* JADX INFO: renamed from: u */
    public int f3968u;

    /* JADX INFO: renamed from: v */
    public int f3969v;

    /* JADX INFO: renamed from: w */
    public boolean f3970w;

    /* JADX INFO: renamed from: x */
    public q72 f3971x;

    public ee3(be3 be3Var) {
        this.f3948a = be3Var;
        int[] iArr = be3Var.f1485e;
        this.f3949b = iArr;
        Object[] objArr = be3Var.f1487g;
        this.f3950c = objArr;
        this.f3951d = be3Var.f1493m;
        this.f3952e = be3Var.f1494n;
        this.f3953f = be3Var.f1495o;
        int i = be3Var.f1486f;
        this.f3954g = i;
        this.f3955h = (iArr.length / 5) - i;
        int i2 = be3Var.f1488h;
        this.f3958k = i2;
        this.f3959l = objArr.length - i2;
        this.f3960m = i;
        this.f3963p = new xj1();
        this.f3964q = new xj1();
        this.f3965r = new xj1();
        this.f3968u = i;
        this.f3969v = -1;
    }

    /* JADX INFO: renamed from: i */
    public static int m1844i(int i, int i2, int i3, int i4) {
        return i > i2 ? -(((i4 - i3) - i) + 1) : i;
    }

    /* JADX INFO: renamed from: y */
    public static void m1845y(ee3 ee3Var) {
        int i = ee3Var.f3969v;
        int iM1882r = ee3Var.m1882r(i);
        int[] iArr = ee3Var.f3949b;
        int i2 = (iM1882r * 5) + 1;
        int i3 = iArr[i2];
        if ((i3 & 134217728) != 0) {
            return;
        }
        int i4 = (i3 & (-134217729)) | 134217728;
        iArr[i2] = i4;
        if ((67108864 & i4) != 0) {
            return;
        }
        ee3Var.m1864S(ee3Var.m1849D(i, iArr));
    }

    /* JADX INFO: renamed from: A */
    public final void m1846A(int i) {
        C0468i5 c0468i5;
        int i2;
        C0468i5 c0468i6;
        int i3;
        int i4;
        int i5 = this.f3955h;
        int i6 = this.f3954g;
        if (i6 != i) {
            if (!this.f3951d.isEmpty()) {
                int iM1879o = m1879o() - this.f3955h;
                ArrayList arrayList = this.f3951d;
                if (i6 < i) {
                    for (int iM1602a = de3.m1602a(arrayList, i6, iM1879o); iM1602a < this.f3951d.size() && (i3 = (c0468i6 = (C0468i5) this.f3951d.get(iM1602a)).f7009a) < 0 && (i4 = i3 + iM1879o) < i; iM1602a++) {
                        c0468i6.f7009a = i4;
                    }
                } else {
                    for (int iM1602a2 = de3.m1602a(arrayList, i, iM1879o); iM1602a2 < this.f3951d.size() && (i2 = (c0468i5 = (C0468i5) this.f3951d.get(iM1602a2)).f7009a) >= 0; iM1602a2++) {
                        c0468i5.f7009a = -(iM1879o - i2);
                    }
                }
            }
            if (i5 > 0) {
                int[] iArr = this.f3949b;
                int i7 = i * 5;
                int i8 = i5 * 5;
                int i9 = i6 * 5;
                if (i < i6) {
                    AbstractC0625mg.m4263l0(i8 + i7, i7, i9, iArr, iArr);
                } else {
                    AbstractC0625mg.m4263l0(i9, i9 + i8, i7 + i8, iArr, iArr);
                }
            }
            if (i < i6) {
                i6 = i + i5;
            }
            int iM1879o2 = m1879o();
            if (i6 >= iM1879o2) {
                u30.m6485c("Check failed");
            }
            while (i6 < iM1879o2) {
                int i10 = (i6 * 5) + 2;
                int i11 = this.f3949b[i10];
                int iM1880p = i11 > -2 ? i11 : (m1880p() + i11) - (-2);
                if (iM1880p >= i) {
                    iM1880p = -((m1880p() - iM1880p) - (-2));
                }
                if (iM1880p != i11) {
                    this.f3949b[i10] = iM1880p;
                }
                i6++;
                if (i6 == i) {
                    i6 += i5;
                }
            }
        }
        this.f3954g = i;
    }

    /* JADX INFO: renamed from: B */
    public final void m1847B(int i, int i2) {
        int i3 = this.f3959l;
        int i4 = this.f3958k;
        int i5 = this.f3960m;
        if (i4 != i) {
            Object[] objArr = this.f3950c;
            if (i < i4) {
                System.arraycopy(objArr, i, objArr, i + i3, i4 - i);
            } else {
                int i6 = i4 + i3;
                System.arraycopy(objArr, i6, objArr, i4, (i + i3) - i6);
            }
        }
        int iMin = Math.min(i2 + 1, m1880p());
        if (i5 != iMin) {
            int length = this.f3950c.length - i3;
            if (iMin < i5) {
                int iM1882r = m1882r(iMin);
                int iM1882r2 = m1882r(i5);
                int i7 = this.f3954g;
                while (iM1882r < iM1882r2) {
                    int i8 = (iM1882r * 5) + 4;
                    int i9 = this.f3949b[i8];
                    if (i9 < 0) {
                        u30.m6485c("Unexpected anchor value, expected a positive anchor");
                    }
                    this.f3949b[i8] = -((length - i9) + 1);
                    iM1882r++;
                    if (iM1882r == i7) {
                        iM1882r += this.f3955h;
                    }
                }
            } else {
                int iM1882r3 = m1882r(i5);
                int iM1882r4 = m1882r(iMin);
                while (iM1882r3 < iM1882r4) {
                    int i10 = (iM1882r3 * 5) + 4;
                    int i11 = this.f3949b[i10];
                    if (i11 >= 0) {
                        u30.m6485c("Unexpected anchor value, expected a negative anchor");
                    }
                    this.f3949b[i10] = i11 + length + 1;
                    iM1882r3++;
                    if (iM1882r3 == this.f3954g) {
                        iM1882r3 += this.f3955h;
                    }
                }
            }
            this.f3960m = iMin;
        }
        this.f3958k = i;
    }

    /* JADX INFO: renamed from: C */
    public final Object m1848C(int i) {
        int iM1882r = m1882r(i);
        int[] iArr = this.f3949b;
        if ((iArr[(iM1882r * 5) + 1] & 1073741824) != 0) {
            return this.f3950c[m1873h(m1872g(iM1882r, iArr))];
        }
        return null;
    }

    /* JADX INFO: renamed from: D */
    public final int m1849D(int i, int[] iArr) {
        int i2 = iArr[(m1882r(i) * 5) + 2];
        return i2 > -2 ? i2 : (m1880p() + i2) - (-2);
    }

    /* JADX INFO: renamed from: E */
    public final Object m1850E(Object obj) {
        if (this.f3961n > 0) {
            m1887w(1, this.f3969v);
        }
        Object[] objArr = this.f3950c;
        int i = this.f3956i;
        this.f3956i = i + 1;
        Object obj2 = objArr[m1873h(i)];
        if (this.f3956i > this.f3957j) {
            u30.m6485c("Writing to an invalid slot");
        }
        this.f3950c[m1873h(this.f3956i - 1)] = obj;
        return obj2;
    }

    /* JADX INFO: renamed from: F */
    public final void m1851F() {
        int i;
        q72 q72Var = this.f3971x;
        if (q72Var != null) {
            while (q72Var.f13517b != 0) {
                int iM5402X = qe2.m5402X(q72Var);
                int iM1882r = m1882r(iM5402X);
                int iM1884t = iM5402X + 1;
                int iM1884t2 = m1884t(iM5402X) + iM5402X;
                while (true) {
                    if (iM1884t >= iM1884t2) {
                        i = 0;
                        break;
                    } else {
                        if ((this.f3949b[(m1882r(iM1884t) * 5) + 1] & 201326592) != 0) {
                            i = 1;
                            break;
                        }
                        iM1884t += m1884t(iM1884t);
                    }
                }
                int[] iArr = this.f3949b;
                int i2 = (iM1882r * 5) + 1;
                int i3 = iArr[i2];
                if (((67108864 & i3) != 0 ? 1 : 0) != i) {
                    iArr[i2] = (i << 26) | ((-67108865) & i3);
                    int iM1849D = m1849D(iM5402X, iArr);
                    if (iM1849D >= 0) {
                        qe2.m5420l(q72Var, iM1849D);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final boolean m1852G() {
        if (this.f3961n != 0) {
            u30.m6485c("Cannot remove group while inserting");
        }
        int i = this.f3967t;
        int i2 = this.f3956i;
        int iM1872g = m1872g(m1882r(i), this.f3949b);
        int iM1856K = m1856K();
        m1859N(this.f3969v);
        q72 q72Var = this.f3971x;
        if (q72Var != null) {
            while (true) {
                int i3 = q72Var.f13517b;
                if (i3 == 0) {
                    break;
                }
                if (i3 == 0) {
                    throw new NoSuchElementException("IntList is empty.");
                }
                if (q72Var.f13516a[0] < i) {
                    break;
                }
                qe2.m5402X(q72Var);
            }
        }
        boolean zM1853H = m1853H(i, this.f3967t - i);
        m1854I(iM1872g, this.f3956i - iM1872g, i - 1);
        this.f3967t = i;
        this.f3956i = i2;
        this.f3962o -= iM1856K;
        return zM1853H;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m1853H(int i, int i2) {
        boolean z = false;
        if (i2 > 0) {
            ArrayList arrayList = this.f3951d;
            m1846A(i);
            if (!arrayList.isEmpty()) {
                HashMap map = this.f3952e;
                int i3 = i + i2;
                int iM1602a = de3.m1602a(this.f3951d, i3, m1879o() - this.f3955h);
                if (iM1602a >= this.f3951d.size()) {
                    iM1602a--;
                }
                int i4 = iM1602a + 1;
                int i5 = 0;
                while (iM1602a >= 0) {
                    C0468i5 c0468i5 = (C0468i5) this.f3951d.get(iM1602a);
                    int iM1868c = m1868c(c0468i5);
                    if (iM1868c < i) {
                        break;
                    }
                    if (iM1868c < i3) {
                        c0468i5.f7009a = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i5 == 0) {
                            i5 = iM1602a + 1;
                        }
                        i4 = iM1602a;
                    }
                    iM1602a--;
                }
                z = i4 < i5;
                if (z) {
                    this.f3951d.subList(i4, i5).clear();
                }
            }
            this.f3954g = i;
            this.f3955h += i2;
            int i6 = this.f3960m;
            if (i6 > i) {
                this.f3960m = Math.max(i, i6 - i2);
            }
            int i7 = this.f3968u;
            if (i7 >= this.f3954g) {
                this.f3968u = i7 - i2;
            }
            int i8 = this.f3969v;
            if (i8 >= 0 && (this.f3949b[(m1882r(i8) * 5) + 1] & 67108864) != 0) {
                m1864S(i8);
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: I */
    public final void m1854I(int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = this.f3959l;
            int i5 = i + i2;
            m1847B(i5, i3);
            this.f3958k = i;
            this.f3959l = i4 + i2;
            Arrays.fill(this.f3950c, i, i5, (Object) null);
            int i6 = this.f3957j;
            if (i6 >= i) {
                this.f3957j = i6 - i2;
            }
        }
    }

    /* JADX INFO: renamed from: J */
    public final Object m1855J(Object obj, int i, int i2) {
        int iM1858M = m1858M(m1882r(i), this.f3949b);
        int iM1872g = m1872g(m1882r(i + 1), this.f3949b);
        int i3 = iM1858M + i2;
        if (i3 < iM1858M || i3 >= iM1872g) {
            u30.m6485c("Write to an invalid slot index " + i2 + " for group " + i);
        }
        int iM1873h = m1873h(i3);
        Object[] objArr = this.f3950c;
        Object obj2 = objArr[iM1873h];
        objArr[iM1873h] = obj;
        return obj2;
    }

    /* JADX INFO: renamed from: K */
    public final int m1856K() {
        int iM1882r = m1882r(this.f3967t);
        int i = this.f3967t;
        int[] iArr = this.f3949b;
        int i2 = iM1882r * 5;
        int i3 = iArr[i2 + 3] + i;
        this.f3967t = i3;
        this.f3956i = m1872g(m1882r(i3), iArr);
        int i4 = this.f3949b[i2 + 1];
        if ((1073741824 & i4) != 0) {
            return 1;
        }
        return i4 & 67108863;
    }

    /* JADX INFO: renamed from: L */
    public final void m1857L() {
        int i = this.f3968u;
        this.f3967t = i;
        this.f3956i = m1872g(m1882r(i), this.f3949b);
    }

    /* JADX INFO: renamed from: M */
    public final int m1858M(int i, int[] iArr) {
        if (i >= m1879o()) {
            return this.f3950c.length - this.f3959l;
        }
        int iM1603b = de3.m1603b(i, iArr);
        return iM1603b < 0 ? (this.f3950c.length - this.f3959l) + iM1603b + 1 : iM1603b;
    }

    /* JADX INFO: renamed from: N */
    public final qe1 m1859N(int i) {
        C0468i5 c0468i5M1862Q;
        HashMap map = this.f3952e;
        if (map == null || (c0468i5M1862Q = m1862Q(i)) == null) {
            return null;
        }
        return (qe1) map.get(c0468i5M1862Q);
    }

    /* JADX INFO: renamed from: O */
    public final void m1860O() {
        if (this.f3961n != 0) {
            u30.m6485c("Key must be supplied when inserting");
        }
        df1 df1Var = l30.f9388a;
        m1861P(0, df1Var, df1Var, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: P */
    public final void m1861P(int i, Object obj, Object obj2, boolean z) {
        int i2;
        int i3 = this.f3969v;
        Object[] objArr = this.f3961n > 0;
        this.f3965r.m7685c(this.f3962o);
        df1 df1Var = l30.f9388a;
        if (objArr == true) {
            int i4 = this.f3967t;
            int iM1872g = m1872g(m1882r(i4), this.f3949b);
            m1886v(1);
            this.f3956i = iM1872g;
            this.f3957j = iM1872g;
            int iM1882r = m1882r(i4);
            int i5 = obj != df1Var ? 1 : 0;
            int i6 = (z || obj2 == df1Var) ? 0 : 1;
            int iM1844i = m1844i(iM1872g, this.f3958k, this.f3959l, this.f3950c.length);
            if (iM1844i >= 0 && this.f3960m < i4) {
                iM1844i = -(((this.f3950c.length - this.f3959l) - iM1844i) + 1);
            }
            int[] iArr = this.f3949b;
            int i7 = this.f3969v;
            int i8 = iM1882r * 5;
            iArr[i8] = i;
            iArr[i8 + 1] = ((z ? 1 : 0) << 30) | (i5 << 29) | (i6 << 28);
            iArr[i8 + 2] = i7;
            iArr[i8 + 3] = 0;
            iArr[i8 + 4] = iM1844i;
            int i9 = (z ? 1 : 0) + i5 + i6;
            if (i9 > 0) {
                m1887w(i9, i4);
                Object[] objArr2 = this.f3950c;
                int i10 = this.f3956i;
                if (z) {
                    objArr2[i10] = obj2;
                    i10++;
                }
                if (i5 != 0) {
                    objArr2[i10] = obj;
                    i10++;
                }
                if (i6 != 0) {
                    objArr2[i10] = obj2;
                    i10++;
                }
                this.f3956i = i10;
            }
            this.f3962o = 0;
            i2 = i4 + 1;
            this.f3969v = i4;
            this.f3967t = i2;
            if (i3 >= 0) {
                m1859N(i3);
            }
        } else {
            this.f3963p.m7685c(i3);
            this.f3964q.m7685c((m1879o() - this.f3955h) - this.f3968u);
            int i11 = this.f3967t;
            int iM1882r2 = m1882r(i11);
            if (!al1.m220n(obj2, df1Var)) {
                if (z) {
                    m1865T(this.f3967t, obj2);
                } else {
                    m1863R(obj2);
                }
            }
            this.f3956i = m1858M(iM1882r2, this.f3949b);
            this.f3957j = m1872g(m1882r(this.f3967t + 1), this.f3949b);
            int[] iArr2 = this.f3949b;
            int i12 = iM1882r2 * 5;
            this.f3962o = iArr2[i12 + 1] & 67108863;
            this.f3969v = i11;
            this.f3967t = i11 + 1;
            i2 = i11 + iArr2[i12 + 3];
        }
        this.f3968u = i2;
    }

    /* JADX INFO: renamed from: Q */
    public final C0468i5 m1862Q(int i) {
        ArrayList arrayList;
        int iM1605d;
        if (i < 0 || i >= m1880p() || (iM1605d = de3.m1605d((arrayList = this.f3951d), i, m1880p())) < 0) {
            return null;
        }
        return (C0468i5) arrayList.get(iM1605d);
    }

    /* JADX INFO: renamed from: R */
    public final void m1863R(Object obj) {
        int iM1882r = m1882r(this.f3967t);
        int i = (iM1882r * 5) + 1;
        if ((this.f3949b[i] & 268435456) == 0) {
            u30.m6485c("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.f3950c;
        int[] iArr = this.f3949b;
        objArr[m1873h(Integer.bitCount(iArr[i] >> 29) + m1872g(iM1882r, iArr))] = obj;
    }

    /* JADX INFO: renamed from: S */
    public final void m1864S(int i) {
        if (i >= 0) {
            q72 q72Var = this.f3971x;
            if (q72Var == null) {
                q72Var = new q72();
                this.f3971x = q72Var;
            }
            qe2.m5420l(q72Var, i);
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m1865T(int i, Object obj) {
        int iM1882r = m1882r(i);
        int[] iArr = this.f3949b;
        if (iM1882r >= iArr.length || (iArr[(iM1882r * 5) + 1] & 1073741824) == 0) {
            u30.m6485c("Updating the node of a group at " + i + " that was not created with as a node group");
        }
        this.f3950c[m1873h(m1872g(iM1882r, this.f3949b))] = obj;
    }

    /* JADX INFO: renamed from: a */
    public final void m1866a(int i) {
        if (i < 0) {
            u30.m6485c("Cannot seek backwards");
        }
        if (this.f3961n > 0) {
            ln2.m4052b("Cannot call seek() while inserting");
        }
        if (i == 0) {
            return;
        }
        int i2 = this.f3967t + i;
        if (i2 < this.f3969v || i2 > this.f3968u) {
            u30.m6485c("Cannot seek outside the current group (" + this.f3969v + '-' + this.f3968u + ')');
        }
        this.f3967t = i2;
        int iM1872g = m1872g(m1882r(i2), this.f3949b);
        this.f3956i = iM1872g;
        this.f3957j = iM1872g;
    }

    /* JADX INFO: renamed from: b */
    public final C0468i5 m1867b(int i) {
        ArrayList arrayList = this.f3951d;
        int iM1605d = de3.m1605d(arrayList, i, m1880p());
        if (iM1605d >= 0) {
            return (C0468i5) arrayList.get(iM1605d);
        }
        if (i > this.f3954g) {
            i = -(m1880p() - i);
        }
        C0468i5 c0468i5 = new C0468i5(i);
        arrayList.add(-(iM1605d + 1), c0468i5);
        return c0468i5;
    }

    /* JADX INFO: renamed from: c */
    public final int m1868c(C0468i5 c0468i5) {
        int i = c0468i5.f7009a;
        return i < 0 ? m1880p() + i : i;
    }

    /* JADX INFO: renamed from: d */
    public final void m1869d() {
        int i = this.f3961n;
        this.f3961n = i + 1;
        if (i == 0) {
            this.f3964q.m7685c((m1879o() - this.f3955h) - this.f3968u);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1870e(boolean z) {
        this.f3970w = true;
        if (z && this.f3963p.f19346b == 0) {
            m1846A(m1880p());
            m1847B(this.f3950c.length - this.f3959l, this.f3954g);
            int i = this.f3958k;
            Arrays.fill(this.f3950c, i, this.f3959l + i, (Object) null);
            m1851F();
        }
        int[] iArr = this.f3949b;
        int i2 = this.f3954g;
        Object[] objArr = this.f3950c;
        int i3 = this.f3958k;
        ArrayList arrayList = this.f3951d;
        HashMap map = this.f3952e;
        r72 r72Var = this.f3953f;
        be3 be3Var = this.f3948a;
        if (!be3Var.f1491k) {
            ln2.m4051a("Unexpected writer close()");
        }
        be3Var.f1491k = false;
        be3Var.f1485e = iArr;
        be3Var.f1486f = i2;
        be3Var.f1487g = objArr;
        be3Var.f1488h = i3;
        be3Var.f1493m = arrayList;
        be3Var.f1494n = map;
        be3Var.f1495o = r72Var;
    }

    /* JADX INFO: renamed from: f */
    public final int m1871f(int i) {
        return m1872g(m1882r(i), this.f3949b);
    }

    /* JADX INFO: renamed from: g */
    public final int m1872g(int i, int[] iArr) {
        if (i >= m1879o()) {
            return this.f3950c.length - this.f3959l;
        }
        int i2 = iArr[(i * 5) + 4];
        return i2 < 0 ? (this.f3950c.length - this.f3959l) + i2 + 1 : i2;
    }

    /* JADX INFO: renamed from: h */
    public final int m1873h(int i) {
        return (this.f3959l * (i < this.f3958k ? 0 : 1)) + i;
    }

    /* JADX INFO: renamed from: j */
    public final void m1874j() {
        d82 d82Var;
        boolean z = this.f3961n > 0;
        int i = this.f3967t;
        int i2 = this.f3968u;
        int i3 = this.f3969v;
        int iM1882r = m1882r(i3);
        int i4 = this.f3962o;
        int i5 = i - i3;
        int i6 = iM1882r * 5;
        int i7 = i6 + 1;
        boolean z2 = (this.f3949b[i7] & 1073741824) != 0;
        xj1 xj1Var = this.f3965r;
        if (z) {
            r72 r72Var = this.f3966s;
            if (r72Var != null && (d82Var = (d82) r72Var.m3996b(i3)) != null) {
                Object[] objArr = d82Var.f3108a;
                int i8 = d82Var.f3109b;
                for (int i9 = 0; i9 < i8; i9++) {
                    m1850E(objArr[i9]);
                }
            }
            int[] iArr = this.f3949b;
            iArr[i6 + 3] = i5;
            de3.m1604c(iArr, iM1882r, i4);
            int iM7684b = xj1Var.m7684b();
            if (z2) {
                i4 = 1;
            }
            this.f3962o = iM7684b + i4;
            int iM1849D = m1849D(i3, this.f3949b);
            this.f3969v = iM1849D;
            int iM1880p = iM1849D < 0 ? m1880p() : m1882r(iM1849D + 1);
            int iM1872g = iM1880p >= 0 ? m1872g(iM1880p, this.f3949b) : 0;
            this.f3956i = iM1872g;
            this.f3957j = iM1872g;
            return;
        }
        if (i != i2) {
            u30.m6485c("Expected to be at the end of a group");
        }
        int[] iArr2 = this.f3949b;
        int i10 = i6 + 3;
        int i11 = iArr2[i10];
        int i12 = iArr2[i7] & 67108863;
        iArr2[i10] = i5;
        de3.m1604c(iArr2, iM1882r, i4);
        int iM7684b2 = this.f3963p.m7684b();
        this.f3968u = (m1879o() - this.f3955h) - this.f3964q.m7684b();
        this.f3969v = iM7684b2;
        int iM1849D2 = m1849D(i3, this.f3949b);
        int iM7684b3 = xj1Var.m7684b();
        this.f3962o = iM7684b3;
        if (iM1849D2 == iM7684b2) {
            this.f3962o = iM7684b3 + (z2 ? 0 : i4 - i12);
            return;
        }
        int i13 = i5 - i11;
        int i14 = z2 ? 0 : i4 - i12;
        if (i13 != 0 || i14 != 0) {
            while (iM1849D2 != 0 && iM1849D2 != iM7684b2 && (i14 != 0 || i13 != 0)) {
                int iM1882r2 = m1882r(iM1849D2);
                if (i13 != 0) {
                    int[] iArr3 = this.f3949b;
                    int i15 = (iM1882r2 * 5) + 3;
                    iArr3[i15] = iArr3[i15] + i13;
                }
                if (i14 != 0) {
                    int[] iArr4 = this.f3949b;
                    de3.m1604c(iArr4, iM1882r2, (iArr4[(iM1882r2 * 5) + 1] & 67108863) + i14);
                }
                int[] iArr5 = this.f3949b;
                if ((iArr5[(iM1882r2 * 5) + 1] & 1073741824) != 0) {
                    i14 = 0;
                }
                iM1849D2 = m1849D(iM1849D2, iArr5);
            }
        }
        this.f3962o += i14;
    }

    /* JADX INFO: renamed from: k */
    public final void m1875k() {
        if (this.f3961n <= 0) {
            ln2.m4052b("Unbalanced begin/end insert");
        }
        int i = this.f3961n - 1;
        this.f3961n = i;
        if (i == 0) {
            if (this.f3965r.f19346b != this.f3963p.f19346b) {
                u30.m6485c("startGroup/endGroup mismatch while inserting");
            }
            this.f3968u = (m1879o() - this.f3955h) - this.f3964q.m7684b();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1876l(int i) {
        boolean z = false;
        if (!(this.f3961n <= 0)) {
            u30.m6485c("Cannot call ensureStarted() while inserting");
        }
        int i2 = this.f3969v;
        if (i2 != i) {
            if (i >= i2 && i < this.f3968u) {
                z = true;
            }
            if (!z) {
                u30.m6485c("Started group at " + i + " must be a subgroup of the group at " + i2);
            }
            int i3 = this.f3967t;
            int i4 = this.f3956i;
            int i5 = this.f3957j;
            this.f3967t = i;
            m1860O();
            this.f3967t = i3;
            this.f3956i = i4;
            this.f3957j = i5;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m1877m(int i, int i2, int i3) {
        if (i >= this.f3954g) {
            i = -((m1880p() - i) + 2);
        }
        while (i3 < i2) {
            this.f3949b[(m1882r(i3) * 5) + 2] = i;
            int i4 = this.f3949b[(m1882r(i3) * 5) + 3] + i3;
            m1877m(i3, i4, i3 + 1);
            i3 = i4;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m1878n(int i, va1 va1Var) {
        int i2;
        int i3;
        C0468i5 c0468i5;
        int iM1849D = m1849D(i, this.f3949b);
        int iM1880p = m1880p();
        int iM1884t = m1884t(i) + i;
        s72 s72Var = null;
        int i4 = i;
        q72 q72Var = null;
        while (i4 < iM1884t) {
            int i5 = i4 + 1;
            int iM1871f = m1871f(i5);
            for (int iM1871f2 = m1871f(i4); iM1871f2 < iM1871f; iM1871f2++) {
                Object obj = this.f3950c[m1873h(iM1871f2)];
                if ((obj instanceof hv2) && (c0468i5 = ((hv2) obj).f6794b) != null && c0468i5.m3020a()) {
                    int iM1868c = m1868c(c0468i5);
                    if (s72Var == null) {
                        int[] iArr = vj1.f17944a;
                        s72Var = new s72();
                    }
                    if (q72Var == null) {
                        q72Var = new q72();
                    }
                    s72Var.m5869a(iM1868c);
                    q72Var.m5334a(iM1868c);
                    q72Var.m5334a(iM1871f2);
                } else {
                    va1Var.mo3k(Integer.valueOf(iM1871f2), obj);
                }
            }
            int iM1849D2 = i5 < iM1880p ? m1849D(i5, this.f3949b) : -1;
            if (iM1849D2 != i4) {
                while (true) {
                    if (q72Var == null || s72Var == null || !s72Var.m5873e(i4)) {
                        i2 = iM1880p;
                    } else {
                        int i6 = q72Var.f13517b;
                        int i7 = i6 / 2;
                        int i8 = 0;
                        int i9 = 0;
                        while (i8 < i7) {
                            int i10 = i8 * 2;
                            int i11 = iM1880p;
                            int iM5336c = q72Var.m5336c(i10);
                            if (iM5336c == i4) {
                                int iM5336c2 = q72Var.m5336c(i10 + 1);
                                va1Var.mo3k(Integer.valueOf(iM5336c2), this.f3950c[m1873h(iM5336c2)]);
                            } else if (i10 != i9) {
                                int i12 = i9 + 1;
                                q72Var.m5339f(i9, iM5336c);
                                i9 += 2;
                                q72Var.m5339f(i12, q72Var.m5336c(i10 + 1));
                            } else {
                                i9 += 2;
                            }
                            i8++;
                            va1Var = va1Var;
                            iM1880p = i11;
                        }
                        i2 = iM1880p;
                        if (i9 != i6) {
                            if (i9 < 0 || i9 > (i3 = q72Var.f13517b) || i6 < 0 || i6 > i3) {
                                C0393g5.m2300j("Index must be between 0 and size");
                                return;
                            }
                            if (i6 < i9) {
                                ez0.m1988m("The end index must be < start index");
                                return;
                            } else if (i6 != i9) {
                                if (i6 < i3) {
                                    int[] iArr2 = q72Var.f13516a;
                                    AbstractC0625mg.m4263l0(i9, i6, i3, iArr2, iArr2);
                                }
                                q72Var.f13517b -= i6 - i9;
                            }
                        }
                    }
                    if (i4 == i || iM1849D == iM1849D2) {
                        break;
                    }
                    i4 = iM1849D;
                    iM1880p = i2;
                    iM1849D = m1849D(iM1849D, this.f3949b);
                    va1Var = va1Var;
                }
            } else {
                i2 = iM1880p;
            }
            iM1849D = iM1849D2;
            i4 = i5;
            iM1880p = i2;
        }
    }

    /* JADX INFO: renamed from: o */
    public final int m1879o() {
        return this.f3949b.length / 5;
    }

    /* JADX INFO: renamed from: p */
    public final int m1880p() {
        return m1879o() - this.f3955h;
    }

    /* JADX INFO: renamed from: q */
    public final Object m1881q(int i) {
        int iM1882r = m1882r(i);
        int[] iArr = this.f3949b;
        int i2 = (iM1882r * 5) + 1;
        if ((iArr[i2] & 268435456) == 0) {
            return l30.f9388a;
        }
        return this.f3950c[Integer.bitCount(iArr[i2] >> 29) + m1872g(iM1882r, iArr)];
    }

    /* JADX INFO: renamed from: r */
    public final int m1882r(int i) {
        return (this.f3955h * (i < this.f3954g ? 0 : 1)) + i;
    }

    /* JADX INFO: renamed from: s */
    public final Object m1883s(int i) {
        int iM1882r = m1882r(i);
        int[] iArr = this.f3949b;
        int i2 = iM1882r * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.f3950c[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    /* JADX INFO: renamed from: t */
    public final int m1884t(int i) {
        return this.f3949b[(m1882r(i) * 5) + 3];
    }

    public final String toString() {
        return "SlotWriter(current = " + this.f3967t + " end=" + this.f3968u + " size = " + m1880p() + " gap=" + this.f3954g + '-' + (this.f3954g + this.f3955h) + ')';
    }

    /* JADX INFO: renamed from: u */
    public final boolean m1885u(int i, int i2) {
        int iM1879o;
        int iM1884t;
        if (i2 == this.f3969v) {
            iM1879o = this.f3968u;
        } else {
            xj1 xj1Var = this.f3963p;
            if (i2 > xj1Var.m7683a(0)) {
                iM1884t = m1884t(i2);
            } else {
                int[] iArr = xj1Var.f19345a;
                int iMin = Math.min(iArr.length, xj1Var.f19346b);
                int i3 = 0;
                while (true) {
                    if (i3 >= iMin) {
                        i3 = -1;
                        break;
                    }
                    if (iArr[i3] == i2) {
                        break;
                    }
                    i3++;
                }
                if (i3 < 0) {
                    iM1884t = m1884t(i2);
                } else {
                    iM1879o = (m1879o() - this.f3955h) - this.f3964q.f19345a[i3];
                }
            }
            iM1879o = iM1884t + i2;
        }
        return i > i2 && i < iM1879o;
    }

    /* JADX INFO: renamed from: v */
    public final void m1886v(int i) {
        if (i > 0) {
            int i2 = this.f3967t;
            m1846A(i2);
            int i3 = this.f3954g;
            int i4 = this.f3955h;
            int[] iArr = this.f3949b;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                int[] iArr2 = new int[iMax * 5];
                int i6 = iMax - i5;
                AbstractC0625mg.m4263l0(0, 0, i3 * 5, iArr, iArr2);
                AbstractC0625mg.m4263l0((i3 + i6) * 5, (i4 + i3) * 5, length * 5, iArr, iArr2);
                this.f3949b = iArr2;
                i4 = i6;
            }
            int i7 = this.f3968u;
            if (i7 >= i3) {
                this.f3968u = i7 + i;
            }
            int i8 = i3 + i;
            this.f3954g = i8;
            this.f3955h = i4 - i;
            int iM1844i = m1844i(i5 > 0 ? m1871f(i2 + i) : 0, this.f3960m >= i3 ? this.f3958k : 0, this.f3959l, this.f3950c.length);
            for (int i9 = i3; i9 < i8; i9++) {
                this.f3949b[(i9 * 5) + 4] = iM1844i;
            }
            int i10 = this.f3960m;
            if (i10 >= i3) {
                this.f3960m = i10 + i;
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m1887w(int i, int i2) {
        if (i > 0) {
            m1847B(this.f3956i, i2);
            int i3 = this.f3958k;
            int i4 = this.f3959l;
            if (i4 < i) {
                Object[] objArr = this.f3950c;
                int length = objArr.length;
                int i5 = length - i4;
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i6 = 0; i6 < iMax; i6++) {
                    objArr2[i6] = null;
                }
                int i7 = iMax - i5;
                int i8 = i4 + i3;
                System.arraycopy(objArr, 0, objArr2, 0, i3);
                System.arraycopy(objArr, i8, objArr2, i3 + i7, length - i8);
                this.f3950c = objArr2;
                i4 = i7;
            }
            int i9 = this.f3957j;
            if (i9 >= i3) {
                this.f3957j = i9 + i;
            }
            this.f3958k = i3 + i;
            this.f3959l = i4 - i;
        }
    }

    /* JADX INFO: renamed from: x */
    public final boolean m1888x(int i) {
        return (this.f3949b[(m1882r(i) * 5) + 1] & 1073741824) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: z */
    public final void m1889z(be3 be3Var, int i) {
        if (this.f3961n <= 0) {
            u30.m6485c("Check failed");
        }
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (i == 0 && this.f3967t == 0 && this.f3948a.f1486f == 0) {
            int[] iArr = be3Var.f1485e;
            int i2 = iArr[(i * 5) + 3];
            int i3 = be3Var.f1486f;
            if (i2 == i3) {
                int[] iArr2 = this.f3949b;
                Object[] objArr3 = this.f3950c;
                ArrayList arrayList = this.f3951d;
                HashMap map = this.f3952e;
                r72 r72Var = this.f3953f;
                Object[] objArr4 = be3Var.f1487g;
                int i4 = be3Var.f1488h;
                HashMap map2 = be3Var.f1494n;
                r72 r72Var2 = be3Var.f1495o;
                this.f3949b = iArr;
                this.f3950c = objArr4;
                this.f3951d = be3Var.f1493m;
                this.f3954g = i3;
                this.f3955h = (iArr.length / 5) - i3;
                this.f3958k = i4;
                this.f3959l = objArr4.length - i4;
                this.f3960m = i3;
                this.f3952e = map2;
                this.f3953f = r72Var2;
                be3Var.f1485e = iArr2;
                be3Var.f1486f = objArr2 == true ? 1 : 0;
                be3Var.f1487g = objArr3;
                be3Var.f1488h = objArr == true ? 1 : 0;
                be3Var.f1493m = arrayList;
                be3Var.f1494n = map;
                be3Var.f1495o = r72Var;
                return;
            }
        }
        ee3 ee3VarM677j = be3Var.m677j();
        try {
            wn1.m7474y(ee3VarM677j, i, this, true, true, false);
            boolean z2 = true;
        } finally {
            ee3VarM677j.m1870e(z);
        }
    }
}
