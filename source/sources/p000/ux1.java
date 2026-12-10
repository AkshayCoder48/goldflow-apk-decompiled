package p000;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class ux1 extends AbstractC0572l0 implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: h */
    public static final ux1 f17429h;

    /* JADX INFO: renamed from: e */
    public Object[] f17430e;

    /* JADX INFO: renamed from: f */
    public int f17431f;

    /* JADX INFO: renamed from: g */
    public boolean f17432g;

    static {
        ux1 ux1Var = new ux1(0);
        ux1Var.f17432g = true;
        f17429h = ux1Var;
    }

    public ux1(int i) {
        if (i >= 0) {
            this.f17430e = new Object[i];
        } else {
            ez0.m1988m("capacity must be non-negative.");
            throw null;
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        m6756l();
        int i2 = this.f17431f;
        if (i < 0 || i > i2) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
            return;
        }
        ((AbstractList) this).modCount++;
        m6757m(i, 1);
        this.f17430e[i] = obj;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m6756l();
        int i = this.f17431f;
        ((AbstractList) this).modCount++;
        m6757m(i, 1);
        this.f17430e[i] = obj;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        m6756l();
        int i2 = this.f17431f;
        if (i < 0 || i > i2) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
            return false;
        }
        int size = collection.size();
        m6754j(i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        m6756l();
        int size = collection.size();
        m6754j(this.f17431f, collection, size);
        return size > 0;
    }

    @Override // p000.AbstractC0572l0
    /* JADX INFO: renamed from: c */
    public final int mo1637c() {
        return this.f17431f;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m6756l();
        m6759o(0, this.f17431f);
    }

    @Override // p000.AbstractC0572l0
    /* JADX INFO: renamed from: d */
    public final Object mo1638d(int i) {
        m6756l();
        int i2 = this.f17431f;
        if (i >= 0 && i < i2) {
            return m6758n(i);
        }
        C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.f17430e;
            int i = this.f17431f;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (al1.m220n(objArr[i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int i2 = this.f17431f;
        if (i >= 0 && i < i2) {
            return this.f17430e[i];
        }
        C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.f17430e;
        int i = this.f17431f;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i = 0; i < this.f17431f; i++) {
            if (al1.m220n(this.f17430e[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f17431f == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    /* JADX INFO: renamed from: j */
    public final void m6754j(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        m6757m(i, i2);
        Iterator it = collection.iterator();
        for (int i3 = 0; i3 < i2; i3++) {
            this.f17430e[i + i3] = it.next();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m6755k(int i, Object obj) {
        ((AbstractList) this).modCount++;
        m6757m(i, 1);
        this.f17430e[i] = obj;
    }

    /* JADX INFO: renamed from: l */
    public final void m6756l() {
        if (this.f17432g) {
            C0393g5.m2295b();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i = this.f17431f - 1; i >= 0; i--) {
            if (al1.m220n(this.f17430e[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        int i2 = this.f17431f;
        if (i >= 0 && i <= i2) {
            return new of1(this, i);
        }
        C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
        return null;
    }

    /* JADX INFO: renamed from: m */
    public final void m6757m(int i, int i2) {
        int i3 = this.f17431f + i2;
        if (i3 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.f17430e;
        if (i3 > objArr.length) {
            int length = objArr.length;
            int i4 = length + (length >> 1);
            if (i4 - i3 < 0) {
                i4 = i3;
            }
            if (i4 - 2147483639 > 0) {
                i4 = i3 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.f17430e = Arrays.copyOf(objArr, i4);
        }
        Object[] objArr2 = this.f17430e;
        AbstractC0625mg.m4264m0(i + i2, i, this.f17431f, objArr2, objArr2);
        this.f17431f += i2;
    }

    /* JADX INFO: renamed from: n */
    public final Object m6758n(int i) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.f17430e;
        Object obj = objArr[i];
        AbstractC0625mg.m4264m0(i, i + 1, this.f17431f, objArr, objArr);
        Object[] objArr2 = this.f17430e;
        int i2 = this.f17431f - 1;
        objArr2.getClass();
        objArr2[i2] = null;
        this.f17431f--;
        return obj;
    }

    /* JADX INFO: renamed from: o */
    public final void m6759o(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.f17430e;
        AbstractC0625mg.m4264m0(i, i + i2, this.f17431f, objArr, objArr);
        Object[] objArr2 = this.f17430e;
        int i3 = this.f17431f;
        hr1.m2892I(objArr2, i3 - i2, i3);
        this.f17431f -= i2;
    }

    /* JADX INFO: renamed from: p */
    public final int m6760p(int i, int i2, Collection collection, boolean z) {
        Object[] objArr;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            objArr = this.f17430e;
            if (i3 >= i2) {
                break;
            }
            int i5 = i + i3;
            if (collection.contains(objArr[i5]) == z) {
                Object[] objArr2 = this.f17430e;
                i3++;
                objArr2[i4 + i] = objArr2[i5];
                i4++;
            } else {
                i3++;
            }
        }
        int i6 = i2 - i4;
        AbstractC0625mg.m4264m0(i + i4, i2 + i, this.f17431f, objArr, objArr);
        Object[] objArr3 = this.f17430e;
        int i7 = this.f17431f;
        hr1.m2892I(objArr3, i7 - i6, i7);
        if (i6 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f17431f -= i6;
        return i6;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m6756l();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            mo1638d(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        m6756l();
        return m6760p(0, this.f17431f, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        m6756l();
        return m6760p(0, this.f17431f, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m6756l();
        int i2 = this.f17431f;
        if (i < 0 || i >= i2) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
            return null;
        }
        Object[] objArr = this.f17430e;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        vi3.m6929H(i, i2, this.f17431f);
        return new tx1(this.f17430e, i, i2 - i, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return AbstractC0625mg.m4270s0(this.f17430e, 0, this.f17431f);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.f17431f;
        Object[] objArr2 = this.f17430e;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, 0, i, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        AbstractC0625mg.m4264m0(0, 0, i, objArr2, objArr);
        int i2 = this.f17431f;
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return hr1.m2906e(this.f17430e, 0, this.f17431f, this);
    }
}
