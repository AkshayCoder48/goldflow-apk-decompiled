package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class vy0 extends qy0 implements tf0 {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f18265k = AtomicReferenceFieldUpdater.newUpdater(vy0.class, Object.class, "_queue$volatile");

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f18266l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f18267m;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ long f18268n;

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ long f18269o;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = AbstractC0888rm.f14701a;
        f18269o = unsafe.objectFieldOffset(vy0.class.getDeclaredField("_queue$volatile"));
        f18266l = AtomicReferenceFieldUpdater.newUpdater(vy0.class, Object.class, "_delayed$volatile");
        f18268n = unsafe.objectFieldOffset(vy0.class.getDeclaredField("_delayed$volatile"));
        f18267m = AtomicIntegerFieldUpdater.newUpdater(vy0.class, "_isCompleted$volatile");
    }

    /* JADX INFO: renamed from: A */
    public final void m7145A() {
        C0428h2 c0428h2 = y54.f19825g;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f18265k;
            atomicReferenceFieldUpdater.getClass();
            Object objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f18269o);
            if (objectVolatile == null) {
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, null, c0428h2)) {
                    return;
                }
            } else if (objectVolatile instanceof uy1) {
                ((uy1) objectVolatile).m6821c();
                return;
            } else {
                if (objectVolatile == c0428h2) {
                    return;
                }
                uy1 uy1Var = new uy1(8, true);
                uy1Var.m6819a((Runnable) objectVolatile);
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, uy1Var)) {
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public final Runnable m7146B() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f18265k;
            atomicReferenceFieldUpdater.getClass();
            Object objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f18269o);
            if (objectVolatile == null) {
                break;
            }
            if (objectVolatile instanceof uy1) {
                uy1 uy1Var = (uy1) objectVolatile;
                Object objM6823e = uy1Var.m6823e();
                if (objM6823e != uy1.f17453g) {
                    return (Runnable) objM6823e;
                }
                zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, uy1Var.m6822d());
            } else {
                if (objectVolatile == y54.f19825g) {
                    break;
                }
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, null)) {
                    return (Runnable) objectVolatile;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: C */
    public void mo2417C(Runnable runnable) {
        m7147D();
        if (!m7148E(runnable)) {
            ge0.f5571p.mo2417C(runnable);
            return;
        }
        Thread threadMo2418G = mo2418G();
        if (Thread.currentThread() != threadMo2418G) {
            LockSupport.unpark(threadMo2418G);
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m7147D() {
        ty0 ty0VarM1948b;
        f18266l.getClass();
        uy0 uy0Var = (uy0) AbstractC0888rm.f14701a.getObjectVolatile(this, f18268n);
        if (uy0Var == null || es3.f4254b.get(uy0Var) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (uy0Var) {
                try {
                    ty0[] ty0VarArr = uy0Var.f4255a;
                    ty0VarM1948b = null;
                    ty0 ty0Var = ty0VarArr != null ? ty0VarArr[0] : null;
                    if (ty0Var != null) {
                        ty0VarM1948b = ((jNanoTime - ty0Var.f16538e) > 0L ? 1 : ((jNanoTime - ty0Var.f16538e) == 0L ? 0 : -1)) >= 0 ? m7148E(ty0Var) : false ? uy0Var.m1948b(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (ty0VarM1948b != null);
    }

    /* JADX INFO: renamed from: E */
    public final boolean m7148E(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f18265k;
            atomicReferenceFieldUpdater.getClass();
            Object objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f18269o);
            if (f18267m.get(this) != 0) {
                return false;
            }
            if (objectVolatile == null) {
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, null, runnable)) {
                    return true;
                }
            } else if (objectVolatile instanceof uy1) {
                uy1 uy1Var = (uy1) objectVolatile;
                int iM6819a = uy1Var.m6819a(runnable);
                if (iM6819a == 0) {
                    return true;
                }
                if (iM6819a == 1) {
                    zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, uy1Var.m6822d());
                } else if (iM6819a == 2) {
                    return false;
                }
            } else {
                if (objectVolatile == y54.f19825g) {
                    return false;
                }
                uy1 uy1Var2 = new uy1(8, true);
                uy1Var2.m6819a((Runnable) objectVolatile);
                uy1Var2.m6819a(runnable);
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, uy1Var2)) {
                    return true;
                }
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public final long m7149F() {
        ty0 ty0Var;
        C0294dg c0294dg = this.f14134i;
        if (((c0294dg == null || c0294dg.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
            f18265k.getClass();
            Unsafe unsafe = AbstractC0888rm.f14701a;
            Object objectVolatile = unsafe.getObjectVolatile(this, f18269o);
            if (objectVolatile != null) {
                if (objectVolatile instanceof uy1) {
                    long j = uy1.f17452f.get((uy1) objectVolatile);
                    if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                        return 0L;
                    }
                } else if (objectVolatile == y54.f19825g) {
                    return Long.MAX_VALUE;
                }
            }
            f18266l.getClass();
            uy0 uy0Var = (uy0) unsafe.getObjectVolatile(this, f18268n);
            if (uy0Var != null) {
                synchronized (uy0Var) {
                    ty0[] ty0VarArr = uy0Var.f4255a;
                    ty0Var = ty0VarArr != null ? ty0VarArr[0] : null;
                }
                if (ty0Var != null) {
                    long jNanoTime = ty0Var.f16538e - System.nanoTime();
                    if (jNanoTime >= 0) {
                        return jNanoTime;
                    }
                }
            }
            return Long.MAX_VALUE;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: G */
    public abstract Thread mo2418G();

    /* JADX INFO: renamed from: H */
    public final boolean m7150H() {
        C0294dg c0294dg = this.f14134i;
        if (c0294dg != null ? c0294dg.isEmpty() : true) {
            f18266l.getClass();
            Unsafe unsafe = AbstractC0888rm.f14701a;
            uy0 uy0Var = (uy0) unsafe.getObjectVolatile(this, f18268n);
            if (uy0Var != null && es3.f4254b.get(uy0Var) != 0) {
                return false;
            }
            f18265k.getClass();
            Object objectVolatile = unsafe.getObjectVolatile(this, f18269o);
            if (objectVolatile != null) {
                if (objectVolatile instanceof uy1) {
                    long j = uy1.f17452f.get((uy1) objectVolatile);
                    return ((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == y54.f19825g) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: I */
    public void mo2419I(long j, ty0 ty0Var) {
        ge0.f5571p.m7153L(j, ty0Var);
    }

    /* JADX INFO: renamed from: J */
    public final void m7151J() {
        ty0 ty0VarM1948b;
        long jNanoTime = System.nanoTime();
        while (true) {
            f18266l.getClass();
            uy0 uy0Var = (uy0) AbstractC0888rm.f14701a.getObjectVolatile(this, f18268n);
            if (uy0Var == null) {
                return;
            }
            synchronized (uy0Var) {
                ty0VarM1948b = es3.f4254b.get(uy0Var) > 0 ? uy0Var.m1948b(0) : null;
            }
            if (ty0VarM1948b == null) {
                return;
            } else {
                mo2419I(jNanoTime, ty0VarM1948b);
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m7152K() {
        f18265k.getClass();
        Unsafe unsafe = AbstractC0888rm.f14701a;
        unsafe.putObjectVolatile(this, f18269o, (Object) null);
        f18266l.getClass();
        unsafe.putObjectVolatile(this, f18268n, (Object) null);
    }

    /* JADX INFO: renamed from: L */
    public final void m7153L(long j, ty0 ty0Var) {
        Thread threadMo2418G;
        int iM7154M = m7154M(j, ty0Var);
        if (iM7154M == 0) {
            if (!m7155N(ty0Var) || Thread.currentThread() == (threadMo2418G = mo2418G())) {
                return;
            }
            LockSupport.unpark(threadMo2418G);
            return;
        }
        if (iM7154M == 1) {
            mo2419I(j, ty0Var);
        } else {
            if (iM7154M == 2) {
                return;
            }
            C0393g5.m2298g("unexpected result");
        }
    }

    /* JADX INFO: renamed from: M */
    public final int m7154M(long j, ty0 ty0Var) {
        if (f18267m.get(this) != 0) {
            return 1;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f18266l;
        atomicReferenceFieldUpdater.getClass();
        Unsafe unsafe = AbstractC0888rm.f14701a;
        long j2 = f18268n;
        uy0 uy0Var = (uy0) unsafe.getObjectVolatile(this, j2);
        if (uy0Var == null) {
            uy0 uy0Var2 = new uy0();
            uy0Var2.f17450c = j;
            zn2.m8454y(atomicReferenceFieldUpdater, this, null, uy0Var2);
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            objectVolatile.getClass();
            uy0Var = (uy0) objectVolatile;
        }
        return ty0Var.m6459b(j, uy0Var, this);
    }

    /* JADX INFO: renamed from: N */
    public final boolean m7155N(ty0 ty0Var) {
        f18266l.getClass();
        uy0 uy0Var = (uy0) AbstractC0888rm.f14701a.getObjectVolatile(this, f18268n);
        ty0 ty0Var2 = null;
        if (uy0Var != null) {
            synchronized (uy0Var) {
                ty0[] ty0VarArr = uy0Var.f4255a;
                ty0Var2 = ty0VarArr != null ? ty0VarArr[0] : null;
            }
        }
        return ty0Var2 == ty0Var;
    }

    /* JADX INFO: renamed from: d */
    public ci0 mo1330d(long j, bt3 bt3Var, h80 h80Var) {
        return he0.f6381a.mo1330d(j, bt3Var, h80Var);
    }

    @Override // p000.tf0
    /* JADX INFO: renamed from: e */
    public final void mo1331e(long j, C0272cv c0272cv) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            ry0 ry0Var = new ry0(this, j2 + jNanoTime, c0272cv);
            m7153L(jNanoTime, ry0Var);
            c0272cv.m1296y(new C1045vu(2, ry0Var));
        }
    }

    @Override // p000.j80
    /* JADX INFO: renamed from: f */
    public final void mo1004f(h80 h80Var, Runnable runnable) {
        mo2417C(runnable);
    }

    @Override // p000.qy0
    public void shutdown() {
        bs3.f1849a.set(null);
        f18267m.set(this, 1);
        m7145A();
        while (mo5526w() <= 0) {
        }
        m7151J();
    }

    @Override // p000.qy0
    /* JADX INFO: renamed from: w */
    public final long mo5526w() {
        if (m5527z()) {
            return 0L;
        }
        m7147D();
        Runnable runnableM7146B = m7146B();
        if (runnableM7146B == null) {
            return m7149F();
        }
        runnableM7146B.run();
        return 0L;
    }
}
