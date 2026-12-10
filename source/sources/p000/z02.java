package p000;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class z02 implements Map, Serializable, bn1 {

    /* JADX INFO: renamed from: r */
    public static final z02 f20659r;

    /* JADX INFO: renamed from: e */
    public Object[] f20660e;

    /* JADX INFO: renamed from: f */
    public Object[] f20661f;

    /* JADX INFO: renamed from: g */
    public int[] f20662g;

    /* JADX INFO: renamed from: h */
    public int[] f20663h;

    /* JADX INFO: renamed from: i */
    public int f20664i;

    /* JADX INFO: renamed from: j */
    public int f20665j;

    /* JADX INFO: renamed from: k */
    public int f20666k;

    /* JADX INFO: renamed from: l */
    public int f20667l;

    /* JADX INFO: renamed from: m */
    public int f20668m;

    /* JADX INFO: renamed from: n */
    public a12 f20669n;

    /* JADX INFO: renamed from: o */
    public b12 f20670o;

    /* JADX INFO: renamed from: p */
    public a12 f20671p;

    /* JADX INFO: renamed from: q */
    public boolean f20672q;

    static {
        z02 z02Var = new z02(0);
        z02Var.f20672q = true;
        f20659r = z02Var;
    }

    public z02(int i) {
        if (i < 0) {
            ez0.m1988m("capacity must be non-negative.");
            throw null;
        }
        Object[] objArr = new Object[i];
        int[] iArr = new int[i];
        int iHighestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
        this.f20660e = objArr;
        this.f20661f = null;
        this.f20662g = iArr;
        this.f20663h = new int[iHighestOneBit];
        this.f20664i = 2;
        this.f20665j = 0;
        this.f20666k = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    /* JADX INFO: renamed from: a */
    public final int m8191a(Object obj) {
        m8192b();
        while (true) {
            int iM8198h = m8198h(obj);
            int i = this.f20664i * 2;
            int length = this.f20663h.length / 2;
            if (i > length) {
                i = length;
            }
            int i2 = 0;
            while (true) {
                int[] iArr = this.f20663h;
                int i3 = iArr[iM8198h];
                if (i3 <= 0) {
                    int i4 = this.f20665j;
                    Object[] objArr = this.f20660e;
                    if (i4 >= objArr.length) {
                        m8195e(1);
                        break;
                    }
                    int i5 = i4 + 1;
                    this.f20665j = i5;
                    objArr[i4] = obj;
                    this.f20662g[i4] = iM8198h;
                    iArr[iM8198h] = i5;
                    this.f20668m++;
                    this.f20667l++;
                    if (i2 > this.f20664i) {
                        this.f20664i = i2;
                    }
                    return i4;
                }
                if (al1.m220n(this.f20660e[i3 - 1], obj)) {
                    return -i3;
                }
                i2++;
                if (i2 > i) {
                    m8199i(this.f20663h.length * 2);
                    break;
                }
                iM8198h = iM8198h == 0 ? this.f20663h.length - 1 : iM8198h - 1;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m8192b() {
        if (this.f20672q) {
            C0393g5.m2295b();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m8193c(boolean z) {
        int i;
        Object[] objArr = this.f20661f;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.f20665j;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.f20662g;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                Object[] objArr2 = this.f20660e;
                objArr2[i3] = objArr2[i2];
                if (objArr != null) {
                    objArr[i3] = objArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.f20663h[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        hr1.m2892I(this.f20660e, i3, i);
        if (objArr != null) {
            hr1.m2892I(objArr, i3, this.f20665j);
        }
        this.f20665j = i3;
    }

    @Override // java.util.Map
    public final void clear() {
        m8192b();
        int i = this.f20665j - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.f20662g;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.f20663h[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        hr1.m2892I(this.f20660e, 0, this.f20665j);
        Object[] objArr = this.f20661f;
        if (objArr != null) {
            hr1.m2892I(objArr, 0, this.f20665j);
        }
        this.f20668m = 0;
        this.f20665j = 0;
        this.f20667l++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return m8196f(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return m8197g(obj) >= 0;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m8194d(Collection collection) {
        boolean zM220n;
        collection.getClass();
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    Map.Entry entry = (Map.Entry) obj;
                    int iM8196f = m8196f(entry.getKey());
                    if (iM8196f < 0) {
                        zM220n = false;
                    } else {
                        Object[] objArr = this.f20661f;
                        objArr.getClass();
                        zM220n = al1.m220n(objArr[iM8196f], entry.getValue());
                    }
                    if (!zM220n) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final void m8195e(int i) {
        Object[] objArr = this.f20660e;
        int length = objArr.length;
        int i2 = this.f20665j;
        int i3 = length - i2;
        int i4 = i2 - this.f20668m;
        if (i3 < i && i3 + i4 >= i && i4 >= objArr.length / 4) {
            m8193c(true);
            return;
        }
        int i5 = i2 + i;
        if (i5 < 0) {
            throw new OutOfMemoryError();
        }
        if (i5 > objArr.length) {
            int length2 = objArr.length;
            int i6 = length2 + (length2 >> 1);
            if (i6 - i5 < 0) {
                i6 = i5;
            }
            if (i6 - 2147483639 > 0) {
                i6 = i5 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.f20660e = Arrays.copyOf(objArr, i6);
            Object[] objArr2 = this.f20661f;
            this.f20661f = objArr2 != null ? Arrays.copyOf(objArr2, i6) : null;
            this.f20662g = Arrays.copyOf(this.f20662g, i6);
            int iHighestOneBit = Integer.highestOneBit((i6 >= 1 ? i6 : 1) * 3);
            if (iHighestOneBit > this.f20663h.length) {
                m8199i(iHighestOneBit);
            }
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        a12 a12Var = this.f20671p;
        if (a12Var != null) {
            return a12Var;
        }
        a12 a12Var2 = new a12(this, 0);
        this.f20671p = a12Var2;
        return a12Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.f20668m == map.size() && m8194d(map.entrySet());
    }

    /* JADX INFO: renamed from: f */
    public final int m8196f(Object obj) {
        int iM8198h = m8198h(obj);
        int i = this.f20664i;
        while (true) {
            int i2 = this.f20663h[iM8198h];
            if (i2 == 0) {
                return -1;
            }
            if (i2 > 0) {
                int i3 = i2 - 1;
                if (al1.m220n(this.f20660e[i3], obj)) {
                    return i3;
                }
            }
            i--;
            if (i < 0) {
                return -1;
            }
            iM8198h = iM8198h == 0 ? this.f20663h.length - 1 : iM8198h - 1;
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m8197g(Object obj) {
        int i = this.f20665j;
        while (true) {
            i--;
            if (i < 0) {
                return -1;
            }
            if (this.f20662g[i] >= 0) {
                Object[] objArr = this.f20661f;
                objArr.getClass();
                if (al1.m220n(objArr[i], obj)) {
                    return i;
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iM8196f = m8196f(obj);
        if (iM8196f < 0) {
            return null;
        }
        Object[] objArr = this.f20661f;
        objArr.getClass();
        return objArr[iM8196f];
    }

    /* JADX INFO: renamed from: h */
    public final int m8198h(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.f20666k;
    }

    @Override // java.util.Map
    public final int hashCode() {
        w02 w02Var = new w02(this, 0);
        int i = 0;
        while (w02Var.hasNext()) {
            int i2 = w02Var.f19746e;
            z02 z02Var = (z02) w02Var.f19749h;
            if (i2 >= z02Var.f20665j) {
                ez0.m1989n();
                return 0;
            }
            w02Var.f19746e = i2 + 1;
            w02Var.f19747f = i2;
            Object obj = z02Var.f20660e[i2];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = z02Var.f20661f;
            objArr.getClass();
            Object obj2 = objArr[w02Var.f19747f];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            w02Var.m7943c();
            i += iHashCode ^ iHashCode2;
        }
        return i;
    }

    /* JADX INFO: renamed from: i */
    public final void m8199i(int i) {
        int[] iArr;
        this.f20667l++;
        int i2 = 0;
        if (this.f20665j > this.f20668m) {
            m8193c(false);
        }
        this.f20663h = new int[i];
        this.f20666k = Integer.numberOfLeadingZeros(i) + 1;
        while (i2 < this.f20665j) {
            int i3 = i2 + 1;
            int iM8198h = m8198h(this.f20660e[i2]);
            int i4 = this.f20664i;
            while (true) {
                iArr = this.f20663h;
                if (iArr[iM8198h] == 0) {
                    break;
                }
                i4--;
                if (i4 < 0) {
                    C0393g5.m2298g("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                    return;
                }
                iM8198h = iM8198h == 0 ? iArr.length - 1 : iM8198h - 1;
            }
            iArr[iM8198h] = i3;
            this.f20662g[i2] = iM8198h;
            i2 = i3;
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f20668m == 0;
    }

    /* JADX INFO: renamed from: j */
    public final void m8200j(int i) {
        Object[] objArr = this.f20660e;
        objArr.getClass();
        objArr[i] = null;
        Object[] objArr2 = this.f20661f;
        if (objArr2 != null) {
            objArr2[i] = null;
        }
        int length = this.f20662g[i];
        int i2 = this.f20664i * 2;
        int length2 = this.f20663h.length / 2;
        if (i2 > length2) {
            i2 = length2;
        }
        int i3 = i2;
        int i4 = 0;
        int i5 = length;
        do {
            length = length == 0 ? this.f20663h.length - 1 : length - 1;
            i4++;
            int i6 = this.f20664i;
            int[] iArr = this.f20663h;
            if (i4 > i6) {
                iArr[i5] = 0;
            } else {
                int i7 = iArr[length];
                if (i7 == 0) {
                    iArr[i5] = 0;
                } else {
                    if (i7 < 0) {
                        iArr[i5] = -1;
                    } else {
                        int i8 = i7 - 1;
                        int iM8198h = m8198h(this.f20660e[i8]) - length;
                        int[] iArr2 = this.f20663h;
                        if ((iM8198h & (iArr2.length - 1)) >= i4) {
                            iArr2[i5] = i7;
                            this.f20662g[i8] = i5;
                        }
                        i3--;
                    }
                    i5 = length;
                    i4 = 0;
                    i3--;
                }
            }
            this.f20662g[i] = -1;
            this.f20668m--;
            this.f20667l++;
        } while (i3 >= 0);
        this.f20663h[i5] = -1;
        this.f20662g[i] = -1;
        this.f20668m--;
        this.f20667l++;
    }

    @Override // java.util.Map
    public final Set keySet() {
        a12 a12Var = this.f20669n;
        if (a12Var != null) {
            return a12Var;
        }
        a12 a12Var2 = new a12(this, 1);
        this.f20669n = a12Var2;
        return a12Var2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        m8192b();
        int iM8191a = m8191a(obj);
        Object[] objArr = this.f20661f;
        if (objArr == null) {
            int length = this.f20660e.length;
            if (length < 0) {
                ez0.m1988m("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            this.f20661f = objArr;
        }
        if (iM8191a >= 0) {
            objArr[iM8191a] = obj2;
            return null;
        }
        int i = (-iM8191a) - 1;
        Object obj3 = objArr[i];
        objArr[i] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        m8192b();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        m8195e(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iM8191a = m8191a(entry.getKey());
            Object[] objArr = this.f20661f;
            if (objArr == null) {
                int length = this.f20660e.length;
                if (length < 0) {
                    ez0.m1988m("capacity must be non-negative.");
                    return;
                } else {
                    objArr = new Object[length];
                    this.f20661f = objArr;
                }
            }
            if (iM8191a >= 0) {
                objArr[iM8191a] = entry.getValue();
            } else {
                int i = (-iM8191a) - 1;
                if (!al1.m220n(entry.getValue(), objArr[i])) {
                    objArr[i] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        m8192b();
        int iM8196f = m8196f(obj);
        if (iM8196f < 0) {
            return null;
        }
        Object[] objArr = this.f20661f;
        objArr.getClass();
        Object obj2 = objArr[iM8196f];
        m8200j(iM8196f);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f20668m;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.f20668m * 3) + 2);
        sb.append("{");
        int i = 0;
        w02 w02Var = new w02(this, 0);
        while (w02Var.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            int i2 = w02Var.f19746e;
            z02 z02Var = (z02) w02Var.f19749h;
            if (i2 >= z02Var.f20665j) {
                ez0.m1989n();
                return null;
            }
            w02Var.f19746e = i2 + 1;
            w02Var.f19747f = i2;
            Object obj = z02Var.f20660e[i2];
            if (obj == z02Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = z02Var.f20661f;
            objArr.getClass();
            Object obj2 = objArr[w02Var.f19747f];
            if (obj2 == z02Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            w02Var.m7943c();
            i++;
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        b12 b12Var = this.f20670o;
        if (b12Var != null) {
            return b12Var;
        }
        b12 b12Var2 = new b12(0, this);
        this.f20670o = b12Var2;
        return b12Var2;
    }
}
