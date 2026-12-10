package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: ww */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1084ww implements Iterator, ym1 {
    /* JADX INFO: renamed from: a */
    public abstract char mo5451a();

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Character.valueOf(mo5451a());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
