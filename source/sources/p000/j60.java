package p000;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class j60 implements t73 {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f7867a;

    public j60(C0496iz c0496iz) {
        this.f7867a = new AtomicReference(c0496iz);
    }

    @Override // p000.t73
    public final Iterator iterator() {
        t73 t73Var = (t73) this.f7867a.getAndSet(null);
        if (t73Var != null) {
            return t73Var.iterator();
        }
        C0393g5.m2298g("This sequence can be consumed only once.");
        return null;
    }
}
