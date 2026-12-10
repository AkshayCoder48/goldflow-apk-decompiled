package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: ig */
/* JADX INFO: loaded from: classes.dex */
public final class C0478ig implements Collection {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0514jg f7226e;

    public C0478ig(C0514jg c0514jg) {
        this.f7226e = c0514jg;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f7226e.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f7226e.m5676a(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f7226e.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0367fg(this.f7226e, 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        C0514jg c0514jg = this.f7226e;
        int iM5676a = c0514jg.m5676a(obj);
        if (iM5676a < 0) {
            return false;
        }
        c0514jg.m5681f(iM5676a);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        C0514jg c0514jg = this.f7226e;
        int i = c0514jg.f14543g;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (collection.contains(c0514jg.m5683h(i2))) {
                c0514jg.m5681f(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        C0514jg c0514jg = this.f7226e;
        int i = c0514jg.f14543g;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (!collection.contains(c0514jg.m5683h(i2))) {
                c0514jg.m5681f(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f7226e.f14543g;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        C0514jg c0514jg = this.f7226e;
        int i = c0514jg.f14543g;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c0514jg.m5683h(i2);
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C0514jg c0514jg = this.f7226e;
        int i = c0514jg.f14543g;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c0514jg.m5683h(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }
}
