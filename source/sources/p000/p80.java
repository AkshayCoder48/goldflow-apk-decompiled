package p000;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class p80 implements Executor, Closeable {

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ AtomicLongFieldUpdater f12682l = AtomicLongFieldUpdater.newUpdater(p80.class, "parkedWorkersStack$volatile");

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ AtomicLongFieldUpdater f12683m = AtomicLongFieldUpdater.newUpdater(p80.class, "controlState$volatile");

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f12684n = AtomicIntegerFieldUpdater.newUpdater(p80.class, "_isTerminated$volatile");

    /* JADX INFO: renamed from: o */
    public static final C0428h2 f12685o = new C0428h2("NOT_IN_STACK", 4);
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;

    /* JADX INFO: renamed from: e */
    public final int f12686e;

    /* JADX INFO: renamed from: f */
    public final int f12687f;

    /* JADX INFO: renamed from: g */
    public final long f12688g;

    /* JADX INFO: renamed from: h */
    public final String f12689h;

    /* JADX INFO: renamed from: i */
    public final sc1 f12690i;

    /* JADX INFO: renamed from: j */
    public final sc1 f12691j;

    /* JADX INFO: renamed from: k */
    public final ow2 f12692k;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public p80(int i, int i2, long j, String str) {
        this.f12686e = i;
        this.f12687f = i2;
        this.f12688g = j;
        this.f12689h = str;
        if (i < 1) {
            me2.m4241j(gn1.m2522p("Core pool size ", i, " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            me2.m4241j(gn1.m2523q("Max pool size ", i2, " should be greater than or equals to core pool size ", i));
            throw null;
        }
        if (i2 > 2097150) {
            me2.m4241j(gn1.m2522p("Max pool size ", i2, " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.f12690i = new sc1();
        this.f12691j = new sc1();
        this.f12692k = new ow2((i + 1) * 2);
        this.controlState$volatile = ((long) i) << 42;
        this._isTerminated$volatile = 0;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m5053c(p80 p80Var, Runnable runnable, int i) {
        p80Var.m5055b(runnable, false, (i & 4) == 0);
    }

    /* JADX INFO: renamed from: a */
    public final int m5054a() {
        synchronized (this.f12692k) {
            try {
                if (f12684n.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f12683m;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.f12686e) {
                    return 0;
                }
                if (i >= this.f12687f) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.f12692k.m4924b(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                n80 n80Var = new n80(this, i3);
                this.f12692k.m4925c(i3, n80Var);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                n80Var.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5055b(Runnable runnable, boolean z, boolean z2) {
        cm3 fm3Var;
        o80 o80Var;
        jm3.f8147f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof cm3) {
            fm3Var = (cm3) runnable;
            fm3Var.f2344e = jNanoTime;
            fm3Var.f2345f = z;
        } else {
            fm3Var = new fm3(runnable, jNanoTime, z);
        }
        boolean z3 = fm3Var.f2345f;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f12683m;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        n80 n80Var = null;
        n80 n80Var2 = threadCurrentThread instanceof n80 ? (n80) threadCurrentThread : null;
        if (n80Var2 != null && n80Var2.f11081l == this) {
            n80Var = n80Var2;
        }
        if (n80Var != null && (o80Var = n80Var.f11076g) != o80.f11779i && (fm3Var.f2345f || o80Var != o80.f11776f)) {
            n80Var.f11080k = true;
            fm3Var = n80Var.f11074e.m3471a(fm3Var, z2);
        }
        if (fm3Var != null) {
            if (!(fm3Var.f2345f ? this.f12691j.m6093a(fm3Var) : this.f12690i.m6093a(fm3Var))) {
                throw new RejectedExecutionException(zn2.m8443n(this.f12689h, " was terminated", new StringBuilder()));
            }
        }
        boolean z4 = z2 && n80Var != null;
        if (z3) {
            if (z4 || m5058f() || m5057e(jAddAndGet)) {
                return;
            }
            m5058f();
            return;
        }
        if (z4 || m5058f() || m5057e(atomicLongFieldUpdater.get(this))) {
            return;
        }
        m5058f();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006e  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        cm3 cm3VarM4425a;
        if (f12684n.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            n80 n80Var = null;
            n80 n80Var2 = threadCurrentThread instanceof n80 ? (n80) threadCurrentThread : null;
            if (n80Var2 != null && n80Var2.f11081l == this) {
                n80Var = n80Var2;
            }
            synchronized (this.f12692k) {
                i = (int) (f12683m.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objM4924b = this.f12692k.m4924b(i2);
                    objM4924b.getClass();
                    n80 n80Var3 = (n80) objM4924b;
                    if (n80Var3 != n80Var) {
                        while (n80Var3.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(n80Var3);
                            n80Var3.join(10000L);
                        }
                        n80Var3.f11074e.m3474d(this.f12691j);
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.f12691j.m6094b();
            this.f12690i.m6094b();
            while (true) {
                if (n80Var != null) {
                    cm3VarM4425a = n80Var.m4425a(true);
                    if (cm3VarM4425a == null) {
                        cm3VarM4425a = (cm3) this.f12690i.m6096d();
                        if (cm3VarM4425a == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    cm3VarM4425a = (cm3) this.f12690i.m6096d();
                    if (cm3VarM4425a == null && (cm3VarM4425a = (cm3) this.f12691j.m6096d()) == null) {
                        break;
                    }
                }
                try {
                    cm3VarM4425a.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (n80Var != null) {
                n80Var.m4432h(o80.f11779i);
            }
            f12682l.set(this, 0L);
            f12683m.set(this, 0L);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m5056d(n80 n80Var, int i, int i2) {
        while (true) {
            long j = f12682l.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objM4427c = n80Var.m4427c();
                    while (true) {
                        if (objM4427c == f12685o) {
                            i3 = -1;
                            break;
                        }
                        if (objM4427c == null) {
                            i3 = 0;
                            break;
                        }
                        n80 n80Var2 = (n80) objM4427c;
                        int iM4426b = n80Var2.m4426b();
                        if (iM4426b != 0) {
                            i3 = iM4426b;
                            break;
                        }
                        objM4427c = n80Var2.m4427c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                p80 p80Var = this;
                if (f12682l.compareAndSet(p80Var, j, ((long) i3) | j2)) {
                    return;
                } else {
                    this = p80Var;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m5057e(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.f12686e;
        if (i < i2) {
            int iM5054a = m5054a();
            if (iM5054a == 1 && i2 > 1) {
                m5054a();
            }
            if (iM5054a > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        m5053c(this, runnable, 6);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m5058f() {
        p80 p80Var;
        C0428h2 c0428h2;
        int iM4426b;
        while (true) {
            long j = f12682l.get(this);
            n80 n80Var = (n80) this.f12692k.m4924b((int) (2097151 & j));
            if (n80Var == null) {
                n80Var = null;
                p80Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objM4427c = n80Var.m4427c();
                while (true) {
                    c0428h2 = f12685o;
                    if (objM4427c == c0428h2) {
                        iM4426b = -1;
                        break;
                    }
                    if (objM4427c == null) {
                        iM4426b = 0;
                        break;
                    }
                    n80 n80Var2 = (n80) objM4427c;
                    iM4426b = n80Var2.m4426b();
                    if (iM4426b != 0) {
                        break;
                    }
                    objM4427c = n80Var2.m4427c();
                    j = j;
                }
                if (iM4426b >= 0) {
                    p80 p80Var2 = this;
                    boolean zCompareAndSet = f12682l.compareAndSet(p80Var2, j, ((long) iM4426b) | j2);
                    p80Var = p80Var2;
                    if (zCompareAndSet) {
                        n80Var.m4431g(c0428h2);
                    }
                    this = p80Var;
                } else {
                    continue;
                }
            }
            if (n80Var == null) {
                return false;
            }
            if (n80.f11073m.compareAndSet(n80Var, -1, 0)) {
                LockSupport.unpark(n80Var);
                return true;
            }
            this = p80Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        ow2 ow2Var = this.f12692k;
        int iM4923a = ow2Var.m4923a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iM4923a; i6++) {
            n80 n80Var = (n80) ow2Var.m4924b(i6);
            if (n80Var != null) {
                int iM3473c = n80Var.f11074e.m3473c();
                int iOrdinal = n80Var.f11076g.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(iM3473c);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iM3473c);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (iM3473c > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iM3473c);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        ez0.m1986k();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long j = f12683m.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.f12689h);
        sb4.append('@');
        sb4.append(yd0.m8040Q(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.f12686e;
        sb4.append(i7);
        sb4.append(", max = ");
        sb4.append(this.f12687f);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i);
        sb4.append(", blocking = ");
        sb4.append(i2);
        sb4.append(", parked = ");
        sb4.append(i3);
        sb4.append(", dormant = ");
        sb4.append(i4);
        sb4.append(", terminated = ");
        sb4.append(i5);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.f12690i.m6095c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f12691j.m6095c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i7 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
