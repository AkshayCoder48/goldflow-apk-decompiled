package p000;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class yx3 implements ListIterator {

    /* JADX INFO: renamed from: e */
    public ListIterator f20572e;

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f20572e.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f20572e.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        return (String) this.f20572e.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f20572e.nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return (String) this.f20572e.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f20572e.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
