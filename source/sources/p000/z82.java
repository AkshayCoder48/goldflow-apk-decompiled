package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class z82 {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f20852a = new AtomicReference(null);

    /* JADX INFO: renamed from: b */
    public final c92 f20853b = new c92();

    /* JADX INFO: renamed from: a */
    public static final void m8277a(z82 z82Var, x82 x82Var) {
        x82 x82Var2;
        AtomicReference atomicReference = z82Var.f20852a;
        do {
            x82Var2 = (x82) atomicReference.get();
            if (x82Var2 != null && x82Var.f19179a.compareTo(x82Var2.f19179a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
        } while (!gn1.m2530x(atomicReference, x82Var2, x82Var));
        if (x82Var2 != null) {
            x82Var2.f19180b.mo732a(new h51("Mutation interrupted", 0));
        }
    }
}
