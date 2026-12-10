package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class b82 implements List, zm1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1337e;

    /* JADX INFO: renamed from: f */
    public final Object f1338f;

    public /* synthetic */ b82(int i, Object obj) {
        this.f1337e = i;
        this.f1338f = obj;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int i3 = this.f1337e;
        Object obj2 = this.f1338f;
        switch (i3) {
            case 0:
                d82 d82Var = (d82) obj2;
                if (i < 0 || i > (i2 = d82Var.f3109b)) {
                    d82Var.m1452n(i);
                    throw null;
                }
                int i4 = i2 + 1;
                Object[] objArr = d82Var.f3108a;
                if (objArr.length < i4) {
                    d82Var.m1450l(i4, objArr);
                }
                Object[] objArr2 = d82Var.f3108a;
                int i5 = d82Var.f3109b;
                if (i != i5) {
                    AbstractC0625mg.m4264m0(i + 1, i, i5, objArr2, objArr2);
                }
                objArr2[i] = obj;
                d82Var.f3109b++;
                return;
            default:
                ((s82) obj2).m5876a(i, obj);
                return;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i = this.f1337e;
        Object obj2 = this.f1338f;
        switch (i) {
            case 0:
                ((d82) obj2).m1439a(obj);
                break;
            default:
                ((s82) obj2).m5877c(obj);
                break;
        }
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        int i2 = this.f1337e;
        Object obj = this.f1338f;
        switch (i2) {
            case 0:
                collection.getClass();
                d82 d82Var = (d82) obj;
                if (i < 0 || i > d82Var.f3109b) {
                    d82Var.m1452n(i);
                    throw null;
                }
                int i3 = 0;
                if (collection.isEmpty()) {
                    return false;
                }
                int size = collection.size() + d82Var.f3109b;
                Object[] objArr = d82Var.f3108a;
                if (objArr.length < size) {
                    d82Var.m1450l(size, objArr);
                }
                Object[] objArr2 = d82Var.f3108a;
                if (i != d82Var.f3109b) {
                    AbstractC0625mg.m4264m0(collection.size() + i, i, d82Var.f3109b, objArr2, objArr2);
                }
                for (Object obj2 : collection) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    objArr2[i3 + i] = obj2;
                    i3 = i4;
                }
                d82Var.f3109b = collection.size() + d82Var.f3109b;
                return true;
            default:
                return ((s82) obj).m5880g(i, collection);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i = this.f1337e;
        Object obj = this.f1338f;
        switch (i) {
            case 0:
                collection.getClass();
                d82 d82Var = (d82) obj;
                int i2 = d82Var.f3109b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    d82Var.m1439a(it.next());
                }
                return i2 != d82Var.f3109b;
            default:
                s82 s82Var = (s82) obj;
                return s82Var.m5880g(s82Var.f15183g, collection);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i = this.f1337e;
        Object obj = this.f1338f;
        switch (i) {
            case 0:
                ((d82) obj).m1441c();
                break;
            default:
                ((s82) obj).m5882i();
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.f1337e;
        Object obj2 = this.f1338f;
        switch (i) {
            case 0:
                return ((d82) obj2).m1444f(obj) >= 0;
            default:
                return ((s82) obj2).m5883j(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        int i = this.f1337e;
        Object obj = this.f1338f;
        switch (i) {
            case 0:
                collection.getClass();
                d82 d82Var = (d82) obj;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (d82Var.m1444f(it.next()) < 0) {
                        return false;
                    }
                }
                return true;
            default:
                s82 s82Var = (s82) obj;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!s82Var.m5883j(it2.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f1337e;
        Object obj = this.f1338f;
        switch (i2) {
            case 0:
                jb2.m3310a(this, i);
                return ((d82) obj).m1443e(i);
            default:
                t82.m6269a(this, i);
                return ((s82) obj).f15181e[i];
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i = this.f1337e;
        Object obj2 = this.f1338f;
        switch (i) {
            case 0:
                return ((d82) obj2).m1444f(obj);
            default:
                return ((s82) obj2).m5884k(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        int i = this.f1337e;
        Object obj = this.f1338f;
        switch (i) {
            case 0:
                return ((d82) obj).m1445g();
            default:
                return ((s82) obj).f15183g == 0;
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f1337e) {
            case 0:
                return new a82(0, this, 0);
            default:
                return new a82(0, this, 1);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i;
        int i2 = this.f1337e;
        Object obj2 = this.f1338f;
        switch (i2) {
            case 0:
                d82 d82Var = (d82) obj2;
                Object[] objArr = d82Var.f3108a;
                int i3 = d82Var.f3109b;
                if (obj == null) {
                    i = i3 - 1;
                    while (-1 < i) {
                        if (objArr[i] != null) {
                            i--;
                        }
                    }
                    return -1;
                }
                i = i3 - 1;
                while (-1 < i) {
                    if (!obj.equals(objArr[i])) {
                        i--;
                    }
                }
                return -1;
                return i;
            default:
                s82 s82Var = (s82) obj2;
                Object[] objArr2 = s82Var.f15181e;
                for (int i4 = s82Var.f15183g - 1; i4 >= 0; i4--) {
                    if (al1.m220n(obj, objArr2[i4])) {
                        return i4;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f1337e) {
            case 0:
                return new a82(0, this, 0);
            default:
                return new a82(0, this, 1);
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.f1337e) {
            case 0:
                return new a82(i, this, 0);
            default:
                return new a82(i, this, 1);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2 = this.f1337e;
        Object obj = this.f1338f;
        switch (i2) {
            case 0:
                jb2.m3310a(this, i);
                return ((d82) obj).m1448j(i);
            default:
                t82.m6269a(this, i);
                return ((s82) obj).m5886m(i);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i = this.f1337e;
        Object obj2 = this.f1338f;
        switch (i) {
            case 0:
                return ((d82) obj2).m1447i(obj);
            default:
                return ((s82) obj2).m5885l(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i = this.f1337e;
        Object obj = this.f1338f;
        switch (i) {
            case 0:
                collection.getClass();
                d82 d82Var = (d82) obj;
                int i2 = d82Var.f3109b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    d82Var.m1447i(it.next());
                }
                return i2 != d82Var.f3109b;
            default:
                s82 s82Var = (s82) obj;
                if (!collection.isEmpty()) {
                    int i3 = s82Var.f15183g;
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        s82Var.m5885l(it2.next());
                    }
                    if (i3 != s82Var.f15183g) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i = this.f1337e;
        Object obj = this.f1338f;
        switch (i) {
            case 0:
                collection.getClass();
                d82 d82Var = (d82) obj;
                int i2 = d82Var.f3109b;
                Object[] objArr = d82Var.f3108a;
                for (int i3 = i2 - 1; -1 < i3; i3--) {
                    if (!collection.contains(objArr[i3])) {
                        d82Var.m1448j(i3);
                    }
                }
                return i2 != d82Var.f3109b;
            default:
                s82 s82Var = (s82) obj;
                int i4 = s82Var.f15183g;
                for (int i5 = i4 - 1; -1 < i5; i5--) {
                    if (!collection.contains(s82Var.f15181e[i5])) {
                        s82Var.m5886m(i5);
                    }
                }
                return i4 != s82Var.f15183g;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2 = this.f1337e;
        Object obj2 = this.f1338f;
        switch (i2) {
            case 0:
                jb2.m3310a(this, i);
                d82 d82Var = (d82) obj2;
                if (i < 0 || i >= d82Var.f3109b) {
                    d82Var.m1451m(i);
                    throw null;
                }
                Object[] objArr = d82Var.f3108a;
                Object obj3 = objArr[i];
                objArr[i] = obj;
                return obj3;
            default:
                t82.m6269a(this, i);
                Object[] objArr2 = ((s82) obj2).f15181e;
                Object obj4 = objArr2[i];
                objArr2[i] = obj;
                return obj4;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i = this.f1337e;
        Object obj = this.f1338f;
        switch (i) {
            case 0:
                return ((d82) obj).f3109b;
            default:
                return ((s82) obj).f15183g;
        }
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        switch (this.f1337e) {
            case 0:
                jb2.m3311b(i, this, i2);
                return new c82(this, i, i2, 0);
            default:
                t82.m6270b(i, this, i2);
                return new c82(this, i, i2, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.f1337e) {
            case 0:
                break;
        }
        return d10.m1374Y(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f1337e) {
            case 0:
                objArr.getClass();
                break;
        }
        return d10.m1375Z(this, objArr);
    }
}
