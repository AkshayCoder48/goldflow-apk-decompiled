package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class o73 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f11762b = AtomicReferenceFieldUpdater.newUpdater(o73.class, Object.class, "head$volatile");

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicLongFieldUpdater f11763c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f11764d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicLongFieldUpdater f11765e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f11766f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ long f11767g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ long f11768h;
    private volatile /* synthetic */ int _availablePermits$volatile;

    /* JADX INFO: renamed from: a */
    public final C0100bv f11769a;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = AbstractC0888rm.f14701a;
        f11767g = unsafe.objectFieldOffset(o73.class.getDeclaredField("head$volatile"));
        f11763c = AtomicLongFieldUpdater.newUpdater(o73.class, "deqIdx$volatile");
        f11764d = AtomicReferenceFieldUpdater.newUpdater(o73.class, Object.class, "tail$volatile");
        f11768h = unsafe.objectFieldOffset(o73.class.getDeclaredField("tail$volatile"));
        f11765e = AtomicLongFieldUpdater.newUpdater(o73.class, "enqIdx$volatile");
        f11766f = AtomicIntegerFieldUpdater.newUpdater(o73.class, "_availablePermits$volatile");
    }

    public o73() {
        q73 q73Var = new q73(0L, null, 2);
        this.head$volatile = q73Var;
        this.tail$volatile = q73Var;
        this._availablePermits$volatile = 1;
        this.f11769a = new C0100bv(8, this);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m4761a(b92 b92Var) {
        Object objM2360r;
        long j;
        q73 q73Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f11764d;
        atomicReferenceFieldUpdater.getClass();
        Unsafe unsafe = AbstractC0888rm.f14701a;
        long j2 = f11768h;
        q73 q73Var2 = (q73) unsafe.getObjectVolatile(this, j2);
        long andIncrement = f11765e.getAndIncrement(this);
        m73 m73Var = m73.f10322m;
        long j3 = andIncrement / ((long) p73.f12680f);
        loop0: while (true) {
            objM2360r = AbstractC0395g7.m2360r(q73Var2, j3, m73Var);
            if (po1.m5229y(objM2360r)) {
                break;
            }
            y53 y53VarM5227w = po1.m5227w(objM2360r);
            while (true) {
                y53 y53Var = (y53) AbstractC0888rm.f14701a.getObjectVolatile(this, j2);
                j = j2;
                q73Var = q73Var2;
                if (y53Var.f19818e >= y53VarM5227w.f19818e) {
                    break loop0;
                }
                if (!y53VarM5227w.m7966m()) {
                    break;
                }
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, y53Var, y53VarM5227w)) {
                    if (!y53Var.m7964i()) {
                        break loop0;
                    }
                    y53Var.m8232h();
                    break loop0;
                }
                if (y53VarM5227w.m7964i()) {
                    y53VarM5227w.m8232h();
                }
                q73Var2 = q73Var;
                j2 = j;
            }
            q73Var2 = q73Var;
            j2 = j;
        }
        q73 q73Var3 = (q73) po1.m5227w(objM2360r);
        AtomicReferenceArray atomicReferenceArray = q73Var3.f13518g;
        int i = (int) (andIncrement % ((long) p73.f12680f));
        if (gn1.m2531y(atomicReferenceArray, i, null, b92Var)) {
            b92Var.mo600a(q73Var3, i);
            return true;
        }
        boolean zM2531y = gn1.m2531y(atomicReferenceArray, i, p73.f12676b, p73.f12677c);
        int i2 = 0;
        if (!zM2531y) {
            return false;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = c92.f2113i;
        c92 c92Var = b92Var.f1350f;
        atomicReferenceFieldUpdater2.set(c92Var, null);
        C0272cv c0272cv = b92Var.f1349e;
        jc1 jc1Var = new jc1(c92Var, b92Var);
        c0272cv.m1276G(tx3.f16535a, c0272cv.f16177g, new C0100bv(i2, jc1Var));
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m4762b() {
        int i;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f11766f;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            if (andIncrement >= 1) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 1));
                throw new IllegalStateException("The number of released permits cannot be greater than 1".toString());
            }
            if (andIncrement >= 0) {
                return;
            }
        } while (!m4763c());
    }

    /* JADX INFO: renamed from: c */
    public final boolean m4763c() {
        Object objM2360r;
        long j;
        q73 q73Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f11762b;
        atomicReferenceFieldUpdater.getClass();
        Unsafe unsafe = AbstractC0888rm.f14701a;
        long j2 = f11767g;
        q73 q73Var2 = (q73) unsafe.getObjectVolatile(this, j2);
        long andIncrement = f11763c.getAndIncrement(this);
        long j3 = andIncrement / ((long) p73.f12680f);
        n73 n73Var = n73.f11055m;
        loop0: while (true) {
            objM2360r = AbstractC0395g7.m2360r(q73Var2, j3, n73Var);
            if (po1.m5229y(objM2360r)) {
                break;
            }
            y53 y53VarM5227w = po1.m5227w(objM2360r);
            while (true) {
                y53 y53Var = (y53) AbstractC0888rm.f14701a.getObjectVolatile(this, j2);
                j = j2;
                q73Var = q73Var2;
                if (y53Var.f19818e >= y53VarM5227w.f19818e) {
                    break loop0;
                }
                if (!y53VarM5227w.m7966m()) {
                    break;
                }
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, y53Var, y53VarM5227w)) {
                    if (!y53Var.m7964i()) {
                        break loop0;
                    }
                    y53Var.m8232h();
                    break loop0;
                }
                if (y53VarM5227w.m7964i()) {
                    y53VarM5227w.m8232h();
                }
                q73Var2 = q73Var;
                j2 = j;
            }
            q73Var2 = q73Var;
            j2 = j;
        }
        q73 q73Var3 = (q73) po1.m5227w(objM2360r);
        AtomicReferenceArray atomicReferenceArray = q73Var3.f13518g;
        q73Var3.m8227b();
        if (q73Var3.f19818e <= j3) {
            int i = (int) (andIncrement % ((long) p73.f12680f));
            Object andSet = atomicReferenceArray.getAndSet(i, p73.f12676b);
            if (andSet == null) {
                int i2 = p73.f12675a;
                for (int i3 = 0; i3 < i2; i3++) {
                    if (atomicReferenceArray.get(i) == p73.f12677c) {
                        return true;
                    }
                }
                return !gn1.m2531y(atomicReferenceArray, i, p73.f12676b, p73.f12678d);
            }
            if (andSet != p73.f12679e) {
                if (!(andSet instanceof InterfaceC0063av)) {
                    ez0.m1987l(andSet, "unexpected: ");
                    return false;
                }
                InterfaceC0063av interfaceC0063av = (InterfaceC0063av) andSet;
                C0428h2 c0428h2Mo471h = interfaceC0063av.mo471h(tx3.f16535a, this.f11769a);
                if (c0428h2Mo471h != null) {
                    interfaceC0063av.mo473z(c0428h2Mo471h);
                    return true;
                }
            }
        }
        return false;
    }
}
