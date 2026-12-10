package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ts1 implements at2 {

    /* JADX INFO: renamed from: c */
    public static final Object f16434c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile Object f16435a = f16434c;

    /* JADX INFO: renamed from: b */
    public volatile at2 f16436b;

    public ts1(at2 at2Var) {
        this.f16436b = at2Var;
    }

    @Override // p000.at2
    public final Object get() {
        Object obj;
        Object obj2 = this.f16435a;
        Object obj3 = f16434c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.f16435a;
                if (obj == obj3) {
                    obj = this.f16436b.get();
                    this.f16435a = obj;
                    this.f16436b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
