package p000;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: dg */
/* JADX INFO: loaded from: classes.dex */
public final class C0294dg extends AbstractC0572l0 {

    /* JADX INFO: renamed from: h */
    public static final Object[] f3265h = new Object[0];

    /* JADX INFO: renamed from: e */
    public int f3266e;

    /* JADX INFO: renamed from: f */
    public Object[] f3267f;

    /* JADX INFO: renamed from: g */
    public int f3268g;

    public C0294dg() {
        this.f3267f = f3265h;
    }

    public C0294dg(int i) {
        this.f3267f = new Object[24];
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int length;
        int i2 = this.f3268g;
        if (i < 0 || i > i2) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
            return;
        }
        if (i == i2) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        m1646p();
        m1640j(this.f3268g + 1);
        int iM1645o = m1645o(this.f3266e + i);
        int i3 = this.f3268g;
        if (i < ((i3 + 1) >> 1)) {
            if (iM1645o == 0) {
                Object[] objArr = this.f3267f;
                objArr.getClass();
                length = objArr.length - 1;
            } else {
                length = iM1645o - 1;
            }
            int length2 = this.f3266e;
            if (length2 == 0) {
                Object[] objArr2 = this.f3267f;
                objArr2.getClass();
                length2 = objArr2.length;
            }
            int i4 = length2 - 1;
            int i5 = this.f3266e;
            Object[] objArr3 = this.f3267f;
            if (length >= i5) {
                objArr3[i4] = objArr3[i5];
                AbstractC0625mg.m4264m0(i5, i5 + 1, length + 1, objArr3, objArr3);
            } else {
                AbstractC0625mg.m4264m0(i5 - 1, i5, objArr3.length, objArr3, objArr3);
                Object[] objArr4 = this.f3267f;
                objArr4[objArr4.length - 1] = objArr4[0];
                AbstractC0625mg.m4264m0(0, 1, length + 1, objArr4, objArr4);
            }
            this.f3267f[length] = obj;
            this.f3266e = i4;
        } else {
            int iM1645o2 = m1645o(i3 + this.f3266e);
            Object[] objArr5 = this.f3267f;
            if (iM1645o < iM1645o2) {
                AbstractC0625mg.m4264m0(iM1645o + 1, iM1645o, iM1645o2, objArr5, objArr5);
            } else {
                AbstractC0625mg.m4264m0(1, 0, iM1645o2, objArr5, objArr5);
                Object[] objArr6 = this.f3267f;
                objArr6[0] = objArr6[objArr6.length - 1];
                AbstractC0625mg.m4264m0(iM1645o + 1, iM1645o, objArr6.length - 1, objArr6, objArr6);
            }
            this.f3267f[iM1645o] = obj;
        }
        this.f3268g++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        int i2 = this.f3268g;
        if (i < 0 || i > i2) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
            return false;
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.f3268g) {
            return addAll(collection);
        }
        m1646p();
        m1640j(collection.size() + this.f3268g);
        int iM1645o = m1645o(this.f3268g + this.f3266e);
        int iM1645o2 = m1645o(this.f3266e + i);
        int size = collection.size();
        if (i >= ((this.f3268g + 1) >> 1)) {
            int i3 = iM1645o2 + size;
            Object[] objArr = this.f3267f;
            if (iM1645o2 < iM1645o) {
                int i4 = size + iM1645o;
                if (i4 <= objArr.length) {
                    AbstractC0625mg.m4264m0(i3, iM1645o2, iM1645o, objArr, objArr);
                } else if (i3 >= objArr.length) {
                    AbstractC0625mg.m4264m0(i3 - objArr.length, iM1645o2, iM1645o, objArr, objArr);
                } else {
                    int length = iM1645o - (i4 - objArr.length);
                    AbstractC0625mg.m4264m0(0, length, iM1645o, objArr, objArr);
                    Object[] objArr2 = this.f3267f;
                    AbstractC0625mg.m4264m0(i3, iM1645o2, length, objArr2, objArr2);
                }
            } else {
                AbstractC0625mg.m4264m0(size, 0, iM1645o, objArr, objArr);
                Object[] objArr3 = this.f3267f;
                if (i3 >= objArr3.length) {
                    AbstractC0625mg.m4264m0(i3 - objArr3.length, iM1645o2, objArr3.length, objArr3, objArr3);
                } else {
                    AbstractC0625mg.m4264m0(0, objArr3.length - size, objArr3.length, objArr3, objArr3);
                    Object[] objArr4 = this.f3267f;
                    AbstractC0625mg.m4264m0(i3, iM1645o2, objArr4.length - size, objArr4, objArr4);
                }
            }
            m1639h(iM1645o2, collection);
            return true;
        }
        int i5 = this.f3266e;
        int length2 = i5 - size;
        Object[] objArr5 = this.f3267f;
        if (iM1645o2 < i5) {
            AbstractC0625mg.m4264m0(length2, i5, objArr5.length, objArr5, objArr5);
            Object[] objArr6 = this.f3267f;
            if (size >= iM1645o2) {
                AbstractC0625mg.m4264m0(objArr6.length - size, 0, iM1645o2, objArr6, objArr6);
            } else {
                AbstractC0625mg.m4264m0(objArr6.length - size, 0, size, objArr6, objArr6);
                Object[] objArr7 = this.f3267f;
                AbstractC0625mg.m4264m0(0, size, iM1645o2, objArr7, objArr7);
            }
        } else if (length2 >= 0) {
            AbstractC0625mg.m4264m0(length2, i5, iM1645o2, objArr5, objArr5);
        } else {
            length2 += objArr5.length;
            int i6 = iM1645o2 - i5;
            int length3 = objArr5.length - length2;
            if (length3 >= i6) {
                AbstractC0625mg.m4264m0(length2, i5, iM1645o2, objArr5, objArr5);
            } else {
                AbstractC0625mg.m4264m0(length2, i5, i5 + length3, objArr5, objArr5);
                Object[] objArr8 = this.f3267f;
                AbstractC0625mg.m4264m0(0, this.f3266e + length3, iM1645o2, objArr8, objArr8);
            }
        }
        this.f3266e = length2;
        m1639h(m1643m(iM1645o2 - size), collection);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        m1646p();
        m1640j(collection.size() + mo1637c());
        m1639h(m1645o(mo1637c() + this.f3266e), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        m1646p();
        m1640j(this.f3268g + 1);
        int length = this.f3266e;
        if (length == 0) {
            Object[] objArr = this.f3267f;
            objArr.getClass();
            length = objArr.length;
        }
        int i = length - 1;
        this.f3266e = i;
        this.f3267f[i] = obj;
        this.f3268g++;
    }

    public final void addLast(Object obj) {
        m1646p();
        m1640j(mo1637c() + 1);
        this.f3267f[m1645o(mo1637c() + this.f3266e)] = obj;
        this.f3268g = mo1637c() + 1;
    }

    @Override // p000.AbstractC0572l0
    /* JADX INFO: renamed from: c */
    public final int mo1637c() {
        return this.f3268g;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            m1646p();
            m1644n(this.f3266e, m1645o(mo1637c() + this.f3266e));
        }
        this.f3266e = 0;
        this.f3268g = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.AbstractC0572l0
    /* JADX INFO: renamed from: d */
    public final Object mo1638d(int i) {
        int i2 = this.f3268g;
        if (i < 0 || i >= i2) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
            return null;
        }
        if (i == mo1637c() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        m1646p();
        int iM1645o = m1645o(this.f3266e + i);
        Object[] objArr = this.f3267f;
        Object obj = objArr[iM1645o];
        int i3 = this.f3268g >> 1;
        int i4 = this.f3266e;
        if (i < i3) {
            if (iM1645o >= i4) {
                AbstractC0625mg.m4264m0(i4 + 1, i4, iM1645o, objArr, objArr);
            } else {
                AbstractC0625mg.m4264m0(1, 0, iM1645o, objArr, objArr);
                Object[] objArr2 = this.f3267f;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i5 = this.f3266e;
                AbstractC0625mg.m4264m0(i5 + 1, i5, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f3267f;
            int i6 = this.f3266e;
            objArr3[i6] = null;
            this.f3266e = m1641k(i6);
        } else {
            int iM1645o2 = m1645o((mo1637c() - 1) + i4);
            Object[] objArr4 = this.f3267f;
            if (iM1645o <= iM1645o2) {
                AbstractC0625mg.m4264m0(iM1645o, iM1645o + 1, iM1645o2 + 1, objArr4, objArr4);
            } else {
                AbstractC0625mg.m4264m0(iM1645o, iM1645o + 1, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.f3267f;
                objArr5[objArr5.length - 1] = objArr5[0];
                AbstractC0625mg.m4264m0(0, 1, iM1645o2 + 1, objArr5, objArr5);
            }
            this.f3267f[iM1645o2] = null;
        }
        this.f3268g--;
        return obj;
    }

    public final Object first() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.f3267f[this.f3266e];
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iMo1637c = mo1637c();
        if (i >= 0 && i < iMo1637c) {
            return this.f3267f[m1645o(this.f3266e + i)];
        }
        C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", iMo1637c));
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final void m1639h(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.f3267f.length;
        while (i < length && it.hasNext()) {
            this.f3267f[i] = it.next();
            i++;
        }
        int i2 = this.f3266e;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.f3267f[i3] = it.next();
        }
        this.f3268g = collection.size() + this.f3268g;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iM1645o = m1645o(mo1637c() + this.f3266e);
        int length = this.f3266e;
        if (length < iM1645o) {
            while (length < iM1645o) {
                if (al1.m220n(obj, this.f3267f[length])) {
                    i = this.f3266e;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (length < iM1645o) {
            return -1;
        }
        int length2 = this.f3267f.length;
        while (length < length2) {
            if (al1.m220n(obj, this.f3267f[length])) {
                i = this.f3266e;
            } else {
                length++;
            }
        }
        for (int i2 = 0; i2 < iM1645o; i2++) {
            if (al1.m220n(obj, this.f3267f[i2])) {
                length = i2 + this.f3267f.length;
                i = this.f3266e;
            }
        }
        return -1;
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return mo1637c() == 0;
    }

    /* JADX INFO: renamed from: j */
    public final void m1640j(int i) {
        if (i < 0) {
            C0393g5.m2298g("Deque is too big.");
            return;
        }
        Object[] objArr = this.f3267f;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == f3265h) {
            if (i < 10) {
                i = 10;
            }
            this.f3267f = new Object[i];
            return;
        }
        int length = objArr.length;
        int i2 = length + (length >> 1);
        if (i2 - i < 0) {
            i2 = i;
        }
        if (i2 - 2147483639 > 0) {
            i2 = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i2];
        AbstractC0625mg.m4264m0(0, this.f3266e, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.f3267f;
        int length2 = objArr3.length;
        int i3 = this.f3266e;
        AbstractC0625mg.m4264m0(length2 - i3, 0, i3, objArr3, objArr2);
        this.f3266e = 0;
        this.f3267f = objArr2;
    }

    /* JADX INFO: renamed from: k */
    public final int m1641k(int i) {
        Object[] objArr = this.f3267f;
        objArr.getClass();
        if (i == objArr.length - 1) {
            return 0;
        }
        return i + 1;
    }

    /* JADX INFO: renamed from: l */
    public final Object m1642l() {
        if (isEmpty()) {
            return null;
        }
        return this.f3267f[m1645o((size() - 1) + this.f3266e)];
    }

    public final Object last() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.f3267f[m1645o((size() - 1) + this.f3266e)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr;
        int length;
        int i;
        int iM1645o = m1645o(this.f3268g + this.f3266e);
        int i2 = this.f3266e;
        if (i2 < iM1645o) {
            length = iM1645o - 1;
            if (i2 <= length) {
                while (!al1.m220n(obj, this.f3267f[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.f3266e;
                return length - i;
            }
            return -1;
        }
        if (i2 > iM1645o) {
            do {
                iM1645o--;
                objArr = this.f3267f;
                if (-1 >= iM1645o) {
                    objArr.getClass();
                    length = objArr.length - 1;
                    int i3 = this.f3266e;
                    if (i3 <= length) {
                        while (!al1.m220n(obj, this.f3267f[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.f3266e;
                    }
                }
                return length - i;
            } while (!al1.m220n(obj, objArr[iM1645o]));
            length = iM1645o + this.f3267f.length;
            i = this.f3266e;
            return length - i;
        }
        return -1;
    }

    /* JADX INFO: renamed from: m */
    public final int m1643m(int i) {
        return i < 0 ? i + this.f3267f.length : i;
    }

    /* JADX INFO: renamed from: n */
    public final void m1644n(int i, int i2) {
        Object[] objArr = this.f3267f;
        if (i < i2) {
            AbstractC0625mg.m4271t0(objArr, i, i2);
        } else {
            Arrays.fill(objArr, i, objArr.length, (Object) null);
            AbstractC0625mg.m4271t0(this.f3267f, 0, i2);
        }
    }

    /* JADX INFO: renamed from: o */
    public final int m1645o(int i) {
        Object[] objArr = this.f3267f;
        return i >= objArr.length ? i - objArr.length : i;
    }

    /* JADX INFO: renamed from: p */
    public final void m1646p() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        mo1638d(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iM1645o;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f3267f.length != 0) {
            int iM1645o2 = m1645o(this.f3268g + this.f3266e);
            int i = this.f3266e;
            if (i < iM1645o2) {
                iM1645o = i;
                while (true) {
                    objArr = this.f3267f;
                    if (i >= iM1645o2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.f3267f[iM1645o] = obj;
                        iM1645o++;
                    }
                    i++;
                }
                AbstractC0625mg.m4271t0(objArr, iM1645o, iM1645o2);
            } else {
                int length = this.f3267f.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.f3267f;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.f3267f[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iM1645o = m1645o(i2);
                for (int i3 = 0; i3 < iM1645o2; i3++) {
                    Object[] objArr3 = this.f3267f;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.f3267f[iM1645o] = obj3;
                        iM1645o = m1641k(iM1645o);
                    }
                }
                z = z2;
            }
            if (z) {
                m1646p();
                this.f3268g = m1643m(iM1645o - this.f3266e);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        m1646p();
        Object[] objArr = this.f3267f;
        int i = this.f3266e;
        Object obj = objArr[i];
        objArr[i] = null;
        this.f3266e = m1641k(i);
        this.f3268g = mo1637c() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        m1646p();
        int iM1645o = m1645o((size() - 1) + this.f3266e);
        Object[] objArr = this.f3267f;
        Object obj = objArr[iM1645o];
        objArr[iM1645o] = null;
        this.f3268g = mo1637c() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        vi3.m6929H(i, i2, this.f3268g);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.f3268g) {
            clear();
            return;
        }
        if (i3 == 1) {
            mo1638d(i);
            return;
        }
        m1646p();
        int i4 = this.f3268g - i2;
        int i5 = this.f3266e;
        if (i < i4) {
            int iM1645o = m1645o((i - 1) + i5);
            int iM1645o2 = m1645o(this.f3266e + (i2 - 1));
            while (i > 0) {
                int i6 = iM1645o + 1;
                int iMin = Math.min(i, Math.min(i6, iM1645o2 + 1));
                Object[] objArr = this.f3267f;
                int i7 = iM1645o2 - iMin;
                int i8 = iM1645o - iMin;
                AbstractC0625mg.m4264m0(i7 + 1, i8 + 1, i6, objArr, objArr);
                iM1645o = m1643m(i8);
                iM1645o2 = m1643m(i7);
                i -= iMin;
            }
            int iM1645o3 = m1645o(this.f3266e + i3);
            m1644n(this.f3266e, iM1645o3);
            this.f3266e = iM1645o3;
        } else {
            int iM1645o4 = m1645o(i5 + i2);
            int iM1645o5 = m1645o(this.f3266e + i);
            int i9 = this.f3268g;
            while (true) {
                i9 -= i2;
                if (i9 <= 0) {
                    break;
                }
                Object[] objArr2 = this.f3267f;
                i2 = Math.min(i9, Math.min(objArr2.length - iM1645o4, objArr2.length - iM1645o5));
                Object[] objArr3 = this.f3267f;
                int i10 = iM1645o4 + i2;
                AbstractC0625mg.m4264m0(iM1645o5, iM1645o4, i10, objArr3, objArr3);
                iM1645o4 = m1645o(i10);
                iM1645o5 = m1645o(iM1645o5 + i2);
            }
            int iM1645o6 = m1645o(this.f3268g + this.f3266e);
            m1644n(m1643m(iM1645o6 - i3), iM1645o6);
        }
        this.f3268g -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iM1645o;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f3267f.length != 0) {
            int iM1645o2 = m1645o(this.f3268g + this.f3266e);
            int i = this.f3266e;
            if (i < iM1645o2) {
                iM1645o = i;
                while (true) {
                    objArr = this.f3267f;
                    if (i >= iM1645o2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.f3267f[iM1645o] = obj;
                        iM1645o++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                AbstractC0625mg.m4271t0(objArr, iM1645o, iM1645o2);
            } else {
                int length = this.f3267f.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.f3267f;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.f3267f[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iM1645o = m1645o(i2);
                for (int i3 = 0; i3 < iM1645o2; i3++) {
                    Object[] objArr3 = this.f3267f;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.f3267f[iM1645o] = obj3;
                        iM1645o = m1641k(iM1645o);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                m1646p();
                this.f3268g = m1643m(iM1645o - this.f3266e);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iMo1637c = mo1637c();
        if (i < 0 || i >= iMo1637c) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", iMo1637c));
            return null;
        }
        int iM1645o = m1645o(this.f3266e + i);
        Object[] objArr = this.f3267f;
        Object obj2 = objArr[iM1645o];
        objArr[iM1645o] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[mo1637c()]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.f3268g;
        if (length < i) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            objNewInstance.getClass();
            objArr = (Object[]) objNewInstance;
        }
        int iM1645o = m1645o(this.f3268g + this.f3266e);
        int i2 = this.f3266e;
        if (i2 < iM1645o) {
            AbstractC0625mg.m4267p0(i2, iM1645o, 2, this.f3267f, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.f3267f;
            AbstractC0625mg.m4264m0(0, this.f3266e, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.f3267f;
            AbstractC0625mg.m4264m0(objArr3.length - this.f3266e, 0, iM1645o, objArr3, objArr);
        }
        int i3 = this.f3268g;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }
}
