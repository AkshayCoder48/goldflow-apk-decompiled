package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes.dex */
public final class my1 implements Collection, ym1 {

    /* JADX INFO: renamed from: g */
    public static final my1 f10843g = new my1(ax0.f1065e);

    /* JADX INFO: renamed from: e */
    public final List f10844e;

    /* JADX INFO: renamed from: f */
    public final int f10845f;

    public my1(List list) {
        this.f10844e = list;
        this.f10845f = list.size();
    }

    @Override // java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof ly1)) {
            return false;
        }
        return this.f10844e.contains((ly1) obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f10844e.containsAll(collection);
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof my1) {
            return this.f10844e.equals(((my1) obj).f10844e);
        }
        return false;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return this.f10844e.hashCode();
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f10844e.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.f10844e.iterator();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f10845f;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return d10.m1374Y(this);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return d10.m1375Z(this, objArr);
    }

    public final String toString() {
        return "LocaleList(localeList=" + this.f10844e + ')';
    }
}
