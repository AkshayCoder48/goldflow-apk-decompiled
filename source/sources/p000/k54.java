package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class k54 {

    /* JADX INFO: renamed from: a */
    public final AtomicReferenceArray f8591a = new AtomicReferenceArray(Token.CATCH);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8586b = AtomicReferenceFieldUpdater.newUpdater(k54.class, Object.class, "lastScheduledTask$volatile");

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ long f8590f = AbstractC0888rm.f14701a.objectFieldOffset(k54.class.getDeclaredField("lastScheduledTask$volatile"));

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f8587c = AtomicIntegerFieldUpdater.newUpdater(k54.class, "producerIndex$volatile");

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f8588d = AtomicIntegerFieldUpdater.newUpdater(k54.class, "consumerIndex$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f8589e = AtomicIntegerFieldUpdater.newUpdater(k54.class, "blockingTasksInBuffer$volatile");

    /* JADX INFO: renamed from: a */
    public final cm3 m3471a(cm3 cm3Var, boolean z) {
        if (z) {
            return m3472b(cm3Var);
        }
        f8586b.getClass();
        cm3 cm3Var2 = (cm3) AbstractC0888rm.f14701a.getAndSetObject(this, f8590f, cm3Var);
        if (cm3Var2 == null) {
            return null;
        }
        return m3472b(cm3Var2);
    }

    /* JADX INFO: renamed from: b */
    public final cm3 m3472b(cm3 cm3Var) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f8587c;
        if (atomicIntegerFieldUpdater.get(this) - f8588d.get(this) == 127) {
            return cm3Var;
        }
        if (cm3Var.f2345f) {
            f8589e.incrementAndGet(this);
        }
        int i = atomicIntegerFieldUpdater.get(this) & Token.WITH;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.f8591a;
            if (atomicReferenceArray.get(i) == null) {
                atomicReferenceArray.lazySet(i, cm3Var);
                atomicIntegerFieldUpdater.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m3473c() {
        f8586b.getClass();
        Object objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f8590f);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f8588d;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = f8587c;
        return objectVolatile != null ? (atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this)) + 1 : atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this);
    }

    /* JADX INFO: renamed from: d */
    public final void m3474d(sc1 sc1Var) {
        f8586b.getClass();
        cm3 cm3Var = (cm3) AbstractC0888rm.f14701a.getAndSetObject(this, f8590f, (Object) null);
        if (cm3Var != null) {
            sc1Var.m6093a(cm3Var);
        }
        while (true) {
            cm3 cm3VarM3476f = m3476f();
            if (cm3VarM3476f == null) {
                return;
            } else {
                sc1Var.m6093a(cm3VarM3476f);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final cm3 m3475e() {
        f8586b.getClass();
        cm3 cm3Var = (cm3) AbstractC0888rm.f14701a.getAndSetObject(this, f8590f, (Object) null);
        return cm3Var == null ? m3476f() : cm3Var;
    }

    /* JADX INFO: renamed from: f */
    public final cm3 m3476f() {
        cm3 cm3Var;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f8588d;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i - f8587c.get(this) == 0) {
                return null;
            }
            int i2 = i & Token.WITH;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i, i + 1) && (cm3Var = (cm3) this.f8591a.getAndSet(i2, null)) != null) {
                if (cm3Var.f2345f) {
                    f8589e.decrementAndGet(this);
                }
                return cm3Var;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final cm3 m3477g() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        cm3 cm3Var;
        do {
            atomicReferenceFieldUpdater = f8586b;
            atomicReferenceFieldUpdater.getClass();
            cm3Var = (cm3) AbstractC0888rm.f14701a.getObjectVolatile(this, f8590f);
            if (cm3Var == null || !cm3Var.f2345f) {
                int i = f8588d.get(this);
                int i2 = f8587c.get(this);
                while (i != i2 && f8589e.get(this) != 0) {
                    i2--;
                    cm3 cm3VarM3478h = m3478h(i2, true);
                    if (cm3VarM3478h != null) {
                        return cm3VarM3478h;
                    }
                }
                return null;
            }
        } while (!zn2.m8454y(atomicReferenceFieldUpdater, this, cm3Var, null));
        return cm3Var;
    }

    /* JADX INFO: renamed from: h */
    public final cm3 m3478h(int i, boolean z) {
        int i2 = i & Token.WITH;
        AtomicReferenceArray atomicReferenceArray = this.f8591a;
        cm3 cm3Var = (cm3) atomicReferenceArray.get(i2);
        if (cm3Var == null || cm3Var.f2345f != z || !gn1.m2531y(atomicReferenceArray, i2, cm3Var, null)) {
            return null;
        }
        if (z) {
            f8589e.decrementAndGet(this);
        }
        return cm3Var;
    }

    /* JADX INFO: renamed from: i */
    public final long m3479i(int i, xu2 xu2Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        cm3 cm3Var;
        do {
            atomicReferenceFieldUpdater = f8586b;
            atomicReferenceFieldUpdater.getClass();
            cm3Var = (cm3) AbstractC0888rm.f14701a.getObjectVolatile(this, f8590f);
            if (cm3Var == null) {
                return -2L;
            }
            if (((cm3Var.f2345f ? 1 : 2) & i) == 0) {
                return -2L;
            }
            jm3.f8147f.getClass();
            long jNanoTime = System.nanoTime() - cm3Var.f2344e;
            long j = jm3.f8143b;
            if (jNanoTime < j) {
                return j - jNanoTime;
            }
        } while (!zn2.m8454y(atomicReferenceFieldUpdater, this, cm3Var, null));
        xu2Var.f19650e = cm3Var;
        return -1L;
    }
}
