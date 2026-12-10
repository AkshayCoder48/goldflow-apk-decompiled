package p000;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class rc3 {

    /* JADX INFO: renamed from: e */
    public int[] f14541e;

    /* JADX INFO: renamed from: f */
    public Object[] f14542f;

    /* JADX INFO: renamed from: g */
    public int f14543g;

    public rc3(int i) {
        this.f14541e = i == 0 ? w90.f18461f : new int[i];
        this.f14542f = i == 0 ? w90.f18463h : new Object[i << 1];
    }

    /* JADX INFO: renamed from: a */
    public final int m5676a(Object obj) {
        int i = this.f14543g * 2;
        Object[] objArr = this.f14542f;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
            return -1;
        }
        for (int i3 = 1; i3 < i; i3 += 2) {
            if (obj.equals(objArr[i3])) {
                return i3 >> 1;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final int m5677b(int i, Object obj) {
        int i2 = this.f14543g;
        if (i2 == 0) {
            return -1;
        }
        int iM7249j = w90.m7249j(this.f14541e, i2, i);
        if (iM7249j < 0 || al1.m220n(obj, this.f14542f[iM7249j << 1])) {
            return iM7249j;
        }
        int i3 = iM7249j + 1;
        while (i3 < i2 && this.f14541e[i3] == i) {
            if (al1.m220n(obj, this.f14542f[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = iM7249j - 1; i4 >= 0 && this.f14541e[i4] == i; i4--) {
            if (al1.m220n(obj, this.f14542f[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    /* JADX INFO: renamed from: c */
    public final int m5678c(Object obj) {
        return obj == null ? m5679d() : m5677b(obj.hashCode(), obj);
    }

    public final void clear() {
        if (this.f14543g > 0) {
            this.f14541e = w90.f18461f;
            this.f14542f = w90.f18463h;
            this.f14543g = 0;
        }
        if (this.f14543g > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean containsKey(Object obj) {
        return m5678c(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return m5676a(obj) >= 0;
    }

    /* JADX INFO: renamed from: d */
    public final int m5679d() {
        int i = this.f14543g;
        if (i == 0) {
            return -1;
        }
        int iM7249j = w90.m7249j(this.f14541e, i, 0);
        if (iM7249j < 0 || this.f14542f[iM7249j << 1] == null) {
            return iM7249j;
        }
        int i2 = iM7249j + 1;
        while (i2 < i && this.f14541e[i2] == 0) {
            if (this.f14542f[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = iM7249j - 1; i3 >= 0 && this.f14541e[i3] == 0; i3--) {
            if (this.f14542f[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    /* JADX INFO: renamed from: e */
    public final Object m5680e(int i) {
        boolean z = false;
        if (i >= 0 && i < this.f14543g) {
            z = true;
        }
        if (z) {
            return this.f14542f[i << 1];
        }
        ez0.m1988m(gn1.m2521o(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof rc3) {
                int i = this.f14543g;
                if (i != ((rc3) obj).f14543g) {
                    return false;
                }
                rc3 rc3Var = (rc3) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    Object objM5680e = m5680e(i2);
                    Object objM5683h = m5683h(i2);
                    Object obj2 = rc3Var.get(objM5680e);
                    if (objM5683h == null) {
                        if (obj2 != null || !rc3Var.containsKey(objM5680e)) {
                            return false;
                        }
                    } else if (!objM5683h.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f14543g != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.f14543g;
            for (int i4 = 0; i4 < i3; i4++) {
                Object objM5680e2 = m5680e(i4);
                Object objM5683h2 = m5683h(i4);
                Object obj3 = ((Map) obj).get(objM5680e2);
                if (objM5683h2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objM5680e2)) {
                        return false;
                    }
                } else if (!objM5683h2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final Object m5681f(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f14543g)) {
            ez0.m1988m(gn1.m2521o(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        Object[] objArr = this.f14542f;
        int i3 = i << 1;
        Object obj = objArr[i3 + 1];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i4 = i2 - 1;
        int[] iArr = this.f14541e;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                AbstractC0625mg.m4263l0(i, i5, i2, iArr, iArr);
                Object[] objArr2 = this.f14542f;
                AbstractC0625mg.m4264m0(i3, i5 << 1, i2 << 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f14542f;
            int i6 = i4 << 1;
            objArr3[i6] = null;
            objArr3[i6 + 1] = null;
        } else {
            int i7 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            this.f14541e = Arrays.copyOf(iArr, i7);
            this.f14542f = Arrays.copyOf(this.f14542f, i7 << 1);
            if (i2 != this.f14543g) {
                throw new ConcurrentModificationException();
            }
            if (i > 0) {
                AbstractC0625mg.m4263l0(0, 0, i, iArr, this.f14541e);
                AbstractC0625mg.m4264m0(0, 0, i3, objArr, this.f14542f);
            }
            if (i < i4) {
                int i8 = i + 1;
                AbstractC0625mg.m4263l0(i, i8, i2, iArr, this.f14541e);
                AbstractC0625mg.m4264m0(i3, i8 << 1, i2 << 1, objArr, this.f14542f);
            }
        }
        if (i2 != this.f14543g) {
            throw new ConcurrentModificationException();
        }
        this.f14543g = i4;
        return obj;
    }

    /* JADX INFO: renamed from: g */
    public final Object m5682g(int i, Object obj) {
        boolean z = false;
        if (i >= 0 && i < this.f14543g) {
            z = true;
        }
        if (!z) {
            ez0.m1988m(gn1.m2521o(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.f14542f;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    public Object get(Object obj) {
        int iM5678c = m5678c(obj);
        if (iM5678c >= 0) {
            return this.f14542f[(iM5678c << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iM5678c = m5678c(obj);
        return iM5678c >= 0 ? this.f14542f[(iM5678c << 1) + 1] : obj2;
    }

    /* JADX INFO: renamed from: h */
    public final Object m5683h(int i) {
        boolean z = false;
        if (i >= 0 && i < this.f14543g) {
            z = true;
        }
        if (z) {
            return this.f14542f[(i << 1) + 1];
        }
        ez0.m1988m(gn1.m2521o(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final int hashCode() {
        int[] iArr = this.f14541e;
        Object[] objArr = this.f14542f;
        int i = this.f14543g;
        int i2 = 1;
        int i3 = 0;
        int iHashCode = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i3];
            i3++;
            i2 += 2;
        }
        return iHashCode;
    }

    public final boolean isEmpty() {
        return this.f14543g <= 0;
    }

    public final Object put(Object obj, Object obj2) {
        int i = this.f14543g;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iM5677b = obj != null ? m5677b(iHashCode, obj) : m5679d();
        if (iM5677b >= 0) {
            int i2 = (iM5677b << 1) + 1;
            Object[] objArr = this.f14542f;
            Object obj3 = objArr[i2];
            objArr[i2] = obj2;
            return obj3;
        }
        int i3 = ~iM5677b;
        int[] iArr = this.f14541e;
        if (i >= iArr.length) {
            int i4 = 8;
            if (i >= 8) {
                i4 = (i >> 1) + i;
            } else if (i < 4) {
                i4 = 4;
            }
            this.f14541e = Arrays.copyOf(iArr, i4);
            this.f14542f = Arrays.copyOf(this.f14542f, i4 << 1);
            if (i != this.f14543g) {
                throw new ConcurrentModificationException();
            }
        }
        if (i3 < i) {
            int[] iArr2 = this.f14541e;
            int i5 = i3 + 1;
            AbstractC0625mg.m4263l0(i5, i3, i, iArr2, iArr2);
            Object[] objArr2 = this.f14542f;
            AbstractC0625mg.m4264m0(i5 << 1, i3 << 1, this.f14543g << 1, objArr2, objArr2);
        }
        int i6 = this.f14543g;
        if (i == i6) {
            int[] iArr3 = this.f14541e;
            if (i3 < iArr3.length) {
                iArr3[i3] = iHashCode;
                Object[] objArr3 = this.f14542f;
                int i7 = i3 << 1;
                objArr3[i7] = obj;
                objArr3[i7 + 1] = obj2;
                this.f14543g = i6 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public Object remove(Object obj) {
        int iM5678c = m5678c(obj);
        if (iM5678c >= 0) {
            return m5681f(iM5678c);
        }
        return null;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iM5678c = m5678c(obj);
        if (iM5678c < 0 || !al1.m220n(obj2, m5683h(iM5678c))) {
            return false;
        }
        m5681f(iM5678c);
        return true;
    }

    public final Object replace(Object obj, Object obj2) {
        int iM5678c = m5678c(obj);
        if (iM5678c >= 0) {
            return m5682g(iM5678c, obj2);
        }
        return null;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iM5678c = m5678c(obj);
        if (iM5678c < 0 || !al1.m220n(obj2, m5683h(iM5678c))) {
            return false;
        }
        m5682g(iM5678c, obj3);
        return true;
    }

    public final int size() {
        return this.f14543g;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f14543g * 28);
        sb.append('{');
        int i = this.f14543g;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object objM5680e = m5680e(i2);
            if (objM5680e != sb) {
                sb.append(objM5680e);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object objM5683h = m5683h(i2);
            if (objM5683h != sb) {
                sb.append(objM5683h);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
