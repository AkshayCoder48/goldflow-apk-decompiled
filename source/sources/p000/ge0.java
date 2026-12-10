package p000;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class ge0 extends vy0 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    /* JADX INFO: renamed from: p */
    public static final ge0 f5571p;

    /* JADX INFO: renamed from: q */
    public static final long f5572q;

    static {
        Long l;
        ge0 ge0Var = new ge0();
        f5571p = ge0Var;
        ge0Var.m5525v(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        f5572q = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // p000.vy0
    /* JADX INFO: renamed from: C */
    public final void mo2417C(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.mo2417C(runnable);
    }

    @Override // p000.vy0
    /* JADX INFO: renamed from: G */
    public final Thread mo2418G() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(f5571p.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // p000.vy0
    /* JADX INFO: renamed from: I */
    public final void mo2419I(long j, ty0 ty0Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    /* JADX INFO: renamed from: O */
    public final synchronized void m2420O() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            m7152K();
            notifyAll();
        }
    }

    @Override // p000.vy0, p000.tf0
    /* JADX INFO: renamed from: d */
    public final ci0 mo1330d(long j, bt3 bt3Var, h80 h80Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return ta2.f16040e;
        }
        long jNanoTime = System.nanoTime();
        sy0 sy0Var = new sy0(j2 + jNanoTime, bt3Var);
        m7153L(jNanoTime, sy0Var);
        return sy0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        bs3.f1849a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    m2420O();
                    if (m7150H()) {
                        return;
                    }
                    mo2418G();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jMo5526w = mo5526w();
                    if (jMo5526w == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = f5572q + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            m2420O();
                            if (m7150H()) {
                                return;
                            }
                            mo2418G();
                            return;
                        }
                        if (jMo5526w > j2) {
                            jMo5526w = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jMo5526w > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            m2420O();
                            if (m7150H()) {
                                return;
                            }
                            mo2418G();
                            return;
                        }
                        LockSupport.parkNanos(this, jMo5526w);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            m2420O();
            if (!m7150H()) {
                mo2418G();
            }
            throw th;
        }
    }

    @Override // p000.vy0, p000.qy0
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // p000.j80
    public final String toString() {
        return "DefaultExecutor";
    }
}
