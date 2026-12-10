package p000;

import java.util.ListIterator;

/* JADX INFO: renamed from: b0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0069b0 implements ListIterator, ym1 {

    /* JADX INFO: renamed from: e */
    public int f1107e;

    /* JADX INFO: renamed from: f */
    public int f1108f;

    public AbstractC0069b0(int i, int i2) {
        this.f1107e = i;
        this.f1108f = i2;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f1107e < this.f1108f;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f1107e > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f1107e;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f1107e - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
