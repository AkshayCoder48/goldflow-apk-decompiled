package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class cz0 extends bz0 implements tf0 {

    /* JADX INFO: renamed from: g */
    public final Executor f2942g;

    public cz0(Executor executor) {
        this.f2942g = executor;
        if (executor instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) executor).setRemoveOnCancelPolicy(true);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.f2942g;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // p000.tf0
    /* JADX INFO: renamed from: d */
    public final ci0 mo1330d(long j, bt3 bt3Var, h80 h80Var) {
        Executor executor = this.f2942g;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(bt3Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                bm1 bm1Var = (bm1) h80Var.mo36s(zy2.f21544m);
                if (bm1Var != null) {
                    bm1Var.mo732a(cancellationException);
                }
            }
        }
        return scheduledFutureSchedule != null ? new bi0(scheduledFutureSchedule) : ge0.f5571p.mo1330d(j, bt3Var, h80Var);
    }

    @Override // p000.tf0
    /* JADX INFO: renamed from: e */
    public final void mo1331e(long j, C0272cv c0272cv) {
        Executor executor = this.f2942g;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            fa4 fa4Var = new fa4(this, 5, c0272cv);
            h80 h80Var = c0272cv.f2814i;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(fa4Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                bm1 bm1Var = (bm1) h80Var.mo36s(zy2.f21544m);
                if (bm1Var != null) {
                    bm1Var.mo732a(cancellationException);
                }
            }
        }
        if (scheduledFutureSchedule != null) {
            c0272cv.m1296y(new C1045vu(0, scheduledFutureSchedule));
        } else {
            ge0.f5571p.mo1331e(j, c0272cv);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cz0) && ((cz0) obj).f2942g == this.f2942g;
    }

    @Override // p000.j80
    /* JADX INFO: renamed from: f */
    public final void mo1004f(h80 h80Var, Runnable runnable) {
        try {
            this.f2942g.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            bm1 bm1Var = (bm1) h80Var.mo36s(zy2.f21544m);
            if (bm1Var != null) {
                bm1Var.mo732a(cancellationException);
            }
            cf0 cf0Var = vh0.f17896a;
            re0.f14573g.mo1004f(h80Var, runnable);
        }
    }

    public final int hashCode() {
        return System.identityHashCode(this.f2942g);
    }

    @Override // p000.j80
    public final String toString() {
        return this.f2942g.toString();
    }
}
