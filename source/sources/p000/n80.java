package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class n80 extends Thread {

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f11073m = AtomicIntegerFieldUpdater.newUpdater(n80.class, "workerCtl$volatile");

    /* JADX INFO: renamed from: e */
    public final k54 f11074e;

    /* JADX INFO: renamed from: f */
    public final xu2 f11075f;

    /* JADX INFO: renamed from: g */
    public o80 f11076g;

    /* JADX INFO: renamed from: h */
    public long f11077h;

    /* JADX INFO: renamed from: i */
    public long f11078i;
    private volatile int indexInArray;

    /* JADX INFO: renamed from: j */
    public int f11079j;

    /* JADX INFO: renamed from: k */
    public boolean f11080k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ p80 f11081l;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public n80(p80 p80Var, int i) {
        this.f11081l = p80Var;
        setDaemon(true);
        setContextClassLoader(p80.class.getClassLoader());
        this.f11074e = new k54();
        this.f11075f = new xu2();
        this.f11076g = o80.f11778h;
        this.nextParkedWorker = p80.f12685o;
        int iNanoTime = (int) System.nanoTime();
        this.f11079j = iNanoTime == 0 ? 42 : iNanoTime;
        m4430f(i);
    }

    /* JADX INFO: renamed from: a */
    public final cm3 m4425a(boolean z) {
        cm3 cm3VarM4429e;
        cm3 cm3VarM4429e2;
        long j;
        o80 o80Var = this.f11076g;
        p80 p80Var = this.f11081l;
        k54 k54Var = this.f11074e;
        o80 o80Var2 = o80.f11775e;
        if (o80Var != o80Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = p80.f12683m;
            do {
                j = atomicLongFieldUpdater.get(p80Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    cm3 cm3VarM3477g = k54Var.m3477g();
                    return (cm3VarM3477g == null && (cm3VarM3477g = (cm3) p80Var.f12691j.m6096d()) == null) ? m4433i(1) : cm3VarM3477g;
                }
            } while (!p80.f12683m.compareAndSet(p80Var, j, j - 4398046511104L));
            this.f11076g = o80Var2;
        }
        if (z) {
            boolean z2 = m4428d(p80Var.f12686e * 2) == 0;
            if (z2 && (cm3VarM4429e2 = m4429e()) != null) {
                return cm3VarM4429e2;
            }
            cm3 cm3VarM3475e = k54Var.m3475e();
            if (cm3VarM3475e != null) {
                return cm3VarM3475e;
            }
            if (!z2 && (cm3VarM4429e = m4429e()) != null) {
                return cm3VarM4429e;
            }
        } else {
            cm3 cm3VarM4429e3 = m4429e();
            if (cm3VarM4429e3 != null) {
                return cm3VarM4429e3;
            }
        }
        return m4433i(3);
    }

    /* JADX INFO: renamed from: b */
    public final int m4426b() {
        return this.indexInArray;
    }

    /* JADX INFO: renamed from: c */
    public final Object m4427c() {
        return this.nextParkedWorker;
    }

    /* JADX INFO: renamed from: d */
    public final int m4428d(int i) {
        int i2 = this.f11079j;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.f11079j = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i6 & i5 : (Integer.MAX_VALUE & i5) % i;
    }

    /* JADX INFO: renamed from: e */
    public final cm3 m4429e() {
        int iM4428d = m4428d(2);
        p80 p80Var = this.f11081l;
        sc1 sc1Var = p80Var.f12691j;
        sc1 sc1Var2 = p80Var.f12690i;
        if (iM4428d == 0) {
            cm3 cm3Var = (cm3) sc1Var2.m6096d();
            return cm3Var != null ? cm3Var : (cm3) sc1Var.m6096d();
        }
        cm3 cm3Var2 = (cm3) sc1Var.m6096d();
        return cm3Var2 != null ? cm3Var2 : (cm3) sc1Var2.m6096d();
    }

    /* JADX INFO: renamed from: f */
    public final void m4430f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f11081l.f12689h);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    /* JADX INFO: renamed from: g */
    public final void m4431g(Object obj) {
        this.nextParkedWorker = obj;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m4432h(o80 o80Var) {
        o80 o80Var2 = this.f11076g;
        boolean z = o80Var2 == o80.f11775e;
        if (z) {
            p80.f12683m.addAndGet(this.f11081l, 4398046511104L);
        }
        if (o80Var2 != o80Var) {
            this.f11076g = o80Var;
        }
        return z;
    }

    /* JADX INFO: renamed from: i */
    public final cm3 m4433i(int i) {
        cm3 cm3VarM3478h;
        long jM3479i;
        AtomicLongFieldUpdater atomicLongFieldUpdater = p80.f12683m;
        p80 p80Var = this.f11081l;
        int i2 = (int) (atomicLongFieldUpdater.get(p80Var) & 2097151);
        if (i2 < 2) {
            return null;
        }
        int iM4428d = m4428d(i2);
        long jMin = Long.MAX_VALUE;
        for (int i3 = 0; i3 < i2; i3++) {
            iM4428d++;
            if (iM4428d > i2) {
                iM4428d = 1;
            }
            n80 n80Var = (n80) p80Var.f12692k.m4924b(iM4428d);
            if (n80Var != null && n80Var != this) {
                k54 k54Var = n80Var.f11074e;
                if (i != 3) {
                    k54Var.getClass();
                    int i4 = k54.f8588d.get(k54Var);
                    int i5 = k54.f8587c.get(k54Var);
                    boolean z = i == 1;
                    while (true) {
                        if (i4 == i5 || (z && k54.f8589e.get(k54Var) == 0)) {
                            cm3VarM3478h = null;
                            break;
                        }
                        int i6 = i4 + 1;
                        cm3VarM3478h = k54Var.m3478h(i4, z);
                        if (cm3VarM3478h != null) {
                            break;
                        }
                        i4 = i6;
                    }
                } else {
                    cm3VarM3478h = k54Var.m3476f();
                }
                xu2 xu2Var = this.f11075f;
                if (cm3VarM3478h != null) {
                    xu2Var.f19650e = cm3VarM3478h;
                    jM3479i = -1;
                } else {
                    jM3479i = k54Var.m3479i(i, xu2Var);
                }
                if (jM3479i == -1) {
                    cm3 cm3Var = (cm3) xu2Var.f19650e;
                    xu2Var.f19650e = null;
                    return cm3Var;
                }
                if (jM3479i > 0) {
                    jMin = Math.min(jMin, jM3479i);
                }
            }
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.f11078i = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (p80.f12684n.get(this.f11081l) == 0) {
                    o80 o80Var = this.f11076g;
                    o80 o80Var2 = o80.f11779i;
                    if (o80Var == o80Var2) {
                        break loop0;
                    }
                    cm3 cm3VarM4425a = m4425a(this.f11080k);
                    if (cm3VarM4425a != null) {
                        this.f11078i = 0L;
                        p80 p80Var = this.f11081l;
                        this.f11077h = 0L;
                        if (this.f11076g == o80.f11777g) {
                            this.f11076g = o80.f11776f;
                        }
                        if (!cm3VarM4425a.f2345f) {
                            try {
                                cm3VarM4425a.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (m4432h(o80.f11776f) && !p80Var.m5058f() && !p80Var.m5057e(p80.f12683m.get(p80Var))) {
                            p80Var.m5058f();
                        }
                        try {
                            cm3VarM4425a.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        p80.f12683m.addAndGet(p80Var, -2097152L);
                        if (this.f11076g == o80Var2) {
                            break;
                        }
                        this.f11076g = o80.f11778h;
                        break;
                    }
                    this.f11080k = false;
                    if (this.f11078i == 0) {
                        Object obj = this.nextParkedWorker;
                        C0428h2 c0428h2 = p80.f12685o;
                        if (obj != c0428h2) {
                            f11073m.set(this, -1);
                            while (this.nextParkedWorker != p80.f12685o) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f11073m;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                p80 p80Var2 = this.f11081l;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = p80.f12684n;
                                if (atomicIntegerFieldUpdater2.get(p80Var2) != 0) {
                                    break;
                                }
                                o80 o80Var3 = this.f11076g;
                                o80 o80Var4 = o80.f11779i;
                                if (o80Var3 == o80Var4) {
                                    break;
                                }
                                m4432h(o80.f11777g);
                                Thread.interrupted();
                                if (this.f11077h == 0) {
                                    j = 2097151;
                                    this.f11077h = System.nanoTime() + this.f11081l.f12688g;
                                } else {
                                    j = 2097151;
                                }
                                LockSupport.parkNanos(this.f11081l.f12688g);
                                if (System.nanoTime() - this.f11077h >= 0) {
                                    this.f11077h = 0L;
                                    p80 p80Var3 = this.f11081l;
                                    synchronized (p80Var3.f12692k) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(p80Var3) != 0)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = p80.f12683m;
                                                if (((int) (atomicLongFieldUpdater.get(p80Var3) & j)) > p80Var3.f12686e) {
                                                    if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i = this.indexInArray;
                                                        m4430f(0);
                                                        p80Var3.m5056d(this, i, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(p80Var3) & j);
                                                        if (andDecrement != i) {
                                                            Object objM4924b = p80Var3.f12692k.m4924b(andDecrement);
                                                            objM4924b.getClass();
                                                            n80 n80Var = (n80) objM4924b;
                                                            p80Var3.f12692k.m4925c(i, n80Var);
                                                            n80Var.m4430f(i);
                                                            p80Var3.m5056d(n80Var, andDecrement, i);
                                                        }
                                                        p80Var3.f12692k.m4925c(andDecrement, null);
                                                        this.f11076g = o80Var4;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                            }
                        } else {
                            p80 p80Var4 = this.f11081l;
                            if (this.nextParkedWorker == c0428h2) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = p80.f12682l;
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(p80Var4);
                                    int i2 = this.indexInArray;
                                    this.nextParkedWorker = p80Var4.f12692k.m4924b((int) (j2 & 2097151));
                                    p80 p80Var5 = p80Var4;
                                    if (p80.f12682l.compareAndSet(p80Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i2))) {
                                        break;
                                    } else {
                                        p80Var4 = p80Var5;
                                    }
                                }
                            }
                        }
                    } else {
                        if (z) {
                            m4432h(o80.f11777g);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.f11078i);
                            this.f11078i = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        m4432h(o80.f11779i);
    }
}
