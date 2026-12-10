package p000;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class kf0 implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8819a;

    /* JADX INFO: renamed from: b */
    public final Number f8820b;

    public kf0() {
        this.f8819a = 0;
        this.f8820b = new AtomicInteger(0);
    }

    public kf0(AtomicLong atomicLong) {
        this.f8819a = 1;
        this.f8820b = atomicLong;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.f8819a;
        Number number = this.f8820b;
        switch (i) {
            case 0:
                Thread thread = new Thread(runnable);
                thread.setName("arch_disk_io_" + ((AtomicInteger) number).getAndIncrement());
                return thread;
            default:
                Thread threadNewThread = Executors.defaultThreadFactory().newThread(new dz0(0, runnable));
                threadNewThread.setName("awaitEvenIfOnMainThread task continuation executor" + ((AtomicLong) number).getAndIncrement());
                return threadNewThread;
        }
    }
}
