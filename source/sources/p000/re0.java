package p000;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class re0 extends bz0 implements Executor {

    /* JADX INFO: renamed from: g */
    public static final re0 f14573g = new re0();

    /* JADX INFO: renamed from: h */
    public static final j80 f14574h;

    static {
        xx3 xx3Var = xx3.f19693g;
        int i = kl3.f8952a;
        if (64 >= i) {
            i = 64;
        }
        f14574h = xx3Var.mo3291q(vn1.m7023f0(i, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        mo1004f(yw0.f20553e, runnable);
    }

    @Override // p000.j80
    /* JADX INFO: renamed from: f */
    public final void mo1004f(h80 h80Var, Runnable runnable) {
        f14574h.mo1004f(h80Var, runnable);
    }

    @Override // p000.j80
    /* JADX INFO: renamed from: h */
    public final void mo1005h(h80 h80Var, Runnable runnable) {
        f14574h.mo1005h(h80Var, runnable);
    }

    @Override // p000.j80
    /* JADX INFO: renamed from: q */
    public final j80 mo3291q(int i) {
        return xx3.f19693g.mo3291q(i);
    }

    @Override // p000.j80
    public final String toString() {
        return "Dispatchers.IO";
    }
}
