package p000;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class tx1 extends AbstractC0572l0 implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: e */
    public Object[] f16526e;

    /* JADX INFO: renamed from: f */
    public final int f16527f;

    /* JADX INFO: renamed from: g */
    public int f16528g;

    /* JADX INFO: renamed from: h */
    public final tx1 f16529h;

    /* JADX INFO: renamed from: i */
    public final ux1 f16530i;

    public tx1(Object[] objArr, int i, int i2, tx1 tx1Var, ux1 ux1Var) {
        objArr.getClass();
        ux1Var.getClass();
        this.f16526e = objArr;
        this.f16527f = i;
        this.f16528g = i2;
        this.f16529h = tx1Var;
        this.f16530i = ux1Var;
        ((AbstractList) this).modCount = ((AbstractList) ux1Var).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        m6449m();
        m6448l();
        int i2 = this.f16528g;
        if (i < 0 || i > i2) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
        } else {
            m6447k(this.f16527f + i, obj);
        }
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m6449m();
        m6448l();
        m6447k(this.f16527f + this.f16528g, obj);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        m6449m();
        m6448l();
        int i2 = this.f16528g;
        if (i < 0 || i > i2) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
            return false;
        }
        int size = collection.size();
        m6446j(this.f16527f + i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        m6449m();
        m6448l();
        int size = collection.size();
        m6446j(this.f16527f + this.f16528g, collection, size);
        return size > 0;
    }

    @Override // p000.AbstractC0572l0
    /* JADX INFO: renamed from: c */
    public final int mo1637c() {
        m6448l();
        return this.f16528g;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m6449m();
        m6448l();
        m6451o(this.f16527f, this.f16528g);
    }

    @Override // p000.AbstractC0572l0
    /* JADX INFO: renamed from: d */
    public final Object mo1638d(int i) {
        m6449m();
        m6448l();
        int i2 = this.f16528g;
        if (i >= 0 && i < i2) {
            return m6450n(this.f16527f + i);
        }
        C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        m6448l();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.f16526e;
            int i = this.f16528g;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (al1.m220n(objArr[this.f16527f + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m6448l();
        int i2 = this.f16528g;
        if (i >= 0 && i < i2) {
            return this.f16526e[this.f16527f + i];
        }
        C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        m6448l();
        Object[] objArr = this.f16526e;
        int i = this.f16528g;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[this.f16527f + i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        m6448l();
        for (int i = 0; i < this.f16528g; i++) {
            if (al1.m220n(this.f16526e[this.f16527f + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        m6448l();
        return this.f16528g == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    /* JADX INFO: renamed from: j */
    public final void m6446j(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        ux1 ux1Var = this.f16530i;
        tx1 tx1Var = this.f16529h;
        if (tx1Var != null) {
            tx1Var.m6446j(i, collection, i2);
        } else {
            ux1 ux1Var2 = ux1.f17429h;
            ux1Var.m6754j(i, collection, i2);
        }
        this.f16526e = ux1Var.f17430e;
        this.f16528g += i2;
    }

    /* JADX INFO: renamed from: k */
    public final void m6447k(int i, Object obj) {
        ((AbstractList) this).modCount++;
        ux1 ux1Var = this.f16530i;
        tx1 tx1Var = this.f16529h;
        if (tx1Var != null) {
            tx1Var.m6447k(i, obj);
        } else {
            ux1 ux1Var2 = ux1.f17429h;
            ux1Var.m6755k(i, obj);
        }
        this.f16526e = ux1Var.f17430e;
        this.f16528g++;
    }

    /* JADX INFO: renamed from: l */
    public final void m6448l() {
        if (((AbstractList) this.f16530i).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        m6448l();
        for (int i = this.f16528g - 1; i >= 0; i--) {
            if (al1.m220n(this.f16526e[this.f16527f + i], obj)) {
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
        m6448l();
        int i2 = this.f16528g;
        if (i >= 0 && i <= i2) {
            return new of1(this, i);
        }
        C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
        return null;
    }

    /* JADX INFO: renamed from: m */
    public final void m6449m() {
        if (this.f16530i.f17432g) {
            C0393g5.m2295b();
        }
    }

    /* JADX INFO: renamed from: n */
    public final Object m6450n(int i) {
        Object objM6758n;
        ((AbstractList) this).modCount++;
        tx1 tx1Var = this.f16529h;
        if (tx1Var != null) {
            objM6758n = tx1Var.m6450n(i);
        } else {
            ux1 ux1Var = ux1.f17429h;
            objM6758n = this.f16530i.m6758n(i);
        }
        this.f16528g--;
        return objM6758n;
    }

    /* JADX INFO: renamed from: o */
    public final void m6451o(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        tx1 tx1Var = this.f16529h;
        if (tx1Var != null) {
            tx1Var.m6451o(i, i2);
        } else {
            ux1 ux1Var = ux1.f17429h;
            this.f16530i.m6759o(i, i2);
        }
        this.f16528g -= i2;
    }

    /* JADX INFO: renamed from: p */
    public final int m6452p(int i, int i2, Collection collection, boolean z) {
        int iM6760p;
        tx1 tx1Var = this.f16529h;
        if (tx1Var != null) {
            iM6760p = tx1Var.m6452p(i, i2, collection, z);
        } else {
            ux1 ux1Var = ux1.f17429h;
            iM6760p = this.f16530i.m6760p(i, i2, collection, z);
        }
        if (iM6760p > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f16528g -= iM6760p;
        return iM6760p;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m6449m();
        m6448l();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            mo1638d(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        m6449m();
        m6448l();
        return m6452p(this.f16527f, this.f16528g, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        m6449m();
        m6448l();
        return m6452p(this.f16527f, this.f16528g, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m6449m();
        m6448l();
        int i2 = this.f16528g;
        if (i < 0 || i >= i2) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
            return null;
        }
        Object[] objArr = this.f16526e;
        int i3 = this.f16527f;
        Object obj2 = objArr[i3 + i];
        objArr[i3 + i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        vi3.m6929H(i, i2, this.f16528g);
        return new tx1(this.f16526e, this.f16527f + i, i2 - i, this, this.f16530i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        m6448l();
        Object[] objArr = this.f16526e;
        int i = this.f16528g;
        int i2 = this.f16527f;
        return AbstractC0625mg.m4270s0(objArr, i2, i + i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        m6448l();
        int length = objArr.length;
        int i = this.f16528g;
        Object[] objArr2 = this.f16526e;
        int i2 = this.f16527f;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        AbstractC0625mg.m4264m0(0, i2, i + i2, objArr2, objArr);
        int i3 = this.f16528g;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        m6448l();
        return hr1.m2906e(this.f16526e, this.f16527f, this.f16528g, this);
    }
}
