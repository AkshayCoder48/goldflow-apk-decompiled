package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class zx3 implements Iterator {

    /* JADX INFO: renamed from: e */
    public Iterator f21529e;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f21529e.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (String) this.f21529e.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
