package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class mi3 extends AbstractC0106c1 {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f10551a = new AtomicReference(null);

    @Override // p000.AbstractC0106c1
    /* JADX INFO: renamed from: a */
    public final boolean mo837a(AbstractC0070b1 abstractC0070b1) {
        AtomicReference atomicReference = this.f10551a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(gz1.f5990Q);
        return true;
    }

    @Override // p000.AbstractC0106c1
    /* JADX INFO: renamed from: b */
    public final g70[] mo838b(AbstractC0070b1 abstractC0070b1) {
        this.f10551a.set(null);
        return AbstractC0395g7.f5366a;
    }
}
