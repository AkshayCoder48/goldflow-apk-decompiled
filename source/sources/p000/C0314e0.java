package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: e0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0314e0 extends AbstractC0002a1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC0388g0 f3680e;

    public C0314e0(AbstractC0388g0 abstractC0388g0) {
        this.f3680e = abstractC0388g0;
    }

    @Override // p000.AbstractC0828q
    /* JADX INFO: renamed from: c */
    public final int mo1008c() {
        return this.f3680e.mo712c();
    }

    @Override // p000.AbstractC0828q, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f3680e.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C0278d0(this.f3680e.mo710a().iterator(), 0);
    }
}
