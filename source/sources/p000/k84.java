package p000;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class k84 implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final ThreadFactory f8664a = Executors.defaultThreadFactory();

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f8665b = new AtomicInteger(1);

    public k84(C1150yo c1150yo) {
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.f8664a.newThread(runnable);
        threadNewThread.setName("PlayBillingLibrary-" + this.f8665b.getAndIncrement());
        return threadNewThread;
    }
}
