package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: fs */
/* JADX INFO: loaded from: classes.dex */
public class C0379fs implements InterfaceC0493iw {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicLongFieldUpdater f4974f = AtomicLongFieldUpdater.newUpdater(C0379fs.class, "sendersAndCloseStatus$volatile");

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicLongFieldUpdater f4975g = AtomicLongFieldUpdater.newUpdater(C0379fs.class, "receivers$volatile");

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ AtomicLongFieldUpdater f4976h = AtomicLongFieldUpdater.newUpdater(C0379fs.class, "bufferEnd$volatile");

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ AtomicLongFieldUpdater f4977i = AtomicLongFieldUpdater.newUpdater(C0379fs.class, "completedExpandBuffersAndPauseFlag$volatile");

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4978j = AtomicReferenceFieldUpdater.newUpdater(C0379fs.class, Object.class, "sendSegment$volatile");

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4979k;

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4980l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4981m;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4982n;

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ long f4983o;

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ long f4984p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ long f4985q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ long f4986r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ long f4987s;
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;

    /* JADX INFO: renamed from: e */
    public final int f4988e;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = AbstractC0888rm.f14701a;
        f4987s = unsafe.objectFieldOffset(C0379fs.class.getDeclaredField("sendSegment$volatile"));
        f4979k = AtomicReferenceFieldUpdater.newUpdater(C0379fs.class, Object.class, "receiveSegment$volatile");
        f4986r = unsafe.objectFieldOffset(C0379fs.class.getDeclaredField("receiveSegment$volatile"));
        f4980l = AtomicReferenceFieldUpdater.newUpdater(C0379fs.class, Object.class, "bufferEndSegment$volatile");
        f4984p = unsafe.objectFieldOffset(C0379fs.class.getDeclaredField("bufferEndSegment$volatile"));
        f4981m = AtomicReferenceFieldUpdater.newUpdater(C0379fs.class, Object.class, "_closeCause$volatile");
        f4983o = unsafe.objectFieldOffset(C0379fs.class.getDeclaredField("_closeCause$volatile"));
        f4982n = AtomicReferenceFieldUpdater.newUpdater(C0379fs.class, Object.class, "closeHandler$volatile");
        f4985q = unsafe.objectFieldOffset(C0379fs.class.getDeclaredField("closeHandler$volatile"));
    }

    public C0379fs(int i) {
        this.f4988e = i;
        if (i < 0) {
            me2.m4241j(gn1.m2522p("Invalid channel capacity: ", i, ", should be >=0"));
            throw null;
        }
        C1010uw c1010uw = AbstractC0454hs.f6682a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = f4976h.get(this);
        C1010uw c1010uw2 = new C1010uw(0L, null, this, 3);
        this.sendSegment$volatile = c1010uw2;
        this.receiveSegment$volatile = c1010uw2;
        if (m2198B()) {
            c1010uw2 = AbstractC0454hs.f6682a;
            c1010uw2.getClass();
        }
        this.bufferEndSegment$volatile = c1010uw2;
        this._closeCause$volatile = AbstractC0454hs.f6700s;
    }

    /* JADX INFO: renamed from: E */
    public static Object m2192E(C0379fs c0379fs, wk3 wk3Var) throws Throwable {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4979k;
        atomicReferenceFieldUpdater.getClass();
        if (c0379fs == null) {
            ez0.m1992q();
            return null;
        }
        C1010uw c1010uw = (C1010uw) AbstractC0888rm.f14701a.getObjectVolatile(c0379fs, f4986r);
        while (true) {
            c0379fs.getClass();
            AtomicLongFieldUpdater atomicLongFieldUpdater = f4974f;
            if (c0379fs.m2224z(atomicLongFieldUpdater.get(c0379fs), true)) {
                Throwable thM2218q = c0379fs.m2218q();
                int i = ai3.f307a;
                throw thM2218q;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f4975g;
            long andIncrement = atomicLongFieldUpdater2.getAndIncrement(c0379fs);
            long j = AbstractC0454hs.f6683b;
            long j2 = andIncrement / j;
            int i2 = (int) (andIncrement % j);
            if (c1010uw.f19818e != j2) {
                C1010uw c1010uwM2215n = c0379fs.m2215n(j2, c1010uw);
                if (c1010uwM2215n == null) {
                    continue;
                } else {
                    c1010uw = c1010uwM2215n;
                }
            }
            Object objM2204K = c0379fs.m2204K(c1010uw, i2, andIncrement, null);
            Object obj = AbstractC0454hs.f6694m;
            if (objM2204K == obj) {
                C0393g5.m2298g("unexpected");
                return null;
            }
            Object obj2 = AbstractC0454hs.f6696o;
            if (objM2204K != obj2) {
                if (objM2204K != AbstractC0454hs.f6695n) {
                    c1010uw.m8227b();
                    return objM2204K;
                }
                C0272cv c0272cvM5252D = pw3.m5252D(zk1.m8413u(wk3Var));
                try {
                    Object objM2204K2 = c0379fs.m2204K(c1010uw, i2, andIncrement, c0272cvM5252D);
                    if (objM2204K2 == obj) {
                        c0272cvM5252D.mo600a(c1010uw, i2);
                    } else if (objM2204K2 == obj2) {
                        if (andIncrement < c0379fs.m2220s()) {
                            c1010uw.m8227b();
                        }
                        C1010uw c1010uw2 = (C1010uw) atomicReferenceFieldUpdater.get(c0379fs);
                        for (boolean z = true; !c0379fs.m2224z(atomicLongFieldUpdater.get(c0379fs), z); z = true) {
                            long andIncrement2 = atomicLongFieldUpdater2.getAndIncrement(c0379fs);
                            long j3 = AbstractC0454hs.f6683b;
                            AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater2;
                            long j4 = andIncrement2 / j3;
                            int i3 = (int) (andIncrement2 % j3);
                            if (c1010uw2.f19818e != j4) {
                                C1010uw c1010uwM2215n2 = c0379fs.m2215n(j4, c1010uw2);
                                if (c1010uwM2215n2 == null) {
                                    continue;
                                } else {
                                    c1010uw2 = c1010uwM2215n2;
                                }
                                atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                            }
                            Object objM2204K3 = c0379fs.m2204K(c1010uw2, i3, andIncrement2, c0272cvM5252D);
                            if (objM2204K3 == AbstractC0454hs.f6694m) {
                                c0272cvM5252D.mo600a(c1010uw2, i3);
                            } else if (objM2204K3 == AbstractC0454hs.f6696o) {
                                if (andIncrement2 < c0379fs.m2220s()) {
                                    c1010uw2.m8227b();
                                }
                                atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                            } else {
                                if (objM2204K3 == AbstractC0454hs.f6695n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                c1010uw2.m8227b();
                                c0272cvM5252D.m1275F(objM2204K3, null);
                            }
                        }
                        c0272cvM5252D.mo20f(new dx2(c0379fs.m2218q()));
                    } else {
                        c1010uw.m8227b();
                        c0272cvM5252D.m1275F(objM2204K2, null);
                    }
                    return c0272cvM5252D.m1291r();
                } catch (Throwable th) {
                    c0272cvM5252D.m1273D();
                    throw th;
                }
            }
            if (andIncrement < c0379fs.m2220s()) {
                c1010uw.m8227b();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:87:0x0155  */
    /* JADX WARN: Code duplicated, block: B:89:0x0158 A[RETURN] */
    /* JADX INFO: renamed from: G */
    public static Object m2193G(C0379fs c0379fs, Object obj, g70 g70Var) {
        tx3 tx3Var;
        Object objM1291r;
        r80 r80Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4978j;
        atomicReferenceFieldUpdater.getClass();
        C1010uw c1010uw = (C1010uw) AbstractC0888rm.f14701a.getObjectVolatile(c0379fs, f4987s);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f4974f;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(c0379fs);
            long j = andIncrement & 1152921504606846975L;
            boolean zM2224z = c0379fs.m2224z(andIncrement, false);
            int i = AbstractC0454hs.f6683b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            long j4 = c1010uw.f19818e;
            r80 r80Var2 = r80.f14448e;
            tx3Var = tx3.f16535a;
            if (j4 != j3) {
                C1010uw c1010uwM2216o = c0379fs.m2216o(j3, c1010uw);
                if (c1010uwM2216o != null) {
                    c1010uw = c1010uwM2216o;
                } else if (zM2224z) {
                    Object objM2200D = c0379fs.m2200D(g70Var, obj);
                    if (objM2200D == r80Var2) {
                        return objM2200D;
                    }
                }
            }
            int iM2196c = m2196c(c0379fs, c1010uw, i2, obj, j, null, zM2224z);
            if (iM2196c == 0) {
                c1010uw.m8227b();
                return tx3Var;
            }
            if (iM2196c != 1) {
                if (iM2196c == 2) {
                    if (!zM2224z) {
                        break;
                    }
                    c1010uw.m7965l();
                    Object objM2200D2 = c0379fs.m2200D(g70Var, obj);
                    if (objM2200D2 == r80Var2) {
                        return objM2200D2;
                    }
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = f4975g;
                    if (iM2196c == 3) {
                        C0272cv c0272cvM5252D = pw3.m5252D(zk1.m8413u(g70Var));
                        try {
                            int iM2196c2 = m2196c(c0379fs, c1010uw, i2, obj, j, c0272cvM5252D, false);
                            if (iM2196c2 != 0) {
                                if (iM2196c2 == 1) {
                                    r80Var2 = r80Var2;
                                    c0272cvM5252D.mo20f(tx3Var);
                                } else if (iM2196c2 != 2) {
                                    if (iM2196c2 == 4) {
                                        r80Var2 = r80Var2;
                                        if (j < atomicLongFieldUpdater2.get(c0379fs)) {
                                            c1010uw.m8227b();
                                        }
                                    } else {
                                        if (iM2196c2 != 5) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        c1010uw.m8227b();
                                        C1010uw c1010uw2 = (C1010uw) atomicReferenceFieldUpdater.get(c0379fs);
                                        while (true) {
                                            long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(c0379fs);
                                            long j5 = andIncrement2 & 1152921504606846975L;
                                            boolean zM2224z2 = c0379fs.m2224z(andIncrement2, false);
                                            int i3 = AbstractC0454hs.f6683b;
                                            long j6 = i3;
                                            atomicLongFieldUpdater = atomicLongFieldUpdater;
                                            long j7 = j5 / j6;
                                            int i4 = (int) (j5 % j6);
                                            r80Var2 = r80Var2;
                                            if (c1010uw2.f19818e != j7) {
                                                C1010uw c1010uwM2216o2 = c0379fs.m2216o(j7, c1010uw2);
                                                if (c1010uwM2216o2 != null) {
                                                    c1010uw2 = c1010uwM2216o2;
                                                } else if (zM2224z2) {
                                                }
                                            }
                                            int iM2196c3 = m2196c(c0379fs, c1010uw2, i4, obj, j5, c0272cvM5252D, zM2224z2);
                                            if (iM2196c3 == 0) {
                                                c1010uw2.m8227b();
                                            } else if (iM2196c3 != 1) {
                                                if (iM2196c3 == 2) {
                                                    if (!zM2224z2) {
                                                        c0272cvM5252D.mo600a(c1010uw2, i4 + i3);
                                                        break;
                                                    }
                                                    c1010uw2.m7965l();
                                                } else {
                                                    if (iM2196c3 == 3) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    if (iM2196c3 != 4) {
                                                        if (iM2196c3 == 5) {
                                                            c1010uw2.m8227b();
                                                        }
                                                    } else if (j5 < atomicLongFieldUpdater2.get(c0379fs)) {
                                                        c1010uw2.m8227b();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    m2195b(c0379fs, obj, c0272cvM5252D);
                                    break;
                                } else {
                                    r80Var2 = r80Var2;
                                    c0272cvM5252D.mo600a(c1010uw, i2 + i);
                                }
                                objM1291r = c0272cvM5252D.m1291r();
                                r80Var = r80Var2;
                                if (objM1291r != r80Var) {
                                    objM1291r = tx3Var;
                                }
                                if (objM1291r == r80Var) {
                                    return objM1291r;
                                }
                            } else {
                                r80Var2 = r80Var2;
                                c1010uw.m8227b();
                            }
                            c0272cvM5252D.mo20f(tx3Var);
                            objM1291r = c0272cvM5252D.m1291r();
                            r80Var = r80Var2;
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
                    } else if (iM2196c == 4) {
                        if (j < atomicLongFieldUpdater2.get(c0379fs)) {
                            c1010uw.m8227b();
                        }
                        Object objM2200D3 = c0379fs.m2200D(g70Var, obj);
                        if (objM2200D3 == r80Var2) {
                            return objM2200D3;
                        }
                    } else if (iM2196c == 5) {
                        c1010uw.m8227b();
                    }
                }
            } else {
                break;
            }
        }
        return tx3Var;
    }

    /* JADX INFO: renamed from: I */
    public static boolean m2194I(Object obj) {
        if (!(obj instanceof InterfaceC0063av)) {
            ez0.m1987l(obj, "Unexpected waiter: ");
            return false;
        }
        InterfaceC0063av interfaceC0063av = (InterfaceC0063av) obj;
        C1010uw c1010uw = AbstractC0454hs.f6682a;
        C0428h2 c0428h2Mo471h = interfaceC0063av.mo471h(tx3.f16535a, null);
        if (c0428h2Mo471h == null) {
            return false;
        }
        interfaceC0063av.mo473z(c0428h2Mo471h);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final void m2195b(C0379fs c0379fs, Object obj, C0272cv c0272cv) {
        c0272cv.mo20f(new dx2(c0379fs.m2219r()));
    }

    /* JADX INFO: renamed from: c */
    public static final int m2196c(C0379fs c0379fs, C1010uw c1010uw, int i, Object obj, long j, Object obj2, boolean z) {
        c1010uw.m6746q(i, obj);
        if (z) {
            return c0379fs.m2205L(c1010uw, i, obj, j, obj2, z);
        }
        Object objM6744o = c1010uw.m6744o(i);
        if (objM6744o == null) {
            if (c0379fs.m2207d(j)) {
                if (c1010uw.m6743n(null, i, AbstractC0454hs.f6685d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (c1010uw.m6743n(null, i, obj2)) {
                    return 2;
                }
            }
        } else if (objM6744o instanceof f34) {
            c1010uw.m6746q(i, null);
            if (c0379fs.m2202H(objM6744o, obj)) {
                c1010uw.m6747r(i, AbstractC0454hs.f6690i);
                return 0;
            }
            C0428h2 c0428h2 = AbstractC0454hs.f6692k;
            if (c1010uw.f17421h.getAndSet((i * 2) + 1, c0428h2) == c0428h2) {
                return 5;
            }
            c1010uw.m6745p(i, true);
            return 5;
        }
        return c0379fs.m2205L(c1010uw, i, obj, j, obj2, z);
    }

    /* JADX INFO: renamed from: w */
    public static void m2197w(C0379fs c0379fs) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4977i;
        if ((atomicLongFieldUpdater.addAndGet(c0379fs, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(c0379fs) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX INFO: renamed from: A */
    public boolean mo45A() {
        return false;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m2198B() {
        long j = f4976h.get(this);
        return j == 0 || j == Long.MAX_VALUE;
    }

    /* JADX INFO: renamed from: C */
    public final void m2199C(long j, C1010uw c1010uw) {
        C1010uw c1010uw2;
        C1010uw c1010uw3;
        while (c1010uw.f19818e < j && (c1010uw3 = (C1010uw) c1010uw.m8229d()) != null) {
            c1010uw = c1010uw3;
        }
        while (true) {
            if (!c1010uw.mo7963g() || (c1010uw2 = (C1010uw) c1010uw.m8229d()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4980l;
                    atomicReferenceFieldUpdater.getClass();
                    y53 y53Var = (y53) AbstractC0888rm.f14701a.getObjectVolatile(this, f4984p);
                    if (y53Var.f19818e >= c1010uw.f19818e) {
                        return;
                    }
                    if (!c1010uw.m7966m()) {
                        break;
                    }
                    if (zn2.m8454y(atomicReferenceFieldUpdater, this, y53Var, c1010uw)) {
                        if (y53Var.m7964i()) {
                            y53Var.m8232h();
                            return;
                        }
                        return;
                    } else if (c1010uw.m7964i()) {
                        c1010uw.m8232h();
                    }
                }
            } else {
                c1010uw = c1010uw2;
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final Object m2200D(g70 g70Var, Object obj) {
        C0272cv c0272cv = new C0272cv(1, zk1.m8413u(g70Var));
        c0272cv.m1293u();
        c0272cv.mo20f(new dx2(m2219r()));
        Object objM1291r = c0272cv.m1291r();
        return objM1291r == r80.f14448e ? objM1291r : tx3.f16535a;
    }

    /* JADX INFO: renamed from: F */
    public final void m2201F(f34 f34Var, boolean z) {
        if (f34Var instanceof InterfaceC0063av) {
            ((g70) f34Var).mo20f(new dx2(z ? m2218q() : m2219r()));
            return;
        }
        if (!(f34Var instanceof C0342es)) {
            ez0.m1987l(f34Var, "Unexpected waiter: ");
            return;
        }
        C0342es c0342es = (C0342es) f34Var;
        C0272cv c0272cv = c0342es.f4242f;
        c0272cv.getClass();
        c0342es.f4242f = null;
        c0342es.f4241e = AbstractC0454hs.f6693l;
        Throwable thM2217p = c0342es.f4243g.m2217p();
        if (thM2217p == null) {
            c0272cv.mo20f(Boolean.FALSE);
        } else {
            c0272cv.mo20f(new dx2(thM2217p));
        }
    }

    /* JADX INFO: renamed from: H */
    public final boolean m2202H(Object obj, Object obj2) {
        if (!(obj instanceof C0342es)) {
            if (!(obj instanceof InterfaceC0063av)) {
                ez0.m1987l(obj, "Unexpected receiver type: ");
                return false;
            }
            InterfaceC0063av interfaceC0063av = (InterfaceC0063av) obj;
            C1010uw c1010uw = AbstractC0454hs.f6682a;
            C0428h2 c0428h2Mo471h = interfaceC0063av.mo471h(obj2, null);
            if (c0428h2Mo471h == null) {
                return false;
            }
            interfaceC0063av.mo473z(c0428h2Mo471h);
            return true;
        }
        C0342es c0342es = (C0342es) obj;
        C0272cv c0272cv = c0342es.f4242f;
        c0272cv.getClass();
        c0342es.f4242f = null;
        c0342es.f4241e = obj2;
        Boolean bool = Boolean.TRUE;
        c0342es.f4243g.getClass();
        C1010uw c1010uw2 = AbstractC0454hs.f6682a;
        C0428h2 c0428h2Mo471h2 = c0272cv.mo471h(bool, null);
        if (c0428h2Mo471h2 == null) {
            return false;
        }
        c0272cv.mo473z(c0428h2Mo471h2);
        return true;
    }

    /* JADX INFO: renamed from: J */
    public final Object m2203J(Object obj) {
        C1010uw c1010uwM2216o;
        nw0 nw0Var = AbstractC0454hs.f6685d;
        f4978j.getClass();
        C1010uw c1010uw = (C1010uw) AbstractC0888rm.f14701a.getObjectVolatile(this, f4987s);
        while (true) {
            long andIncrement = f4974f.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zM2224z = this.m2224z(andIncrement, false);
            int i = AbstractC0454hs.f6683b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (c1010uw.f19818e != j3) {
                c1010uwM2216o = this.m2216o(j3, c1010uw);
                if (c1010uwM2216o == null) {
                    if (zM2224z) {
                        return new C0898rw(this.m2219r());
                    }
                }
            } else {
                c1010uwM2216o = c1010uw;
            }
            Object obj2 = obj;
            int iM2196c = m2196c(this, c1010uwM2216o, i2, obj2, j, nw0Var, zM2224z);
            C0379fs c0379fs = this;
            c1010uw = c1010uwM2216o;
            tx3 tx3Var = tx3.f16535a;
            if (iM2196c == 0) {
                c1010uw.m8227b();
                return tx3Var;
            }
            if (iM2196c != 1) {
                if (iM2196c != 2) {
                    if (iM2196c == 3) {
                        C0393g5.m2298g("unexpected");
                        return null;
                    }
                    if (iM2196c == 4) {
                        if (j < f4975g.get(c0379fs)) {
                            c1010uw.m8227b();
                        }
                        return new C0898rw(c0379fs.m2219r());
                    }
                    if (iM2196c == 5) {
                        c1010uw.m8227b();
                    }
                    this = c0379fs;
                    obj = obj2;
                } else {
                    if (zM2224z) {
                        c1010uw.m7965l();
                        return new C0898rw(c0379fs.m2219r());
                    }
                    f34 f34Var = nw0Var instanceof f34 ? (f34) nw0Var : null;
                    if (f34Var != null) {
                        f34Var.mo600a(c1010uw, i2 + i);
                    }
                    c0379fs.m2212j((c1010uw.f19818e * j2) + ((long) i2));
                }
            }
            return tx3Var;
        }
    }

    /* JADX INFO: renamed from: K */
    public final Object m2204K(C1010uw c1010uw, int i, long j, Object obj) {
        AtomicReferenceArray atomicReferenceArray = c1010uw.f17421h;
        Object objM6744o = c1010uw.m6744o(i);
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4974f;
        if (objM6744o == null) {
            if (j >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return AbstractC0454hs.f6695n;
                }
                if (c1010uw.m6743n(objM6744o, i, obj)) {
                    m2213k();
                    return AbstractC0454hs.f6694m;
                }
            }
        } else if (objM6744o == AbstractC0454hs.f6685d && c1010uw.m6743n(objM6744o, i, AbstractC0454hs.f6690i)) {
            m2213k();
            Object obj2 = atomicReferenceArray.get(i * 2);
            c1010uw.m6746q(i, null);
            return obj2;
        }
        while (true) {
            Object objM6744o2 = c1010uw.m6744o(i);
            if (objM6744o2 == null || objM6744o2 == AbstractC0454hs.f6686e) {
                if (j < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (c1010uw.m6743n(objM6744o2, i, AbstractC0454hs.f6689h)) {
                        m2213k();
                        return AbstractC0454hs.f6696o;
                    }
                } else {
                    if (obj == null) {
                        return AbstractC0454hs.f6695n;
                    }
                    if (c1010uw.m6743n(objM6744o2, i, obj)) {
                        m2213k();
                        return AbstractC0454hs.f6694m;
                    }
                }
            } else {
                if (objM6744o2 != AbstractC0454hs.f6685d) {
                    C0428h2 c0428h2 = AbstractC0454hs.f6691j;
                    if (objM6744o2 != c0428h2 && objM6744o2 != AbstractC0454hs.f6689h) {
                        if (objM6744o2 == AbstractC0454hs.f6693l) {
                            m2213k();
                            return AbstractC0454hs.f6696o;
                        }
                        if (objM6744o2 != AbstractC0454hs.f6688g && c1010uw.m6743n(objM6744o2, i, AbstractC0454hs.f6687f)) {
                            boolean z = objM6744o2 instanceof g34;
                            if (z) {
                                objM6744o2 = ((g34) objM6744o2).f5241a;
                            }
                            if (m2194I(objM6744o2)) {
                                c1010uw.m6747r(i, AbstractC0454hs.f6690i);
                                m2213k();
                                Object obj3 = atomicReferenceArray.get(i * 2);
                                c1010uw.m6746q(i, null);
                                return obj3;
                            }
                            c1010uw.m6747r(i, c0428h2);
                            c1010uw.m7965l();
                            if (z) {
                                m2213k();
                            }
                            return AbstractC0454hs.f6696o;
                        }
                    }
                    return AbstractC0454hs.f6696o;
                }
                if (c1010uw.m6743n(objM6744o2, i, AbstractC0454hs.f6690i)) {
                    m2213k();
                    Object obj4 = atomicReferenceArray.get(i * 2);
                    c1010uw.m6746q(i, null);
                    return obj4;
                }
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public final int m2205L(C1010uw c1010uw, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object objM6744o = c1010uw.m6744o(i);
            if (objM6744o == null) {
                if (!m2207d(j) || z) {
                    if (z) {
                        if (c1010uw.m6743n(null, i, AbstractC0454hs.f6691j)) {
                            c1010uw.m7965l();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (c1010uw.m6743n(null, i, obj2)) {
                            return 2;
                        }
                    }
                } else if (c1010uw.m6743n(null, i, AbstractC0454hs.f6685d)) {
                    break;
                }
            } else {
                if (objM6744o != AbstractC0454hs.f6686e) {
                    C0428h2 c0428h2 = AbstractC0454hs.f6692k;
                    if (objM6744o == c0428h2) {
                        c1010uw.m6746q(i, null);
                        return 5;
                    }
                    if (objM6744o == AbstractC0454hs.f6689h) {
                        c1010uw.m6746q(i, null);
                        return 5;
                    }
                    if (objM6744o == AbstractC0454hs.f6693l) {
                        c1010uw.m6746q(i, null);
                        m2211i();
                        return 4;
                    }
                    c1010uw.m6746q(i, null);
                    if (objM6744o instanceof g34) {
                        objM6744o = ((g34) objM6744o).f5241a;
                    }
                    if (m2202H(objM6744o, obj)) {
                        c1010uw.m6747r(i, AbstractC0454hs.f6690i);
                        return 0;
                    }
                    if (c1010uw.f17421h.getAndSet((i * 2) + 1, c0428h2) != c0428h2) {
                        c1010uw.m6745p(i, true);
                    }
                    return 5;
                }
                if (c1010uw.m6743n(objM6744o, i, AbstractC0454hs.f6685d)) {
                    break;
                }
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: M */
    public final void m2206M(long j) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        C0379fs c0379fs = this;
        if (c0379fs.m2198B()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = f4976h;
            if (atomicLongFieldUpdater.get(c0379fs) > j) {
                break;
            } else {
                c0379fs = this;
            }
        }
        int i = AbstractC0454hs.f6684c;
        int i2 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f4977i;
            if (i2 < i) {
                long j2 = atomicLongFieldUpdater.get(c0379fs);
                if (j2 == (4611686018427387903L & atomicLongFieldUpdater2.get(c0379fs)) && j2 == atomicLongFieldUpdater.get(c0379fs)) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    long j3 = atomicLongFieldUpdater2.get(c0379fs);
                    if (atomicLongFieldUpdater2.compareAndSet(c0379fs, j3, (j3 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        c0379fs = this;
                    }
                }
                while (true) {
                    long j4 = atomicLongFieldUpdater.get(c0379fs);
                    long j5 = atomicLongFieldUpdater2.get(c0379fs);
                    long j6 = j5 & 4611686018427387903L;
                    boolean z = (j5 & 4611686018427387904L) != 0;
                    if (j4 == j6 && j4 == atomicLongFieldUpdater.get(c0379fs)) {
                        break;
                    }
                    if (z) {
                        c0379fs = this;
                    } else {
                        c0379fs = this;
                        atomicLongFieldUpdater2.compareAndSet(c0379fs, j5, 4611686018427387904L + j6);
                    }
                }
                while (true) {
                    long j7 = atomicLongFieldUpdater2.get(c0379fs);
                    if (atomicLongFieldUpdater2.compareAndSet(c0379fs, j7, j7 & 4611686018427387903L)) {
                        return;
                    } else {
                        c0379fs = this;
                    }
                }
            }
        }
    }

    @Override // p000.InterfaceC0493iw
    /* JADX INFO: renamed from: a */
    public final void mo732a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        m2209g(cancellationException, true);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m2207d(long j) {
        return j < f4976h.get(this) || j < f4975g.get(this) + ((long) this.f4988e);
    }

    @Override // p000.r73
    /* JADX INFO: renamed from: e */
    public Object mo47e(g70 g70Var, Object obj) {
        return m2193G(this, obj, g70Var);
    }

    /* JADX INFO: renamed from: f */
    public final C1010uw m2208f() {
        f4980l.getClass();
        Unsafe unsafe = AbstractC0888rm.f14701a;
        Object objectVolatile = unsafe.getObjectVolatile(this, f4984p);
        f4978j.getClass();
        C1010uw c1010uw = (C1010uw) unsafe.getObjectVolatile(this, f4987s);
        if (c1010uw.f19818e > ((C1010uw) objectVolatile).f19818e) {
            objectVolatile = c1010uw;
        }
        f4979k.getClass();
        C1010uw c1010uw2 = (C1010uw) unsafe.getObjectVolatile(this, f4986r);
        if (c1010uw2.f19818e > ((C1010uw) objectVolatile).f19818e) {
            objectVolatile = c1010uw2;
        }
        z50 z50Var = (z50) objectVolatile;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = z50.f20758a;
            Object objM8230e = z50Var.m8230e();
            C0428h2 c0428h2 = AbstractC0395g7.f5368c;
            if (objM8230e == c0428h2) {
                break;
            }
            z50 z50Var2 = (z50) objM8230e;
            if (z50Var2 != null) {
                z50Var = z50Var2;
            } else if (zn2.m8454y(z50.f20758a, z50Var, null, c0428h2)) {
                break;
            }
        }
        return (C1010uw) z50Var;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m2209g(Throwable th, boolean z) {
        C0379fs c0379fs;
        long j;
        long j2;
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4974f;
        if (!z) {
            c0379fs = this;
            break;
        }
        while (true) {
            long j4 = atomicLongFieldUpdater.get(this);
            if (((int) (j4 >> 60)) != 0) {
                c0379fs = this;
                break;
            }
            C1010uw c1010uw = AbstractC0454hs.f6682a;
            c0379fs = this;
            if (atomicLongFieldUpdater.compareAndSet(c0379fs, j4, (j4 & 1152921504606846975L) + 1152921504606846976L)) {
                break;
            }
            this = c0379fs;
        }
        boolean zM8454y = zn2.m8454y(f4981m, c0379fs, AbstractC0454hs.f6700s, th);
        if (z) {
            do {
                j3 = atomicLongFieldUpdater.get(c0379fs);
            } while (!atomicLongFieldUpdater.compareAndSet(c0379fs, j3, 3458764513820540928L + (j3 & 1152921504606846975L)));
        } else {
            do {
                j = atomicLongFieldUpdater.get(c0379fs);
                int i = (int) (j >> 60);
                if (i == 0) {
                    j2 = (j & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (j & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(c0379fs, j, j2));
        }
        c0379fs.m2211i();
        if (zM8454y) {
            c0379fs.m2222x();
        }
        return zM8454y;
    }

    /* JADX INFO: renamed from: h */
    public final C1010uw m2210h(long j) {
        long j2;
        C1010uw c1010uwM2208f = m2208f();
        if (mo45A()) {
            C1010uw c1010uw = c1010uwM2208f;
            loop0: while (true) {
                int i = AbstractC0454hs.f6683b - 1;
                while (true) {
                    if (-1 < i) {
                        j2 = (c1010uw.f19818e * ((long) AbstractC0454hs.f6683b)) + ((long) i);
                        if (j2 >= f4975g.get(this)) {
                            while (true) {
                                Object objM6744o = c1010uw.m6744o(i);
                                if (objM6744o != null && objM6744o != AbstractC0454hs.f6686e) {
                                    if (objM6744o != AbstractC0454hs.f6685d) {
                                        break;
                                    }
                                    break loop0;
                                }
                                if (c1010uw.m6743n(objM6744o, i, AbstractC0454hs.f6693l)) {
                                    c1010uw.m7965l();
                                    break;
                                }
                            }
                            i--;
                        }
                    } else {
                        c1010uw = (C1010uw) c1010uw.m8231f();
                        if (c1010uw == null) {
                        }
                    }
                    j2 = -1;
                    break loop0;
                }
            }
            if (j2 != -1) {
                m2212j(j2);
            }
        }
        Object objM6293I = null;
        loop3: for (C1010uw c1010uw2 = c1010uwM2208f; c1010uw2 != null; c1010uw2 = (C1010uw) c1010uw2.m8231f()) {
            for (int i2 = AbstractC0454hs.f6683b - 1; -1 < i2; i2--) {
                if ((c1010uw2.f19818e * ((long) AbstractC0454hs.f6683b)) + ((long) i2) < j) {
                    break loop3;
                }
                while (true) {
                    Object objM6744o2 = c1010uw2.m6744o(i2);
                    if (objM6744o2 != null && objM6744o2 != AbstractC0454hs.f6686e) {
                        if (!(objM6744o2 instanceof g34)) {
                            if (!(objM6744o2 instanceof f34)) {
                                break;
                            }
                            if (c1010uw2.m6743n(objM6744o2, i2, AbstractC0454hs.f6693l)) {
                                objM6293I = ta4.m6293I(objM6293I, objM6744o2);
                                c1010uw2.m6745p(i2, true);
                                break;
                            }
                        } else {
                            if (c1010uw2.m6743n(objM6744o2, i2, AbstractC0454hs.f6693l)) {
                                objM6293I = ta4.m6293I(objM6293I, ((g34) objM6744o2).f5241a);
                                c1010uw2.m6745p(i2, true);
                                break;
                            }
                        }
                    } else {
                        if (c1010uw2.m6743n(objM6744o2, i2, AbstractC0454hs.f6693l)) {
                            c1010uw2.m7965l();
                            break;
                        }
                    }
                }
            }
        }
        if (objM6293I != null) {
            if (!(objM6293I instanceof ArrayList)) {
                m2201F((f34) objM6293I, true);
                return c1010uwM2208f;
            }
            ArrayList arrayList = (ArrayList) objM6293I;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                m2201F((f34) arrayList.get(size), true);
            }
        }
        return c1010uwM2208f;
    }

    /* JADX INFO: renamed from: i */
    public final void m2211i() {
        m2224z(f4974f.get(this), false);
    }

    @Override // p000.InterfaceC0493iw
    public final C0342es iterator() {
        return new C0342es(this);
    }

    /* JADX INFO: renamed from: j */
    public final void m2212j(long j) {
        f4979k.getClass();
        C1010uw c1010uw = (C1010uw) AbstractC0888rm.f14701a.getObjectVolatile(this, f4986r);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f4975g;
            long j2 = atomicLongFieldUpdater.get(this);
            if (j < Math.max(((long) this.f4988e) + j2, f4976h.get(this))) {
                return;
            }
            this = this;
            if (atomicLongFieldUpdater.compareAndSet(this, j2, 1 + j2)) {
                long j3 = AbstractC0454hs.f6683b;
                long j4 = j2 / j3;
                int i = (int) (j2 % j3);
                if (c1010uw.f19818e != j4) {
                    C1010uw c1010uwM2215n = this.m2215n(j4, c1010uw);
                    if (c1010uwM2215n != null) {
                        c1010uw = c1010uwM2215n;
                    }
                }
                C1010uw c1010uw2 = c1010uw;
                if (this.m2204K(c1010uw2, i, j2, null) != AbstractC0454hs.f6696o || j2 < this.m2220s()) {
                    c1010uw2.m8227b();
                }
                c1010uw = c1010uw2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b3 A[EDGE_INSN: B:43:0x00b3->B:46:0x00c0 BREAK  A[LOOP:1: B:31:0x0080->B:92:0x0080]] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00f1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x009f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00c0 A[EDGE_INSN: B:89:0x00c0->B:46:0x00c0 BREAK  A[LOOP:1: B:31:0x0080->B:92:0x0080], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[SYNTHETIC] */
    /* JADX INFO: renamed from: k */
    public final void m2213k() {
        int i;
        boolean z;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        Object objM6744o;
        if (m2198B()) {
            return;
        }
        f4980l.getClass();
        C1010uw c1010uw = (C1010uw) AbstractC0888rm.f14701a.getObjectVolatile(this, f4984p);
        while (true) {
            long andIncrement = f4976h.getAndIncrement(this);
            long j = AbstractC0454hs.f6683b;
            long j2 = andIncrement / j;
            if (this.m2220s() <= andIncrement) {
                if (c1010uw.f19818e < j2 && c1010uw.m8229d() != null) {
                    this.m2199C(j2, c1010uw);
                }
                m2197w(this);
                return;
            }
            C0379fs c0379fs = this;
            if (c1010uw.f19818e == j2) {
                i = (int) (andIncrement % j);
                Object objM6744o2 = c1010uw.m6744o(i);
                z = objM6744o2 instanceof f34;
                atomicLongFieldUpdater = f4975g;
                if (z || andIncrement < atomicLongFieldUpdater.get(c0379fs) || !c1010uw.m6743n(objM6744o2, i, AbstractC0454hs.f6688g)) {
                    while (true) {
                        objM6744o = c1010uw.m6744o(i);
                        if (objM6744o instanceof f34) {
                            if (andIncrement < atomicLongFieldUpdater.get(c0379fs)) {
                                if (c1010uw.m6743n(objM6744o, i, new g34((f34) objM6744o))) {
                                    m2197w(c0379fs);
                                    return;
                                }
                            } else if (c1010uw.m6743n(objM6744o, i, AbstractC0454hs.f6688g)) {
                                if (!m2194I(objM6744o)) {
                                    c1010uw.m6747r(i, AbstractC0454hs.f6691j);
                                    c1010uw.m7965l();
                                    break;
                                } else {
                                    c1010uw.m6747r(i, AbstractC0454hs.f6685d);
                                    m2197w(c0379fs);
                                    return;
                                }
                            }
                        } else {
                            if (objM6744o == AbstractC0454hs.f6691j) {
                                break;
                            }
                            if (objM6744o == null) {
                                if (c1010uw.m6743n(objM6744o, i, AbstractC0454hs.f6686e)) {
                                    m2197w(c0379fs);
                                    return;
                                }
                            } else if (objM6744o != AbstractC0454hs.f6685d || objM6744o == AbstractC0454hs.f6689h || objM6744o == AbstractC0454hs.f6690i || objM6744o == AbstractC0454hs.f6692k || objM6744o == AbstractC0454hs.f6693l) {
                                m2197w(c0379fs);
                                return;
                            } else if (objM6744o != AbstractC0454hs.f6687f) {
                                ez0.m1987l(objM6744o, "Unexpected cell state: ");
                                return;
                            }
                        }
                    }
                    m2197w(c0379fs);
                } else if (m2194I(objM6744o2)) {
                    c1010uw.m6747r(i, AbstractC0454hs.f6685d);
                    m2197w(c0379fs);
                    return;
                } else {
                    c1010uw.m6747r(i, AbstractC0454hs.f6691j);
                    c1010uw.m7965l();
                    m2197w(c0379fs);
                }
            } else {
                C1010uw c1010uwM2214l = c0379fs.m2214l(j2, c1010uw, andIncrement);
                if (c1010uwM2214l == null) {
                    continue;
                } else {
                    c1010uw = c1010uwM2214l;
                    i = (int) (andIncrement % j);
                    Object objM6744o3 = c1010uw.m6744o(i);
                    z = objM6744o3 instanceof f34;
                    atomicLongFieldUpdater = f4975g;
                    if (z) {
                        while (true) {
                            objM6744o = c1010uw.m6744o(i);
                            if (objM6744o instanceof f34) {
                                if (andIncrement < atomicLongFieldUpdater.get(c0379fs)) {
                                    if (c1010uw.m6743n(objM6744o, i, new g34((f34) objM6744o))) {
                                        m2197w(c0379fs);
                                        return;
                                    }
                                } else if (c1010uw.m6743n(objM6744o, i, AbstractC0454hs.f6688g)) {
                                    if (!m2194I(objM6744o)) {
                                        c1010uw.m6747r(i, AbstractC0454hs.f6691j);
                                        c1010uw.m7965l();
                                        break;
                                    } else {
                                        c1010uw.m6747r(i, AbstractC0454hs.f6685d);
                                        m2197w(c0379fs);
                                        return;
                                    }
                                }
                            } else {
                                if (objM6744o == AbstractC0454hs.f6691j) {
                                    break;
                                    break;
                                }
                                if (objM6744o == null) {
                                    if (objM6744o != AbstractC0454hs.f6685d) {
                                        if (objM6744o != AbstractC0454hs.f6687f) {
                                            ez0.m1987l(objM6744o, "Unexpected cell state: ");
                                            return;
                                        }
                                    }
                                    m2197w(c0379fs);
                                    return;
                                }
                                if (c1010uw.m6743n(objM6744o, i, AbstractC0454hs.f6686e)) {
                                    m2197w(c0379fs);
                                    return;
                                }
                            }
                        }
                        m2197w(c0379fs);
                    } else {
                        while (true) {
                            objM6744o = c1010uw.m6744o(i);
                            if (objM6744o instanceof f34) {
                                if (andIncrement < atomicLongFieldUpdater.get(c0379fs)) {
                                    if (c1010uw.m6743n(objM6744o, i, new g34((f34) objM6744o))) {
                                        m2197w(c0379fs);
                                        return;
                                    }
                                } else if (c1010uw.m6743n(objM6744o, i, AbstractC0454hs.f6688g)) {
                                    if (!m2194I(objM6744o)) {
                                        c1010uw.m6747r(i, AbstractC0454hs.f6691j);
                                        c1010uw.m7965l();
                                        break;
                                    } else {
                                        c1010uw.m6747r(i, AbstractC0454hs.f6685d);
                                        m2197w(c0379fs);
                                        return;
                                    }
                                }
                            } else {
                                if (objM6744o == AbstractC0454hs.f6691j) {
                                    break;
                                    break;
                                }
                                if (objM6744o == null) {
                                    if (objM6744o != AbstractC0454hs.f6685d) {
                                        if (objM6744o != AbstractC0454hs.f6687f) {
                                            ez0.m1987l(objM6744o, "Unexpected cell state: ");
                                            return;
                                        }
                                    }
                                    m2197w(c0379fs);
                                    return;
                                }
                                if (c1010uw.m6743n(objM6744o, i, AbstractC0454hs.f6686e)) {
                                    m2197w(c0379fs);
                                    return;
                                }
                            }
                        }
                        m2197w(c0379fs);
                    }
                }
            }
            this = c0379fs;
        }
    }

    /* JADX INFO: renamed from: l */
    public final C1010uw m2214l(long j, C1010uw c1010uw, long j2) {
        Object objM2360r;
        C1010uw c1010uw2 = AbstractC0454hs.f6682a;
        C0416gs c0416gs = C0416gs.f5853m;
        loop0: while (true) {
            objM2360r = AbstractC0395g7.m2360r(c1010uw, j, c0416gs);
            if (!po1.m5229y(objM2360r)) {
                y53 y53VarM5227w = po1.m5227w(objM2360r);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4980l;
                    atomicReferenceFieldUpdater.getClass();
                    y53 y53Var = (y53) AbstractC0888rm.f14701a.getObjectVolatile(this, f4984p);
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
                }
            } else {
                break;
            }
        }
        if (po1.m5229y(objM2360r)) {
            m2211i();
            m2199C(j, c1010uw);
            m2197w(this);
            return null;
        }
        C1010uw c1010uw3 = (C1010uw) po1.m5227w(objM2360r);
        long j3 = c1010uw3.f19818e;
        if (j3 <= j) {
            return c1010uw3;
        }
        long j4 = j3 * ((long) AbstractC0454hs.f6683b);
        if (!f4976h.compareAndSet(this, j2 + 1, j4)) {
            m2197w(this);
            return null;
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4977i;
        if ((atomicLongFieldUpdater.addAndGet(this, j4 - j2) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
            }
        }
        return null;
    }

    @Override // p000.InterfaceC0493iw
    /* JADX INFO: renamed from: m */
    public final Object mo1185m() {
        C1010uw c1010uw;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4975g;
        long j = atomicLongFieldUpdater.get(this);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = f4974f;
        long j2 = atomicLongFieldUpdater2.get(this);
        if (m2224z(j2, true)) {
            return new C0898rw(m2217p());
        }
        long j3 = j2 & 1152921504606846975L;
        C0935sw c0935sw = C0972tw.f16503b;
        if (j >= j3) {
            return c0935sw;
        }
        Object obj = AbstractC0454hs.f6692k;
        f4979k.getClass();
        C1010uw c1010uw2 = (C1010uw) AbstractC0888rm.f14701a.getObjectVolatile(this, f4986r);
        while (!this.m2224z(atomicLongFieldUpdater2.get(this), true)) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j4 = AbstractC0454hs.f6683b;
            long j5 = andIncrement / j4;
            int i = (int) (andIncrement % j4);
            if (c1010uw2.f19818e != j5) {
                C1010uw c1010uwM2215n = this.m2215n(j5, c1010uw2);
                if (c1010uwM2215n == null) {
                    continue;
                } else {
                    c1010uw = c1010uwM2215n;
                }
            } else {
                c1010uw = c1010uw2;
            }
            C0379fs c0379fs = this;
            Object objM2204K = c0379fs.m2204K(c1010uw, i, andIncrement, obj);
            c1010uw2 = c1010uw;
            if (objM2204K == AbstractC0454hs.f6694m) {
                f34 f34Var = obj instanceof f34 ? (f34) obj : null;
                if (f34Var != null) {
                    f34Var.mo600a(c1010uw2, i);
                }
                c0379fs.m2206M(andIncrement);
                c1010uw2.m7965l();
                return c0935sw;
            }
            if (objM2204K != AbstractC0454hs.f6696o) {
                if (objM2204K != AbstractC0454hs.f6695n) {
                    c1010uw2.m8227b();
                    return objM2204K;
                }
                C0393g5.m2298g("unexpected");
                return null;
            }
            if (andIncrement < c0379fs.m2220s()) {
                c1010uw2.m8227b();
            }
            this = c0379fs;
        }
        return new C0898rw(this.m2217p());
    }

    /* JADX INFO: renamed from: n */
    public final C1010uw m2215n(long j, C1010uw c1010uw) {
        Object objM2360r;
        C0379fs c0379fs;
        C1010uw c1010uw2 = AbstractC0454hs.f6682a;
        C0416gs c0416gs = C0416gs.f5853m;
        loop0: while (true) {
            objM2360r = AbstractC0395g7.m2360r(c1010uw, j, c0416gs);
            if (!po1.m5229y(objM2360r)) {
                y53 y53VarM5227w = po1.m5227w(objM2360r);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4979k;
                    atomicReferenceFieldUpdater.getClass();
                    y53 y53Var = (y53) AbstractC0888rm.f14701a.getObjectVolatile(this, f4986r);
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
                }
            } else {
                break;
            }
        }
        if (po1.m5229y(objM2360r)) {
            m2211i();
            if (c1010uw.f19818e * ((long) AbstractC0454hs.f6683b) < m2220s()) {
                c1010uw.m8227b();
                return null;
            }
        } else {
            C1010uw c1010uw3 = (C1010uw) po1.m5227w(objM2360r);
            long j2 = c1010uw3.f19818e;
            if (!m2198B() && j <= f4976h.get(this) / ((long) AbstractC0454hs.f6683b)) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f4980l;
                    atomicReferenceFieldUpdater2.getClass();
                    y53 y53Var2 = (y53) AbstractC0888rm.f14701a.getObjectVolatile(this, f4984p);
                    if (y53Var2.f19818e >= j2 || !c1010uw3.m7966m()) {
                        break;
                    }
                    if (zn2.m8454y(atomicReferenceFieldUpdater2, this, y53Var2, c1010uw3)) {
                        if (!y53Var2.m7964i()) {
                            break;
                        }
                        y53Var2.m8232h();
                        break;
                    }
                    if (c1010uw3.m7964i()) {
                        c1010uw3.m8232h();
                    }
                }
            }
            if (j2 <= j) {
                return c1010uw3;
            }
            long j3 = j2 * ((long) AbstractC0454hs.f6683b);
            while (true) {
                long j4 = f4975g.get(this);
                if (j4 >= j3) {
                    c0379fs = this;
                    break;
                }
                c0379fs = this;
                if (f4975g.compareAndSet(c0379fs, j4, j3)) {
                    break;
                }
                this = c0379fs;
            }
            if (j2 * ((long) AbstractC0454hs.f6683b) < c0379fs.m2220s()) {
                c1010uw3.m8227b();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public final C1010uw m2216o(long j, C1010uw c1010uw) {
        Object objM2360r;
        C0379fs c0379fs;
        C1010uw c1010uw2 = AbstractC0454hs.f6682a;
        C0416gs c0416gs = C0416gs.f5853m;
        loop0: while (true) {
            objM2360r = AbstractC0395g7.m2360r(c1010uw, j, c0416gs);
            if (!po1.m5229y(objM2360r)) {
                y53 y53VarM5227w = po1.m5227w(objM2360r);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4978j;
                    atomicReferenceFieldUpdater.getClass();
                    y53 y53Var = (y53) AbstractC0888rm.f14701a.getObjectVolatile(this, f4987s);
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
                }
            } else {
                break;
            }
        }
        boolean zM5229y = po1.m5229y(objM2360r);
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4975g;
        if (zM5229y) {
            m2211i();
            if (c1010uw.f19818e * ((long) AbstractC0454hs.f6683b) < atomicLongFieldUpdater.get(this)) {
                c1010uw.m8227b();
                return null;
            }
        } else {
            C1010uw c1010uw3 = (C1010uw) po1.m5227w(objM2360r);
            long j2 = c1010uw3.f19818e;
            if (j2 <= j) {
                return c1010uw3;
            }
            long j3 = ((long) AbstractC0454hs.f6683b) * j2;
            while (true) {
                long j4 = f4974f.get(this);
                long j5 = 1152921504606846975L & j4;
                if (j5 >= j3) {
                    c0379fs = this;
                    break;
                }
                c0379fs = this;
                if (f4974f.compareAndSet(c0379fs, j4, (((long) ((int) (j4 >> 60))) << 60) + j5)) {
                    break;
                }
                this = c0379fs;
            }
            if (j2 * ((long) AbstractC0454hs.f6683b) < atomicLongFieldUpdater.get(c0379fs)) {
                c1010uw3.m8227b();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final Throwable m2217p() {
        f4981m.getClass();
        return (Throwable) AbstractC0888rm.f14701a.getObjectVolatile(this, f4983o);
    }

    /* JADX INFO: renamed from: q */
    public final Throwable m2218q() {
        Throwable thM2217p = m2217p();
        return thM2217p == null ? new C0569ky("Channel was closed") : thM2217p;
    }

    /* JADX INFO: renamed from: r */
    public final Throwable m2219r() {
        Throwable thM2217p = m2217p();
        return thM2217p == null ? new C0606ly("Channel was closed") : thM2217p;
    }

    /* JADX INFO: renamed from: s */
    public final long m2220s() {
        return f4974f.get(this) & 1152921504606846975L;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m2221t() {
        while (true) {
            f4979k.getClass();
            Unsafe unsafe = AbstractC0888rm.f14701a;
            long j = f4986r;
            C1010uw c1010uwM2215n = (C1010uw) unsafe.getObjectVolatile(this, j);
            AtomicLongFieldUpdater atomicLongFieldUpdater = f4975g;
            long j2 = atomicLongFieldUpdater.get(this);
            if (m2220s() <= j2) {
                return false;
            }
            long j3 = AbstractC0454hs.f6683b;
            long j4 = j2 / j3;
            if (c1010uwM2215n.f19818e == j4 || (c1010uwM2215n = m2215n(j4, c1010uwM2215n)) != null) {
                c1010uwM2215n.m8227b();
                int i = (int) (j2 % j3);
                while (true) {
                    Object objM6744o = c1010uwM2215n.m6744o(i);
                    if (objM6744o != null && objM6744o != AbstractC0454hs.f6686e) {
                        if (objM6744o != AbstractC0454hs.f6685d) {
                            if (objM6744o != AbstractC0454hs.f6691j && objM6744o != AbstractC0454hs.f6693l && objM6744o != AbstractC0454hs.f6690i && objM6744o != AbstractC0454hs.f6689h) {
                                if (objM6744o != AbstractC0454hs.f6688g) {
                                    if (objM6744o == AbstractC0454hs.f6687f || j2 != atomicLongFieldUpdater.get(this)) {
                                        break;
                                        break;
                                    }
                                    return true;
                                }
                                return true;
                            }
                            break;
                            break;
                            break;
                            break;
                        }
                        return true;
                    }
                    if (c1010uwM2215n.m6743n(objM6744o, i, AbstractC0454hs.f6689h)) {
                        m2213k();
                        break;
                    }
                }
                f4975g.compareAndSet(this, j2, j2 + 1);
            } else if (((C1010uw) unsafe.getObjectVolatile(this, j)).f19818e < j4) {
                return false;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        int i;
        String string;
        StringBuilder sb = new StringBuilder();
        int i2 = (int) (f4974f.get(this) >> 60);
        if (i2 == 2) {
            sb.append("closed,");
        } else if (i2 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.f4988e + ',');
        sb.append("data=[");
        f4979k.getClass();
        Unsafe unsafe = AbstractC0888rm.f14701a;
        int i3 = 0;
        f4978j.getClass();
        Object objectVolatile = unsafe.getObjectVolatile(this, f4987s);
        int i4 = 1;
        f4980l.getClass();
        List listM1323X = AbstractC0276cz.m1323X(unsafe.getObjectVolatile(this, f4986r), objectVolatile, unsafe.getObjectVolatile(this, f4984p));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM1323X) {
            if (((C1010uw) obj) != AbstractC0454hs.f6682a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            ez0.m1989n();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((C1010uw) next).f19818e;
            do {
                Object next2 = it.next();
                long j2 = ((C1010uw) next2).f19818e;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        C1010uw c1010uw = (C1010uw) next;
        long j3 = f4975g.get(this);
        long jM2220s = m2220s();
        loop2: while (true) {
            int i5 = AbstractC0454hs.f6683b;
            int i6 = i3;
            while (i6 < i5) {
                i = i4;
                long j4 = (c1010uw.f19818e * ((long) AbstractC0454hs.f6683b)) + ((long) i6);
                if (j4 >= jM2220s && j4 >= j3) {
                    break loop2;
                }
                Object objM6744o = c1010uw.m6744o(i6);
                Object obj2 = c1010uw.f17421h.get(i6 * 2);
                if (objM6744o instanceof InterfaceC0063av) {
                    string = (j4 >= j3 || j4 < jM2220s) ? (j4 >= jM2220s || j4 < j3) ? "cont" : "send" : "receive";
                } else if (objM6744o instanceof g34) {
                    string = "EB(" + objM6744o + ')';
                } else if (al1.m220n(objM6744o, AbstractC0454hs.f6687f) || al1.m220n(objM6744o, AbstractC0454hs.f6688g)) {
                    string = "resuming_sender";
                } else {
                    if (objM6744o != null && !objM6744o.equals(AbstractC0454hs.f6686e) && !objM6744o.equals(AbstractC0454hs.f6690i) && !objM6744o.equals(AbstractC0454hs.f6689h) && !objM6744o.equals(AbstractC0454hs.f6692k) && !objM6744o.equals(AbstractC0454hs.f6691j) && !objM6744o.equals(AbstractC0454hs.f6693l)) {
                        string = objM6744o.toString();
                    }
                    i6++;
                    i4 = i;
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
                i6++;
                i4 = i;
            }
            i = i4;
            c1010uw = (C1010uw) c1010uw.m8229d();
            if (c1010uw == null) {
                break;
            }
            i4 = i;
            i3 = 0;
        }
        if (hj3.m2779o0(sb) == ',') {
            sb.deleteCharAt(sb.length() - i).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // p000.InterfaceC0493iw
    /* JADX INFO: renamed from: u */
    public final Object mo1186u(wk3 wk3Var) {
        return m2192E(this, wk3Var);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    /* JADX WARN: Code duplicated, block: B:26:0x0076  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX WARN: Code duplicated, block: B:30:0x007c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x0072, please report this as an issue */
    @Override // p000.r73
    /* JADX INFO: renamed from: v */
    public Object mo48v(Object obj) {
        int iM2196c;
        tx3 tx3Var;
        f34 f34Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4974f;
        long j = atomicLongFieldUpdater.get(this);
        boolean z = false;
        long j2 = 1152921504606846975L;
        boolean z2 = m2224z(j, false) ? false : !m2207d(j & 1152921504606846975L);
        C0935sw c0935sw = C0972tw.f16503b;
        if (z2) {
            return c0935sw;
        }
        nw0 nw0Var = AbstractC0454hs.f6691j;
        f4978j.getClass();
        C1010uw c1010uw = (C1010uw) AbstractC0888rm.f14701a.getObjectVolatile(this, f4987s);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = andIncrement & j2;
            boolean zM2224z = m2224z(andIncrement, z);
            int i = AbstractC0454hs.f6683b;
            long j4 = i;
            long j5 = j3 / j4;
            int i2 = (int) (j3 % j4);
            if (c1010uw.f19818e == j5) {
                iM2196c = m2196c(this, c1010uw, i2, obj, j3, nw0Var, zM2224z);
                tx3Var = tx3.f16535a;
                if (iM2196c != 0) {
                    c1010uw.m8227b();
                    return tx3Var;
                }
                if (iM2196c != 1) {
                    return tx3Var;
                }
                if (iM2196c != 2) {
                    if (zM2224z) {
                        c1010uw.m7965l();
                        return new C0898rw(m2219r());
                    }
                    f34Var = nw0Var instanceof f34 ? (f34) nw0Var : null;
                    if (f34Var != null) {
                        f34Var.mo600a(c1010uw, i2 + i);
                    }
                    c1010uw.m7965l();
                    return c0935sw;
                }
                if (iM2196c != 3) {
                    C0393g5.m2298g("unexpected");
                    return null;
                }
                if (iM2196c != 4) {
                    if (j3 < f4975g.get(this)) {
                        c1010uw.m8227b();
                    }
                    return new C0898rw(m2219r());
                }
                if (iM2196c == 5) {
                    c1010uw.m8227b();
                }
                z = false;
            } else {
                C1010uw c1010uwM2216o = m2216o(j5, c1010uw);
                if (c1010uwM2216o != null) {
                    c1010uw = c1010uwM2216o;
                    iM2196c = m2196c(this, c1010uw, i2, obj, j3, nw0Var, zM2224z);
                    tx3Var = tx3.f16535a;
                    if (iM2196c != 0) {
                        c1010uw.m8227b();
                        return tx3Var;
                    }
                    if (iM2196c != 1) {
                        return tx3Var;
                    }
                    if (iM2196c != 2) {
                        if (zM2224z) {
                            c1010uw.m7965l();
                            return new C0898rw(m2219r());
                        }
                        if (nw0Var instanceof f34) {
                        }
                        if (f34Var != null) {
                            f34Var.mo600a(c1010uw, i2 + i);
                        }
                        c1010uw.m7965l();
                        return c0935sw;
                    }
                    if (iM2196c != 3) {
                        C0393g5.m2298g("unexpected");
                        return null;
                    }
                    if (iM2196c != 4) {
                        if (j3 < f4975g.get(this)) {
                            c1010uw.m8227b();
                        }
                        return new C0898rw(m2219r());
                    }
                    if (iM2196c == 5) {
                        c1010uw.m8227b();
                    }
                    z = false;
                } else {
                    if (zM2224z) {
                        return new C0898rw(m2219r());
                    }
                    z = false;
                }
            }
            j2 = 1152921504606846975L;
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m2222x() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object objectVolatile;
        do {
            atomicReferenceFieldUpdater = f4982n;
            atomicReferenceFieldUpdater.getClass();
            objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f4985q);
        } while (!zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, objectVolatile == null ? AbstractC0454hs.f6698q : AbstractC0454hs.f6699r));
        if (objectVolatile == null) {
            return;
        }
        pw3.m5278m(1, objectVolatile);
        ((ra1) objectVolatile).mo18g(m2217p());
    }

    /* JADX INFO: renamed from: y */
    public final void m2223y(v70 v70Var) {
        C0428h2 c0428h2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4982n;
        if (zn2.m8454y(atomicReferenceFieldUpdater, this, null, v70Var)) {
            return;
        }
        do {
            Object objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f4985q);
            c0428h2 = AbstractC0454hs.f6698q;
            if (objectVolatile != c0428h2) {
                if (objectVolatile == AbstractC0454hs.f6699r) {
                    C0393g5.m2298g("Another handler was already registered and successfully invoked");
                    return;
                } else {
                    ez0.m1987l(objectVolatile, "Another handler is already registered: ");
                    return;
                }
            }
        } while (!zn2.m8454y(atomicReferenceFieldUpdater, this, c0428h2, AbstractC0454hs.f6699r));
        v70Var.mo18g(m2217p());
    }

    /* JADX INFO: renamed from: z */
    public final boolean m2224z(long j, boolean z) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            if (i == 2) {
                m2210h(j & 1152921504606846975L);
                if (!z || !m2221t()) {
                }
            } else {
                if (i != 3) {
                    throw new IllegalStateException(gn1.m2521o(i, "unexpected close status: ").toString());
                }
                C1010uw c1010uwM2210h = m2210h(j & 1152921504606846975L);
                Object objM6293I = null;
                loop0: do {
                    for (int i2 = AbstractC0454hs.f6683b - 1; -1 < i2; i2--) {
                        long j2 = (c1010uwM2210h.f19818e * ((long) AbstractC0454hs.f6683b)) + ((long) i2);
                        while (true) {
                            Object objM6744o = c1010uwM2210h.m6744o(i2);
                            if (objM6744o == AbstractC0454hs.f6690i) {
                                break loop0;
                            }
                            C0428h2 c0428h2 = AbstractC0454hs.f6685d;
                            AtomicLongFieldUpdater atomicLongFieldUpdater = f4975g;
                            if (objM6744o != c0428h2) {
                                if (objM6744o != AbstractC0454hs.f6686e && objM6744o != null) {
                                    if (!(objM6744o instanceof f34) && !(objM6744o instanceof g34)) {
                                        C0428h2 c0428h3 = AbstractC0454hs.f6688g;
                                        if (objM6744o == c0428h3 || objM6744o == AbstractC0454hs.f6687f) {
                                            break loop0;
                                        }
                                        if (objM6744o != c0428h3) {
                                            break;
                                        }
                                    } else {
                                        if (j2 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        f34 f34Var = objM6744o instanceof g34 ? ((g34) objM6744o).f5241a : (f34) objM6744o;
                                        if (c1010uwM2210h.m6743n(objM6744o, i2, AbstractC0454hs.f6693l)) {
                                            objM6293I = ta4.m6293I(objM6293I, f34Var);
                                            c1010uwM2210h.m6746q(i2, null);
                                            c1010uwM2210h.m7965l();
                                            break;
                                        }
                                    }
                                } else {
                                    if (c1010uwM2210h.m6743n(objM6744o, i2, AbstractC0454hs.f6693l)) {
                                        c1010uwM2210h.m7965l();
                                        break;
                                    }
                                }
                            } else {
                                if (j2 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (c1010uwM2210h.m6743n(objM6744o, i2, AbstractC0454hs.f6693l)) {
                                    c1010uwM2210h.m6746q(i2, null);
                                    c1010uwM2210h.m7965l();
                                    break;
                                }
                            }
                        }
                    }
                    c1010uwM2210h = (C1010uw) c1010uwM2210h.m8231f();
                } while (c1010uwM2210h != null);
                if (objM6293I != null) {
                    if (objM6293I instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objM6293I;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            m2201F((f34) arrayList.get(size), false);
                        }
                    } else {
                        m2201F((f34) objM6293I, false);
                    }
                }
            }
            return true;
        }
        return false;
    }
}
