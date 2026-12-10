package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class n82 implements cn1, Set, ym1 {

    /* JADX INFO: renamed from: e */
    public final l82 f11086e;

    /* JADX INFO: renamed from: f */
    public final l82 f11087f;

    public n82(l82 l82Var) {
        this.f11086e = l82Var;
        this.f11087f = l82Var;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.f11087f.m3921a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        l82 l82Var = this.f11087f;
        int i = l82Var.f9474d;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            l82Var.m3931k(it.next());
        }
        return i != l82Var.f9474d;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f11087f.m3922b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f11086e.m3923c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.f11086e.m3923c(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || n82.class != obj.getClass()) {
            return false;
        }
        return this.f11086e.equals(((n82) obj).f11086e);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f11086e.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f11086e.m3927g();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new vb1(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f11087f.m3932l(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        l82 l82Var = this.f11087f;
        int i = l82Var.f9474d;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            l82Var.m3929i(it.next());
        }
        return i != l82Var.f9474d;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0053 A[LOOP:0: B:5:0x0014->B:17:0x0053, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x0056 A[EDGE_INSN: B:24:0x0056->B:18:0x0056 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x0053], SYNTHETIC] */
    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        l82 l82Var = this.f11087f;
        Object[] objArr = l82Var.f9472b;
        int i = l82Var.f9474d;
        long[] jArr = l82Var.f9471a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i2 << 3) + i4;
                            if (!AbstractC0103bz.m821n0(collection, objArr[i5])) {
                                l82Var.m3933m(i5);
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i2 != length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return i != l82Var.f9474d;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f11086e.f9474d;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return d10.m1374Y(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        return d10.m1375Z(this, objArr);
    }

    public final String toString() {
        return this.f11086e.toString();
    }
}
