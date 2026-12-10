package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class a23 implements g70, s80 {

    /* JADX INFO: renamed from: f */
    public static final AtomicReferenceFieldUpdater f57f = AtomicReferenceFieldUpdater.newUpdater(a23.class, Object.class, "result");

    /* JADX INFO: renamed from: e */
    public final g70 f58e;
    private volatile Object result;

    public a23(g70 g70Var) {
        r80 r80Var = r80.f14448e;
        this.f58e = g70Var;
        this.result = r80Var;
    }

    @Override // p000.s80
    /* JADX INFO: renamed from: d */
    public final s80 mo19d() {
        g70 g70Var = this.f58e;
        if (g70Var instanceof s80) {
            return (s80) g70Var;
        }
        return null;
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: f */
    public final void mo20f(Object obj) {
        while (true) {
            Object obj2 = this.result;
            r80 r80Var = r80.f14449f;
            if (obj2 != r80Var) {
                r80 r80Var2 = r80.f14448e;
                if (obj2 != r80Var2) {
                    C0393g5.m2298g("Already resumed");
                    return;
                } else if (zn2.m8454y(f57f, this, r80Var2, r80.f14450g)) {
                    this.f58e.mo20f(obj);
                    return;
                }
            } else if (zn2.m8454y(f57f, this, r80Var, obj)) {
                return;
            }
        }
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: t */
    public final h80 mo21t() {
        return this.f58e.mo21t();
    }

    public final String toString() {
        return "SafeContinuation for " + this.f58e;
    }
}
