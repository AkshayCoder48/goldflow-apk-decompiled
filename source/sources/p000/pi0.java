package p000;

/* JADX INFO: loaded from: classes.dex */
public final class pi0 implements zs2 {

    /* JADX INFO: renamed from: g */
    public static final Object f12885g = new Object();

    /* JADX INFO: renamed from: e */
    public volatile t11 f12886e;

    /* JADX INFO: renamed from: f */
    public volatile Object f12887f;

    /* JADX INFO: renamed from: a */
    public static zs2 m5137a(t11 t11Var) {
        if (t11Var instanceof pi0) {
            return t11Var;
        }
        pi0 pi0Var = new pi0();
        pi0Var.f12887f = f12885g;
        pi0Var.f12886e = t11Var;
        return pi0Var;
    }

    @Override // p000.zs2
    public final Object get() {
        Object obj;
        Object obj2 = this.f12887f;
        Object obj3 = f12885g;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.f12887f;
                if (obj == obj3) {
                    obj = this.f12886e.get();
                    Object obj4 = this.f12887f;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.f12887f = obj;
                    this.f12886e = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
