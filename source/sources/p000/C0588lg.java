package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: lg */
/* JADX INFO: loaded from: classes.dex */
public final class C0588lg implements Collection, Set, zm1, cn1 {

    /* JADX INFO: renamed from: e */
    public int[] f9646e;

    /* JADX INFO: renamed from: f */
    public Object[] f9647f;

    /* JADX INFO: renamed from: g */
    public int f9648g;

    public C0588lg(int i) {
        this.f9646e = w90.f18461f;
        this.f9647f = w90.f18463h;
        if (i > 0) {
            this.f9646e = new int[i];
            this.f9647f = new Object[i];
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int iM6123N;
        int i2 = this.f9648g;
        if (obj == null) {
            iM6123N = t22.m6123N(this, null, 0);
            i = 0;
        } else {
            int iHashCode = obj.hashCode();
            i = iHashCode;
            iM6123N = t22.m6123N(this, obj, iHashCode);
        }
        if (iM6123N >= 0) {
            return false;
        }
        int i3 = ~iM6123N;
        int[] iArr = this.f9646e;
        if (i2 >= iArr.length) {
            int i4 = 8;
            if (i2 >= 8) {
                i4 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i4 = 4;
            }
            Object[] objArr = this.f9647f;
            int[] iArr2 = new int[i4];
            this.f9646e = iArr2;
            this.f9647f = new Object[i4];
            if (i2 != this.f9648g) {
                throw new ConcurrentModificationException();
            }
            if (iArr2.length != 0) {
                AbstractC0625mg.m4266o0(0, iArr.length, 6, iArr, iArr2);
                AbstractC0625mg.m4267p0(0, objArr.length, 6, objArr, this.f9647f);
            }
        }
        if (i3 < i2) {
            int[] iArr3 = this.f9646e;
            int i5 = i3 + 1;
            AbstractC0625mg.m4263l0(i5, i3, i2, iArr3, iArr3);
            Object[] objArr2 = this.f9647f;
            AbstractC0625mg.m4264m0(i5, i3, i2, objArr2, objArr2);
        }
        int i6 = this.f9648g;
        if (i2 == i6) {
            int[] iArr4 = this.f9646e;
            if (i3 < iArr4.length) {
                iArr4[i3] = i;
                this.f9647f[i3] = obj;
                this.f9648g = i6 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        int size = collection.size() + this.f9648g;
        int i = this.f9648g;
        int[] iArr = this.f9646e;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.f9647f;
            int[] iArr2 = new int[size];
            this.f9646e = iArr2;
            this.f9647f = new Object[size];
            if (i > 0) {
                AbstractC0625mg.m4266o0(0, i, 6, iArr, iArr2);
                AbstractC0625mg.m4267p0(0, this.f9648g, 6, objArr, this.f9647f);
            }
        }
        if (this.f9648g != i) {
            throw new ConcurrentModificationException();
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    /* JADX INFO: renamed from: c */
    public final Object m3983c(int i) {
        int i2 = this.f9648g;
        Object[] objArr = this.f9647f;
        Object obj = objArr[i];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i3 = i2 - 1;
        int[] iArr = this.f9646e;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i3) {
                int i4 = i + 1;
                AbstractC0625mg.m4263l0(i, i4, i2, iArr, iArr);
                Object[] objArr2 = this.f9647f;
                AbstractC0625mg.m4264m0(i, i4, i2, objArr2, objArr2);
            }
            this.f9647f[i3] = null;
        } else {
            int i5 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            int[] iArr2 = new int[i5];
            this.f9646e = iArr2;
            this.f9647f = new Object[i5];
            if (i > 0) {
                AbstractC0625mg.m4266o0(0, i, 6, iArr, iArr2);
                AbstractC0625mg.m4267p0(0, i, 6, objArr, this.f9647f);
            }
            if (i < i3) {
                int i6 = i + 1;
                AbstractC0625mg.m4263l0(i, i6, i2, iArr, this.f9646e);
                AbstractC0625mg.m4264m0(i, i6, i2, objArr, this.f9647f);
            }
        }
        if (i2 != this.f9648g) {
            throw new ConcurrentModificationException();
        }
        this.f9648g = i3;
        return obj;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.f9648g != 0) {
            this.f9646e = w90.f18461f;
            this.f9647f = w90.f18463h;
            this.f9648g = 0;
        }
        if (this.f9648g != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? t22.m6123N(this, null, 0) : t22.m6123N(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.f9648g != ((Set) obj).size()) {
            return false;
        }
        try {
            int i = this.f9648g;
            for (int i2 = 0; i2 < i; i2++) {
                if (!((Set) obj).contains(this.f9647f[i2])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f9646e;
        int i = this.f9648g;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f9648g <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C0367fg(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iM6123N = obj == null ? t22.m6123N(this, null, 0) : t22.m6123N(this, obj, obj.hashCode());
        if (iM6123N < 0) {
            return false;
        }
        m3983c(iM6123N);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        boolean z = false;
        for (int i = this.f9648g - 1; -1 < i; i--) {
            if (!AbstractC0103bz.m821n0(collection, this.f9647f[i])) {
                m3983c(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f9648g;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return AbstractC0625mg.m4270s0(this.f9647f, 0, this.f9648g);
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int i = this.f9648g;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        AbstractC0625mg.m4264m0(0, 0, this.f9648g, this.f9647f, objArr);
        return objArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f9648g * 14);
        sb.append('{');
        int i = this.f9648g;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.f9647f[i2];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
