package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class c92 extends o73 {

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f2113i = AtomicReferenceFieldUpdater.newUpdater(c92.class, Object.class, "owner$volatile");

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ long f2114j = AbstractC0888rm.f14701a.objectFieldOffset(c92.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile = zk1.f21104m;

    /* JADX INFO: renamed from: d */
    public final boolean m957d() {
        return Math.max(o73.f11766f.get(this), 0) == 0;
    }

    /* JADX INFO: renamed from: e */
    public final Object m958e(i70 i70Var) {
        boolean zM959f = m959f();
        tx3 tx3Var = tx3.f16535a;
        if (!zM959f) {
            C0272cv c0272cvM5252D = pw3.m5252D(zk1.m8413u(i70Var));
            try {
                b92 b92Var = new b92(this, c0272cvM5252D);
                while (true) {
                    int andDecrement = o73.f11766f.getAndDecrement(this);
                    if (andDecrement <= 1) {
                        if (andDecrement > 0) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f2113i;
                            c92 c92Var = b92Var.f1350f;
                            atomicReferenceFieldUpdater.set(c92Var, null);
                            C0272cv c0272cv = b92Var.f1349e;
                            c0272cv.m1276G(tx3Var, c0272cv.f16177g, new C0100bv(0, new jc1(c92Var, b92Var)));
                            break;
                        }
                        if (m4761a(b92Var)) {
                            break;
                        }
                    }
                }
                Object objM1291r = c0272cvM5252D.m1291r();
                r80 r80Var = r80.f14448e;
                if (objM1291r != r80Var) {
                    objM1291r = tx3Var;
                }
                if (objM1291r == r80Var) {
                    return objM1291r;
                }
            } catch (Throwable th) {
                c0272cvM5252D.m1273D();
                throw th;
            }
        }
        return tx3Var;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m959f() {
        int iM960g = m960g();
        if (iM960g == 0) {
            return true;
        }
        if (iM960g == 1) {
            return false;
        }
        if (iM960g == 2) {
            throw new IllegalStateException("This mutex is already locked by the specified owner: null".toString());
        }
        C0393g5.m2298g("unexpected");
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final int m960g() {
        int i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = o73.f11766f;
            int i2 = atomicIntegerFieldUpdater.get(this);
            if (i2 > 1) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 1));
            } else {
                if (i2 <= 0) {
                    return 1;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    f2113i.getClass();
                    AbstractC0888rm.f14701a.putObjectVolatile(this, f2114j, (Object) null);
                    return 0;
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m961h(Object obj) {
        while (m957d()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f2113i;
            atomicReferenceFieldUpdater.getClass();
            Object objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f2114j);
            C0428h2 c0428h2 = zk1.f21104m;
            if (objectVolatile != c0428h2) {
                if (objectVolatile != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + objectVolatile + ", but " + obj + " is expected").toString());
                }
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, c0428h2)) {
                    m4762b();
                    return;
                }
            }
        }
        C0393g5.m2298g("This mutex is not locked");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(yd0.m8040Q(this));
        sb.append("[isLocked=");
        sb.append(m957d());
        sb.append(",owner=");
        f2113i.getClass();
        sb.append(AbstractC0888rm.f14701a.getObjectVolatile(this, f2114j));
        sb.append(']');
        return sb.toString();
    }
}
