package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class hw3 implements Iterator, ym1 {

    /* JADX INFO: renamed from: e */
    public Object[] f6815e = gw3.f5957e.f5961d;

    /* JADX INFO: renamed from: f */
    public int f6816f;

    /* JADX INFO: renamed from: g */
    public int f6817g;

    /* JADX INFO: renamed from: a */
    public final void m2952a(Object[] objArr, int i, int i2) {
        this.f6815e = objArr;
        this.f6816f = i;
        this.f6817g = i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6817g < this.f6816f;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
