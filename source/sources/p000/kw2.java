package p000;

import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class kw2 {

    /* JADX INFO: renamed from: a */
    public final double f9205a;

    /* JADX INFO: renamed from: b */
    public final double f9206b;

    /* JADX INFO: renamed from: c */
    public final long f9207c;

    /* JADX INFO: renamed from: d */
    public final long f9208d;

    /* JADX INFO: renamed from: e */
    public final int f9209e;

    /* JADX INFO: renamed from: f */
    public final ArrayBlockingQueue f9210f;

    /* JADX INFO: renamed from: g */
    public final ThreadPoolExecutor f9211g;

    /* JADX INFO: renamed from: h */
    public final rc0 f9212h;

    /* JADX INFO: renamed from: i */
    public final h52 f9213i;

    /* JADX INFO: renamed from: j */
    public int f9214j;

    /* JADX INFO: renamed from: k */
    public long f9215k;

    public kw2(rc0 rc0Var, k93 k93Var, h52 h52Var) {
        double d = k93Var.f8682d;
        double d2 = k93Var.f8683e;
        long j = ((long) k93Var.f8684f) * 1000;
        this.f9205a = d;
        this.f9206b = d2;
        this.f9207c = j;
        this.f9212h = rc0Var;
        this.f9213i = h52Var;
        this.f9208d = SystemClock.elapsedRealtime();
        int i = (int) d;
        this.f9209e = i;
        ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(i);
        this.f9210f = arrayBlockingQueue;
        this.f9211g = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, arrayBlockingQueue);
        this.f9214j = 0;
        this.f9215k = 0L;
    }

    /* JADX INFO: renamed from: a */
    public final int m3867a() {
        if (this.f9215k == 0) {
            this.f9215k = System.currentTimeMillis();
        }
        int iCurrentTimeMillis = (int) ((System.currentTimeMillis() - this.f9215k) / this.f9207c);
        int size = this.f9210f.size();
        int i = this.f9214j;
        int iMin = size == this.f9209e ? Math.min(100, i + iCurrentTimeMillis) : Math.max(0, i - iCurrentTimeMillis);
        if (this.f9214j != iMin) {
            this.f9214j = iMin;
            this.f9215k = System.currentTimeMillis();
        }
        return iMin;
    }

    /* JADX INFO: renamed from: b */
    public final void m3868b(final C0922sj c0922sj, final dm3 dm3Var) {
        Log.isLoggable("FirebaseCrashlytics", 3);
        final boolean z = SystemClock.elapsedRealtime() - this.f9208d < 2000;
        this.f9212h.m5674k(new C0372fl(c0922sj.f15374a, zo2.f21213g), new bw3() { // from class: iw2
            @Override // p000.bw3
            /* JADX INFO: renamed from: e */
            public final void mo787e(Exception exc) throws Throwable {
                dm3 dm3Var2 = dm3Var;
                if (exc != null) {
                    dm3Var2.m1683a(exc);
                    return;
                }
                if (z) {
                    boolean z2 = true;
                    CountDownLatch countDownLatch = new CountDownLatch(1);
                    new Thread(new RunnableC0799p7(this.f7662e, 14, countDownLatch)).start();
                    ExecutorService executorService = gz3.f6036a;
                    boolean z3 = false;
                    try {
                        long jNanoTime = 2000000000;
                        long jNanoTime2 = System.nanoTime() + 2000000000;
                        while (true) {
                            try {
                                try {
                                    countDownLatch.await(jNanoTime, TimeUnit.NANOSECONDS);
                                    break;
                                } catch (InterruptedException unused) {
                                    jNanoTime = jNanoTime2 - System.nanoTime();
                                    z3 = true;
                                }
                            } catch (Throwable th) {
                                th = th;
                                if (z2) {
                                    Thread.currentThread().interrupt();
                                }
                                throw th;
                            }
                        }
                        if (z3) {
                            Thread.currentThread().interrupt();
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        z2 = z3;
                    }
                }
                dm3Var2.m1684b(c0922sj);
            }
        });
    }
}
