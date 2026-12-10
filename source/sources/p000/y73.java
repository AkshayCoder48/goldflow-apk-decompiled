package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class y73 implements Executor {

    /* JADX INFO: renamed from: j */
    public static final Logger f19858j = Logger.getLogger(y73.class.getName());

    /* JADX INFO: renamed from: e */
    public final Executor f19859e;

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f19860f = new ArrayDeque();

    /* JADX INFO: renamed from: g */
    public int f19861g = 1;

    /* JADX INFO: renamed from: h */
    public long f19862h = 0;

    /* JADX INFO: renamed from: i */
    public final fa4 f19863i = new fa4(this);

    public y73(Executor executor) {
        un1.m6726r(executor);
        this.f19859e = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        un1.m6726r(runnable);
        synchronized (this.f19860f) {
            int i = this.f19861g;
            if (i != 4 && i != 3) {
                long j = this.f19862h;
                boolean z = true;
                g23 g23Var = new g23(runnable, 1);
                this.f19860f.add(g23Var);
                this.f19861g = 2;
                try {
                    this.f19859e.execute(this.f19863i);
                    if (this.f19861g != 2) {
                        return;
                    }
                    synchronized (this.f19860f) {
                        try {
                            if (this.f19862h == j && this.f19861g == 2) {
                                this.f19861g = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Error | RuntimeException e) {
                    synchronized (this.f19860f) {
                        try {
                            int i2 = this.f19861g;
                            if ((i2 != 1 && i2 != 2) || !this.f19860f.removeLastOccurrence(g23Var)) {
                                z = false;
                            }
                            if (!(e instanceof RejectedExecutionException) || z) {
                                throw e;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    return;
                }
            }
            this.f19860f.add(runnable);
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.f19859e + "}";
    }
}
