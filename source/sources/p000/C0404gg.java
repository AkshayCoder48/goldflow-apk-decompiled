package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: gg */
/* JADX INFO: loaded from: classes.dex */
public final class C0404gg implements Set {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0514jg f5625e;

    public C0404gg(C0514jg c0514jg) {
        this.f5625e = c0514jg;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f5625e.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f5625e.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f5625e.m3344i(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        C0514jg c0514jg = this.f5625e;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            return c0514jg.f14543g == set.size() && c0514jg.m3344i(set);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        C0514jg c0514jg = this.f5625e;
        int iHashCode = 0;
        for (int i = c0514jg.f14543g - 1; i >= 0; i--) {
            Object objM5680e = c0514jg.m5680e(i);
            iHashCode += objM5680e == null ? 0 : objM5680e.hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f5625e.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0367fg(this.f5625e, 0);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        C0514jg c0514jg = this.f5625e;
        int iM5678c = c0514jg.m5678c(obj);
        if (iM5678c < 0) {
            return false;
        }
        c0514jg.m5681f(iM5678c);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.f5625e.m3345j(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        C0514jg c0514jg = this.f5625e;
        int i = c0514jg.f14543g;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(c0514jg.m5680e(i2))) {
                c0514jg.m5681f(i2);
            }
        }
        return i != c0514jg.f14543g;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f5625e.f14543g;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        C0514jg c0514jg = this.f5625e;
        int i = c0514jg.f14543g;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c0514jg.m5680e(i2);
        }
        return objArr;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C0514jg c0514jg = this.f5625e;
        int i = c0514jg.f14543g;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c0514jg.m5680e(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }
}
