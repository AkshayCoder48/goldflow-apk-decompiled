package p000;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class eg0 extends AbstractFutureC1126y0 implements ScheduledFuture {

    /* JADX INFO: renamed from: l */
    public final ScheduledFuture f3986l;

    public eg0(dg0 dg0Var) {
        this.f3986l = dg0Var.mo183a(new pc1(28, this));
    }

    @Override // p000.AbstractFutureC1126y0
    /* JADX INFO: renamed from: c */
    public final void mo1893c() {
        ScheduledFuture scheduledFuture = this.f3986l;
        Object obj = this.f19738e;
        scheduledFuture.cancel((obj instanceof C0866r0) && ((C0866r0) obj).f14155a);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f3986l.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f3986l.getDelay(timeUnit);
    }
}
