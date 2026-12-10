package p000;

import android.os.Looper;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public abstract class gz3 {

    /* JADX INFO: renamed from: a */
    public static final ExecutorService f6036a;

    static {
        kf0 kf0Var = new kf0(new AtomicLong(1L));
        ThreadPoolExecutor.DiscardPolicy discardPolicy = new ThreadPoolExecutor.DiscardPolicy();
        ExecutorService executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), kf0Var, discardPolicy));
        Runtime.getRuntime().addShutdownHook(new Thread(new dz0(1, executorServiceUnconfigurableExecutorService), "Crashlytics Shutdown Hook for awaitEvenIfOnMainThread task continuation executor"));
        f6036a = executorServiceUnconfigurableExecutorService;
    }

    /* JADX INFO: renamed from: a */
    public static void m2650a(fe4 fe4Var) throws InterruptedException, TimeoutException {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        fe4Var.f4700b.m2077f(new z94(f6036a, new C1128y2(13, countDownLatch), new fe4(), 0));
        fe4Var.m2128n();
        Looper mainLooper = Looper.getMainLooper();
        Looper looperMyLooper = Looper.myLooper();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (mainLooper == looperMyLooper) {
            countDownLatch.await(3000L, timeUnit);
        } else {
            countDownLatch.await(4000L, timeUnit);
        }
        if (fe4Var.m2121g()) {
            fe4Var.m2119e();
        } else {
            if (fe4Var.f4702d) {
                throw new CancellationException("Task is already canceled");
            }
            if (!fe4Var.m2120f()) {
                throw new TimeoutException();
            }
            throw new IllegalStateException(fe4Var.m2118d());
        }
    }
}
