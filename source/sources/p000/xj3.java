package p000;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class xj3 implements List, zm1 {

    /* JADX INFO: renamed from: e */
    public final xf3 f19353e;

    /* JADX INFO: renamed from: f */
    public final int f19354f;

    /* JADX INFO: renamed from: g */
    public int f19355g;

    /* JADX INFO: renamed from: h */
    public int f19356h;

    public xj3(xf3 xf3Var, int i, int i2) {
        this.f19353e = xf3Var;
        this.f19354f = i;
        this.f19355g = gj1.m2491w(xf3Var);
        this.f19356h = i2 - i;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        m7691c();
        int i2 = this.f19354f + i;
        xf3 xf3Var = this.f19353e;
        xf3Var.add(i2, obj);
        this.f19356h++;
        this.f19355g = gj1.m2491w(xf3Var);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        m7691c();
        int i = this.f19354f + this.f19356h;
        xf3 xf3Var = this.f19353e;
        xf3Var.add(i, obj);
        this.f19356h++;
        this.f19355g = gj1.m2491w(xf3Var);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        m7691c();
        int i2 = i + this.f19354f;
        xf3 xf3Var = this.f19353e;
        boolean zAddAll = xf3Var.addAll(i2, collection);
        if (zAddAll) {
            this.f19356h = collection.size() + this.f19356h;
            this.f19355g = gj1.m2491w(xf3Var);
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.f19356h, collection);
    }

    /* JADX INFO: renamed from: c */
    public final void m7691c() {
        if (gj1.m2491w(this.f19353e) != this.f19355g) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.f19356h > 0) {
            m7691c();
            int i = this.f19356h;
            int i2 = this.f19354f;
            xf3 xf3Var = this.f19353e;
            xf3Var.m7680j(i2, i + i2);
            this.f19356h = 0;
            this.f19355g = gj1.m2491w(xf3Var);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        m7691c();
        gj1.m2478h(i, this.f19356h);
        return this.f19353e.get(this.f19354f + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int iNextInt;
        m7691c();
        int i = this.f19356h;
        int i2 = this.f19354f;
        Iterator it = ho1.m2859j0(i2, i + i2).iterator();
        do {
            qj1 qj1Var = (qj1) it;
            if (!qj1Var.f13710g) {
                return -1;
            }
            iNextInt = qj1Var.nextInt();
        } while (!al1.m220n(obj, this.f19353e.get(iNextInt)));
        return iNextInt - i2;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f19356h == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        m7691c();
        int i = this.f19356h;
        int i2 = this.f19354f;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (al1.m220n(obj, this.f19353e.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        m7691c();
        vu2 vu2Var = new vu2();
        vu2Var.f18223e = i - 1;
        return new kx2(vu2Var, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        m7691c();
        int i2 = this.f19354f + i;
        xf3 xf3Var = this.f19353e;
        Object objRemove = xf3Var.remove(i2);
        this.f19356h--;
        this.f19355g = gj1.m2491w(xf3Var);
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        AbstractC0683o0 abstractC0683o0;
        ff3 ff3VarM3970k;
        boolean zM2480j;
        m7691c();
        xf3 xf3Var = this.f19353e;
        int i2 = this.f19354f;
        int i3 = this.f19356h + i2;
        int size = xf3Var.size();
        do {
            synchronized (gj1.f5700x) {
                oi3 oi3Var = xf3Var.f19296e;
                oi3Var.getClass();
                oi3 oi3Var2 = (oi3) lf3.m3968i(oi3Var);
                i = oi3Var2.f11981d;
                abstractC0683o0 = oi3Var2.f11980c;
            }
            abstractC0683o0.getClass();
            lk2 lk2VarMo2111k = abstractC0683o0.mo2111k();
            lk2VarMo2111k.subList(i2, i3).retainAll(collection);
            AbstractC0683o0 abstractC0683o0M4025h = lk2VarMo2111k.m4025h();
            if (al1.m220n(abstractC0683o0M4025h, abstractC0683o0)) {
                break;
            }
            oi3 oi3Var3 = xf3Var.f19296e;
            oi3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM2480j = gj1.m2480j((oi3) lf3.m3982w(oi3Var3, xf3Var, ff3VarM3970k), i, abstractC0683o0M4025h, true);
            }
            lf3.m3973n(ff3VarM3970k, xf3Var);
        } while (!zM2480j);
        int size2 = size - xf3Var.size();
        if (size2 > 0) {
            this.f19355g = gj1.m2491w(this.f19353e);
            this.f19356h -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        gj1.m2478h(i, this.f19356h);
        m7691c();
        int i2 = i + this.f19354f;
        xf3 xf3Var = this.f19353e;
        Object obj2 = xf3Var.set(i2, obj);
        this.f19355g = gj1.m2491w(xf3Var);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f19356h;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.f19356h) {
            ln2.m4051a("fromIndex or toIndex are out of bounds");
        }
        m7691c();
        int i3 = this.f19354f;
        return new xj3(this.f19353e, i + i3, i2 + i3);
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
