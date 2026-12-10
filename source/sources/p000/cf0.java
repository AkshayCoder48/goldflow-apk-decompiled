package p000;

/* JADX INFO: loaded from: classes.dex */
public final class cf0 extends bz0 {

    /* JADX INFO: renamed from: h */
    public static final cf0 f2202h;

    /* JADX INFO: renamed from: g */
    public p80 f2203g;

    static {
        int i = jm3.f8144c;
        int i2 = jm3.f8145d;
        long j = jm3.f8146e;
        String str = jm3.f8142a;
        cf0 cf0Var = new cf0();
        cf0Var.f2203g = new p80(i, i2, j, str);
        f2202h = cf0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // p000.j80
    /* JADX INFO: renamed from: f */
    public final void mo1004f(h80 h80Var, Runnable runnable) {
        p80.m5053c(this.f2203g, runnable, 6);
    }

    @Override // p000.j80
    /* JADX INFO: renamed from: h */
    public final void mo1005h(h80 h80Var, Runnable runnable) {
        p80.m5053c(this.f2203g, runnable, 2);
    }

    @Override // p000.j80
    public final String toString() {
        return "Dispatchers.Default";
    }
}
