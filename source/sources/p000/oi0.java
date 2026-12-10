package p000;

/* JADX INFO: loaded from: classes.dex */
public final class oi0 implements ys2 {

    /* JADX INFO: renamed from: g */
    public static final Object f11966g = new Object();

    /* JADX INFO: renamed from: e */
    public volatile s11 f11967e;

    /* JADX INFO: renamed from: f */
    public volatile Object f11968f;

    /* JADX INFO: renamed from: a */
    public static ys2 m4797a(s11 s11Var) {
        if (s11Var instanceof oi0) {
            return s11Var;
        }
        oi0 oi0Var = new oi0();
        oi0Var.f11968f = f11966g;
        oi0Var.f11967e = s11Var;
        return oi0Var;
    }

    @Override // p000.zs2
    public final Object get() {
        Object obj;
        Object obj2 = this.f11968f;
        Object obj3 = f11966g;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.f11968f;
            if (obj == obj3) {
                obj = this.f11967e.get();
                Object obj4 = this.f11968f;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.f11968f = obj;
                this.f11967e = null;
            }
        }
        return obj;
    }
}
