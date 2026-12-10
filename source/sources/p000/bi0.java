package p000;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes.dex */
public final class bi0 implements ci0 {

    /* JADX INFO: renamed from: e */
    public final ScheduledFuture f1569e;

    public bi0(ScheduledFuture scheduledFuture) {
        this.f1569e = scheduledFuture;
    }

    @Override // p000.ci0
    /* JADX INFO: renamed from: a */
    public final void mo692a() {
        this.f1569e.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.f1569e + ']';
    }
}
