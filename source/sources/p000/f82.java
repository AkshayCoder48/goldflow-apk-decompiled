package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class f82 implements cn1, Set, ym1 {

    /* JADX INFO: renamed from: e */
    public final e82 f4571e;

    /* JADX INFO: renamed from: f */
    public final e82 f4572f;

    public f82(e82 e82Var) {
        e82Var.getClass();
        this.f4571e = e82Var;
        this.f4572f = e82Var;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.f4572f.m1793a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        e82 e82Var = this.f4572f;
        e82Var.getClass();
        int i = e82Var.f3822g;
        for (Object obj : collection) {
            int iM1796d = e82Var.m1796d(obj);
            e82Var.f3817b[iM1796d] = obj;
            long[] jArr = e82Var.f3818c;
            int i2 = e82Var.f3819d;
            jArr[iM1796d] = (((long) i2) & 2147483647L) | 4611686016279904256L;
            if (i2 != Integer.MAX_VALUE) {
                jArr[i2] = ((((long) iM1796d) & 2147483647L) << 31) | (jArr[i2] & (-4611686016279904257L));
            }
            e82Var.f3819d = iM1796d;
            if (e82Var.f3820e == Integer.MAX_VALUE) {
                e82Var.f3820e = iM1796d;
            }
        }
        return i != e82Var.f3822g;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f4572f.m1794b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f4571e.m1795c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.f4571e.m1795c(it.next())) {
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
        if (obj == null || f82.class != obj.getClass()) {
            return false;
        }
        return al1.m220n(this.f4571e, ((f82) obj).f4571e);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f4571e.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f4571e.f3822g == 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new vb1(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f4572f.m1799g(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int iNumberOfTrailingZeros;
        collection.getClass();
        e82 e82Var = this.f4572f;
        e82Var.getClass();
        int i = e82Var.f3822g;
        Iterator it = collection.iterator();
        while (true) {
            int i2 = 1;
            int i3 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int iHashCode = (next != null ? next.hashCode() : 0) * (-862048943);
            int i4 = iHashCode ^ (iHashCode << 16);
            int i5 = i4 & Token.WITH;
            int i6 = e82Var.f3821f;
            int i7 = (i4 >>> 7) & i6;
            while (true) {
                long[] jArr = e82Var.f3816a;
                int i8 = i7 >> 3;
                int i9 = (i7 & 7) << 3;
                long j = ((jArr[i8 + i2] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
                long j2 = (((long) i5) * 72340172838076673L) ^ j;
                long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L);
                while (j3 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i7) & i6;
                    int i10 = i2;
                    if (al1.m220n(e82Var.f3817b[iNumberOfTrailingZeros], next)) {
                        break;
                    }
                    j3 &= j3 - 1;
                    i2 = i10;
                }
                int i11 = i2;
                if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                    iNumberOfTrailingZeros = -1;
                    break;
                }
                i3 += 8;
                i7 = (i7 + i3) & i6;
                i2 = i11;
            }
            if (iNumberOfTrailingZeros >= 0) {
                e82Var.m1800h(iNumberOfTrailingZeros);
            }
        }
        return i != e82Var.f3822g;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        return this.f4572f.m1801i(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f4571e.f3822g;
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
        return this.f4571e.toString();
    }
}
