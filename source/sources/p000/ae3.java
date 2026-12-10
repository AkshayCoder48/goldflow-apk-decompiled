package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ae3 {

    /* JADX INFO: renamed from: a */
    public final be3 f216a;

    /* JADX INFO: renamed from: b */
    public final int[] f217b;

    /* JADX INFO: renamed from: c */
    public final int f218c;

    /* JADX INFO: renamed from: d */
    public Object[] f219d;

    /* JADX INFO: renamed from: e */
    public final int f220e;

    /* JADX INFO: renamed from: f */
    public boolean f221f;

    /* JADX INFO: renamed from: g */
    public int f222g;

    /* JADX INFO: renamed from: h */
    public int f223h;

    /* JADX INFO: renamed from: i */
    public int f224i;

    /* JADX INFO: renamed from: j */
    public final xj1 f225j;

    /* JADX INFO: renamed from: k */
    public int f226k;

    /* JADX INFO: renamed from: l */
    public int f227l;

    /* JADX INFO: renamed from: m */
    public int f228m;

    /* JADX INFO: renamed from: n */
    public boolean f229n;

    public ae3(be3 be3Var) {
        this.f216a = be3Var;
        this.f217b = be3Var.f1485e;
        int i = be3Var.f1486f;
        this.f218c = i;
        this.f219d = be3Var.f1487g;
        this.f220e = be3Var.f1488h;
        this.f223h = i;
        this.f224i = -1;
        this.f225j = new xj1();
    }

    /* JADX INFO: renamed from: a */
    public final C0468i5 m155a(int i) {
        ArrayList arrayList = this.f216a.f1493m;
        int iM1605d = de3.m1605d(arrayList, i, this.f218c);
        if (iM1605d >= 0) {
            return (C0468i5) arrayList.get(iM1605d);
        }
        C0468i5 c0468i5 = new C0468i5(i);
        arrayList.add(-(iM1605d + 1), c0468i5);
        return c0468i5;
    }

    /* JADX INFO: renamed from: b */
    public final Object m156b(int i, int[] iArr) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((268435456 & i3) != 0) {
            return this.f219d[i2 >= iArr.length ? iArr.length : iArr[i2 + 4] + Integer.bitCount(i3 >> 29)];
        }
        return l30.f9388a;
    }

    /* JADX INFO: renamed from: c */
    public final void m157c() {
        this.f221f = true;
        be3 be3Var = this.f216a;
        if (be3Var.f1489i <= 0) {
            u30.m6485c("Unexpected reader close()");
        }
        be3Var.f1489i--;
        this.f219d = new Object[0];
    }

    /* JADX INFO: renamed from: d */
    public final boolean m158d(int i) {
        return (this.f217b[(i * 5) + 1] & 67108864) != 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m159e() {
        if (this.f226k == 0) {
            if (this.f222g != this.f223h) {
                u30.m6485c("endGroup() not called at the end of a group");
            }
            int i = (this.f224i * 5) + 2;
            int[] iArr = this.f217b;
            int i2 = iArr[i];
            this.f224i = i2;
            int i3 = this.f218c;
            this.f223h = i2 < 0 ? i3 : iArr[(i2 * 5) + 3] + i2;
            int iM7684b = this.f225j.m7684b();
            if (iM7684b < 0) {
                this.f227l = 0;
                this.f228m = 0;
            } else {
                this.f227l = iM7684b;
                this.f228m = i2 >= i3 + (-1) ? this.f220e : iArr[((i2 + 1) * 5) + 4];
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final Object m160f() {
        int i = this.f222g;
        if (i < this.f223h) {
            return m156b(i, this.f217b);
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public final int m161g() {
        int i = this.f222g;
        if (i >= this.f223h) {
            return 0;
        }
        return this.f217b[i * 5];
    }

    /* JADX INFO: renamed from: h */
    public final Object m162h(int i, int i2) {
        int[] iArr = this.f217b;
        int iM1603b = de3.m1603b(i, iArr);
        int i3 = i + 1;
        int i4 = iM1603b + i2;
        return i4 < (i3 < this.f218c ? iArr[(i3 * 5) + 4] : this.f220e) ? this.f219d[i4] : l30.f9388a;
    }

    /* JADX INFO: renamed from: i */
    public final int m163i(int i) {
        return this.f217b[i * 5];
    }

    /* JADX INFO: renamed from: j */
    public final boolean m164j(int i) {
        return (this.f217b[(i * 5) + 1] & 134217728) != 0;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m165k(int i) {
        return (this.f217b[(i * 5) + 1] & 536870912) != 0;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m166l(int i) {
        return (this.f217b[(i * 5) + 1] & 1073741824) != 0;
    }

    /* JADX INFO: renamed from: m */
    public final Object m167m() {
        int i;
        if (this.f226k > 0 || (i = this.f227l) >= this.f228m) {
            this.f229n = false;
            return l30.f9388a;
        }
        this.f229n = true;
        Object[] objArr = this.f219d;
        this.f227l = i + 1;
        return objArr[i];
    }

    /* JADX INFO: renamed from: n */
    public final Object m168n(int i) {
        int i2 = i * 5;
        int[] iArr = this.f217b;
        int i3 = iArr[i2 + 1] & 1073741824;
        if (i3 != 0) {
            return i3 != 0 ? this.f219d[iArr[i2 + 4]] : l30.f9388a;
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public final int m169o(int i) {
        return this.f217b[(i * 5) + 1] & 67108863;
    }

    /* JADX INFO: renamed from: p */
    public final Object m170p(int i, int[] iArr) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.f219d[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    /* JADX INFO: renamed from: q */
    public final int m171q(int i) {
        return this.f217b[(i * 5) + 2];
    }

    /* JADX INFO: renamed from: r */
    public final void m172r(int i) {
        if (this.f226k != 0) {
            u30.m6485c("Cannot reposition while in an empty region");
        }
        this.f222g = i;
        int[] iArr = this.f217b;
        int i2 = this.f218c;
        int i3 = i < i2 ? iArr[(i * 5) + 2] : -1;
        if (i3 != this.f224i) {
            this.f224i = i3;
            if (i3 < 0) {
                this.f223h = i2;
            } else {
                this.f223h = iArr[(i3 * 5) + 3] + i3;
            }
            this.f227l = 0;
            this.f228m = 0;
        }
    }

    /* JADX INFO: renamed from: s */
    public final int m173s() {
        if (this.f226k != 0) {
            u30.m6485c("Cannot skip while in an empty region");
        }
        int i = this.f222g;
        int i2 = i * 5;
        int[] iArr = this.f217b;
        int i3 = iArr[i2 + 1];
        int i4 = (1073741824 & i3) != 0 ? 1 : i3 & 67108863;
        this.f222g = iArr[i2 + 3] + i;
        return i4;
    }

    /* JADX INFO: renamed from: t */
    public final void m174t() {
        if (!(this.f226k == 0)) {
            u30.m6485c("Cannot skip the enclosing group while in an empty region");
        }
        this.f222g = this.f223h;
        this.f227l = 0;
        this.f228m = 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SlotReader(current=");
        sb.append(this.f222g);
        sb.append(", key=");
        sb.append(m161g());
        sb.append(", parent=");
        sb.append(this.f224i);
        sb.append(", end=");
        return zn2.m8446q(sb, this.f223h, ')');
    }

    /* JADX INFO: renamed from: u */
    public final void m175u() {
        if (this.f226k <= 0) {
            int i = this.f224i;
            int i2 = this.f222g;
            int i3 = i2 * 5;
            int[] iArr = this.f217b;
            if (iArr[i3 + 2] != i) {
                ln2.m4051a("Invalid slot table detected");
            }
            int i4 = this.f227l;
            int i5 = this.f228m;
            xj1 xj1Var = this.f225j;
            if (i4 == 0 && i5 == 0) {
                xj1Var.m7685c(-1);
            } else {
                xj1Var.m7685c(i4);
            }
            this.f224i = i2;
            this.f223h = iArr[i3 + 3] + i2;
            int i6 = i2 + 1;
            this.f222g = i6;
            this.f227l = de3.m1603b(i2, iArr);
            this.f228m = i2 >= this.f218c + (-1) ? this.f220e : iArr[(i6 * 5) + 4];
        }
    }
}
