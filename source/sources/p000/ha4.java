package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final class ha4 implements ia4 {

    /* JADX INFO: renamed from: f */
    public static final pn2 f6329f = new pn2(ha4.class);

    /* JADX INFO: renamed from: e */
    public final Object f6330e;

    public ha4(Object obj) {
        this.f6330e = obj;
    }

    @Override // p000.ia4
    /* JADX INFO: renamed from: a */
    public final void mo1001a(Runnable runnable, Executor executor) {
        if (executor == null) {
            ez0.m1983g("Executor was null.");
            return;
        }
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            f6329f.m5175a().logp(Level.SEVERE, "com.google.common.util.concurrent.ImmediateFuture", "addListener", "RuntimeException while executing runnable " + runnable.toString() + " with executor " + String.valueOf(executor), (Throwable) e);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f6330e;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.f6330e;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        return super.toString() + "[status=SUCCESS, result=[" + this.f6330e.toString() + "]]";
    }
}
