package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes.dex */
public final class fk3 implements Collection, ym1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4812e = 0;

    /* JADX INFO: renamed from: f */
    public final Object f4813f;

    public fk3() {
        int i = oe2.f11911a;
        this.f4813f = new e82(6);
    }

    public fk3(k82 k82Var) {
        k82Var.getClass();
        this.f4813f = k82Var;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f4812e) {
            case 0:
                return ((e82) this.f4813f).m1793a(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f4812e) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.f4812e) {
            case 0:
                ((e82) this.f4813f).m1794b();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f4812e) {
            case 0:
                return ((e82) this.f4813f).m1795c(obj);
            default:
                return ((k82) this.f4813f).m3559d(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        int i = this.f4812e;
        Object obj = this.f4813f;
        switch (i) {
            case 0:
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!((e82) obj).m1795c(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                collection.getClass();
                Collection collection2 = collection;
                if (!collection2.isEmpty()) {
                    Iterator it2 = collection2.iterator();
                    while (it2.hasNext()) {
                        if (!((k82) obj).m3559d(it2.next())) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        switch (this.f4812e) {
            case 0:
                return ((e82) this.f4813f).f3822g == 0;
            default:
                return ((k82) this.f4813f).m3564i();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f4812e) {
            case 0:
                e82 e82Var = (e82) this.f4813f;
                e82Var.getClass();
                return new vb1(new f82(e82Var));
            default:
                return vn1.m6999N(new ey0(this, null, 3));
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f4812e) {
            case 0:
                return ((e82) this.f4813f).m1799g(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f4812e) {
            case 0:
                return ((e82) this.f4813f).m1799g(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        switch (this.f4812e) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f4812e) {
            case 0:
                return ((e82) this.f4813f).m1801i(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final int size() {
        switch (this.f4812e) {
            case 0:
                return ((e82) this.f4813f).f3822g;
            default:
                return ((k82) this.f4813f).f8661e;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        switch (this.f4812e) {
            case 0:
                break;
        }
        return d10.m1374Y(this);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f4812e) {
            case 0:
                break;
            default:
                objArr.getClass();
                break;
        }
        return d10.m1375Z(this, objArr);
    }
}
