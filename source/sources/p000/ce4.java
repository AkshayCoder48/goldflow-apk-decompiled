package p000;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class ce4 implements ia4 {

    /* JADX INFO: renamed from: e */
    public final WeakReference f2200e;

    /* JADX INFO: renamed from: f */
    public final be4 f2201f = new be4(this);

    public ce4(xd4 xd4Var) {
        this.f2200e = new WeakReference(xd4Var);
    }

    @Override // p000.ia4
    /* JADX INFO: renamed from: a */
    public final void mo1001a(Runnable runnable, Executor executor) {
        this.f2201f.mo1001a(runnable, executor);
    }

    /* JADX INFO: renamed from: b */
    public final void m1002b(Throwable th) {
        fb4 fb4Var = new fb4(th);
        mr1 mr1Var = vd4.f17806j;
        be4 be4Var = this.f2201f;
        if (mr1Var.mo3341g0(be4Var, null, fb4Var)) {
            vd4.m6896c(be4Var);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        xd4 xd4Var = (xd4) this.f2200e.get();
        boolean zCancel = this.f2201f.cancel(z);
        if (!zCancel || xd4Var == null) {
            return zCancel;
        }
        xd4Var.f19255a = null;
        xd4Var.f19256b = null;
        xd4Var.f19257c.m1890h(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f2201f.get();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f2201f.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f2201f.f17808e instanceof ma4;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f2201f.isDone();
    }

    public final String toString() {
        return this.f2201f.toString();
    }
}
