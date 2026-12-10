package p000;

import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class d82 {

    /* JADX INFO: renamed from: a */
    public Object[] f3108a;

    /* JADX INFO: renamed from: b */
    public int f3109b;

    /* JADX INFO: renamed from: c */
    public b82 f3110c;

    public /* synthetic */ d82() {
        this(16);
    }

    public d82(int i) {
        this.f3108a = i == 0 ? jb2.f7971a : new Object[i];
    }

    /* JADX INFO: renamed from: a */
    public final void m1439a(Object obj) {
        int i = this.f3109b + 1;
        Object[] objArr = this.f3108a;
        if (objArr.length < i) {
            m1450l(i, objArr);
        }
        Object[] objArr2 = this.f3108a;
        int i2 = this.f3109b;
        objArr2[i2] = obj;
        this.f3109b = i2 + 1;
    }

    /* JADX INFO: renamed from: b */
    public final void m1440b(List list) {
        if (list.isEmpty()) {
            return;
        }
        int i = this.f3109b;
        int size = list.size() + i;
        Object[] objArr = this.f3108a;
        if (objArr.length < size) {
            m1450l(size, objArr);
        }
        Object[] objArr2 = this.f3108a;
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            objArr2[i2 + i] = list.get(i2);
        }
        this.f3109b = list.size() + this.f3109b;
    }

    /* JADX INFO: renamed from: c */
    public final void m1441c() {
        AbstractC0625mg.m4271t0(this.f3108a, 0, this.f3109b);
        this.f3109b = 0;
    }

    /* JADX INFO: renamed from: d */
    public final Object m1442d() {
        if (m1445g()) {
            throw new NoSuchElementException("ObjectList is empty.");
        }
        return this.f3108a[0];
    }

    /* JADX INFO: renamed from: e */
    public final Object m1443e(int i) {
        if (i >= 0 && i < this.f3109b) {
            return this.f3108a[i];
        }
        m1451m(i);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d82) {
            d82 d82Var = (d82) obj;
            int i = d82Var.f3109b;
            int i2 = this.f3109b;
            if (i == i2) {
                Object[] objArr = this.f3108a;
                Object[] objArr2 = d82Var.f3108a;
                rj1 rj1VarM2859j0 = ho1.m2859j0(0, i2);
                int i3 = rj1VarM2859j0.f12902e;
                int i4 = rj1VarM2859j0.f12903f;
                if (i3 > i4) {
                    return true;
                }
                while (al1.m220n(objArr[i3], objArr2[i3])) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final int m1444f(Object obj) {
        Object[] objArr = this.f3108a;
        int i = 0;
        if (obj == null) {
            int i2 = this.f3109b;
            while (i < i2) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int i3 = this.f3109b;
        while (i < i3) {
            if (obj.equals(objArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m1445g() {
        return this.f3109b == 0;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m1446h() {
        return this.f3109b != 0;
    }

    public final int hashCode() {
        Object[] objArr = this.f3108a;
        int i = this.f3109b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) * 31;
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m1447i(Object obj) {
        int iM1444f = m1444f(obj);
        if (iM1444f < 0) {
            return false;
        }
        m1448j(iM1444f);
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final Object m1448j(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f3109b)) {
            m1451m(i);
            throw null;
        }
        Object[] objArr = this.f3108a;
        Object obj = objArr[i];
        if (i != i2 - 1) {
            AbstractC0625mg.m4264m0(i, i + 1, i2, objArr, objArr);
        }
        int i3 = this.f3109b - 1;
        this.f3109b = i3;
        objArr[i3] = null;
        return obj;
    }

    /* JADX INFO: renamed from: k */
    public final void m1449k(int i, int i2) {
        int i3;
        if (i < 0 || i > (i3 = this.f3109b) || i2 < 0 || i2 > i3) {
            ez0.m1985j(gn1.m2526t("Start (", ") and end (", i, ") must be in 0..", i2), this.f3109b);
            return;
        }
        if (i2 < i) {
            throw new IllegalArgumentException("Start (" + i + ") is more than end (" + i2 + ')');
        }
        if (i2 != i) {
            if (i2 < i3) {
                Object[] objArr = this.f3108a;
                AbstractC0625mg.m4264m0(i, i2, i3, objArr, objArr);
            }
            int i4 = this.f3109b;
            int i5 = i4 - (i2 - i);
            AbstractC0625mg.m4271t0(this.f3108a, i5, i4);
            this.f3109b = i5;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1450l(int i, Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i, (length * 3) / 2)];
        AbstractC0625mg.m4264m0(0, 0, length, objArr, objArr2);
        this.f3108a = objArr2;
    }

    /* JADX INFO: renamed from: m */
    public final void m1451m(int i) {
        StringBuilder sbM2525s = gn1.m2525s("Index ", i, " must be in 0..");
        sbM2525s.append(this.f3109b - 1);
        throw new IndexOutOfBoundsException(sbM2525s.toString());
    }

    /* JADX INFO: renamed from: n */
    public final void m1452n(int i) {
        StringBuilder sbM2525s = gn1.m2525s("Index ", i, " must be in 0..");
        sbM2525s.append(this.f3109b);
        throw new IndexOutOfBoundsException(sbM2525s.toString());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        Object[] objArr = this.f3108a;
        int i = this.f3109b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }
}
