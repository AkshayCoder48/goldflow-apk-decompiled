package p000;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;

/* JADX INFO: loaded from: classes.dex */
public final class qf1 implements List, ym1 {

    /* JADX INFO: renamed from: e */
    public final d82 f13642e = new d82(16);

    /* JADX INFO: renamed from: f */
    public final v72 f13643f = new v72(16);

    /* JADX INFO: renamed from: g */
    public int f13644g = -1;

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX INFO: renamed from: c */
    public final long m5435c() {
        long jM8394b = zk1.m8394b(Float.POSITIVE_INFINITY, false, false);
        int i = this.f13644g + 1;
        int i2 = this.f13642e.f3109b - 1;
        if (i > i2) {
            return jM8394b;
        }
        while (true) {
            v72 v72Var = this.f13643f;
            if (i < 0) {
                v72Var.getClass();
                break;
            }
            if (i >= v72Var.f17684b) {
                break;
            }
            long j = v72Var.f17683a[i];
            if (t22.m6170x(j, jM8394b) < 0) {
                jM8394b = j;
            }
            if ((t22.m6119J(jM8394b) < 0.0f && t22.m6127R(jM8394b)) || i == i2) {
                return jM8394b;
            }
            i++;
        }
        C0393g5.m2300j("Index must be between 0 and size");
        return 0L;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f13644g = -1;
        this.f13642e.m1441c();
        this.f13643f.f17684b = 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof u52) && indexOf((u52) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((u52) it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m5436d(int i, int i2) {
        if (i >= i2) {
            return;
        }
        this.f13642e.m1449k(i, i2);
        v72 v72Var = this.f13643f;
        if (i >= 0) {
            int i3 = v72Var.f17684b;
            if (i <= i3 && i2 >= 0 && i2 <= i3) {
                if (i2 < i) {
                    ez0.m1988m("The end index must be < start index");
                    return;
                } else {
                    if (i2 != i) {
                        if (i2 < i3) {
                            long[] jArr = v72Var.f17683a;
                            AbstractC0625mg.m4265n0(jArr, jArr, i, i2, i3);
                        }
                        v72Var.f17684b -= i2 - i;
                        return;
                    }
                    return;
                }
            }
        } else {
            v72Var.getClass();
        }
        C0393g5.m2300j("Index must be between 0 and size");
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object objM1443e = this.f13642e.m1443e(i);
        objM1443e.getClass();
        return (u52) objM1443e;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof u52)) {
            return -1;
        }
        u52 u52Var = (u52) obj;
        int size = size() - 1;
        if (size >= 0) {
            int i = 0;
            while (!al1.m220n(this.f13642e.m1443e(i), u52Var)) {
                if (i != size) {
                    i++;
                }
            }
            return i;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f13642e.m1445g();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new of1(this, 0, 7);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof u52)) {
            return -1;
        }
        u52 u52Var = (u52) obj;
        for (int size = size() - 1; -1 < size; size--) {
            if (al1.m220n(this.f13642e.m1443e(size), u52Var)) {
                return size;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new of1(this, 0, 7);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new of1(this, i, 6);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeFirst() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeLast() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f13642e.f3109b;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return new pf1(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return d10.m1374Y(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return d10.m1375Z(this, objArr);
    }
}
