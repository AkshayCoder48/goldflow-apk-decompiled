package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: cv */
/* JADX INFO: loaded from: classes.dex */
public class C0272cv extends th0 implements InterfaceC0063av, s80, f34 {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f2808j = AtomicIntegerFieldUpdater.newUpdater(C0272cv.class, "_decisionAndIndex$volatile");

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f2809k = AtomicReferenceFieldUpdater.newUpdater(C0272cv.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f2810l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ long f2811m;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ long f2812n;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: h */
    public final g70 f2813h;

    /* JADX INFO: renamed from: i */
    public final h80 f2814i;

    static {
        Unsafe unsafe = AbstractC0888rm.f14701a;
        f2812n = unsafe.objectFieldOffset(C0272cv.class.getDeclaredField("_state$volatile"));
        f2810l = AtomicReferenceFieldUpdater.newUpdater(C0272cv.class, Object.class, "_parentHandle$volatile");
        f2811m = unsafe.objectFieldOffset(C0272cv.class.getDeclaredField("_parentHandle$volatile"));
    }

    public C0272cv(int i, g70 g70Var) {
        super(i);
        this.f2813h = g70Var;
        this.f2814i = g70Var.mo21t();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C0465i2.f6936a;
    }

    /* JADX INFO: renamed from: B */
    public static void m1269B(wa2 wa2Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + wa2Var + ", already has " + obj).toString());
    }

    /* JADX INFO: renamed from: I */
    public static Object m1270I(wa2 wa2Var, Object obj, int i, wa1 wa1Var) {
        if (obj instanceof i10) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (wa1Var != null || (wa2Var instanceof InterfaceC1082wu)) {
            return new g10(obj, wa2Var instanceof InterfaceC1082wu ? (InterfaceC1082wu) wa2Var : null, wa1Var, (Throwable) null, 16);
        }
        return obj;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m1271A() {
        return this.f16177g == 2 && ((rh0) this.f2813h).m5708n();
    }

    /* JADX INFO: renamed from: C */
    public String mo1272C() {
        return "CancellableContinuation";
    }

    /* JADX INFO: renamed from: D */
    public final void m1273D() {
        Throwable thM5710p;
        g70 g70Var = this.f2813h;
        rh0 rh0Var = g70Var instanceof rh0 ? (rh0) g70Var : null;
        if (rh0Var == null || (thM5710p = rh0Var.m5710p(this)) == null) {
            return;
        }
        m1287n();
        mo472w(thM5710p);
    }

    /* JADX INFO: renamed from: E */
    public final boolean m1274E() {
        f2809k.getClass();
        Unsafe unsafe = AbstractC0888rm.f14701a;
        long j = f2812n;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if ((objectVolatile instanceof g10) && ((g10) objectVolatile).f5179d != null) {
            m1287n();
            return false;
        }
        f2808j.set(this, 536870911);
        unsafe.putObjectVolatile(this, j, C0465i2.f6936a);
        return true;
    }

    /* JADX INFO: renamed from: F */
    public final void m1275F(Object obj, wa1 wa1Var) {
        m1276G(obj, this.f16177g, wa1Var);
    }

    /* JADX INFO: renamed from: G */
    public final void m1276G(Object obj, int i, wa1 wa1Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object objectVolatile;
        do {
            atomicReferenceFieldUpdater = f2809k;
            atomicReferenceFieldUpdater.getClass();
            objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f2812n);
            if (!(objectVolatile instanceof wa2)) {
                if (objectVolatile instanceof C0308dv) {
                    C0308dv c0308dv = (C0308dv) objectVolatile;
                    if (C0308dv.f3574c.compareAndSet(c0308dv, 0, 1)) {
                        if (wa1Var != null) {
                            m1285l(wa1Var, c0308dv.f6932a, obj);
                            return;
                        }
                        return;
                    }
                }
                ez0.m1987l(obj, "Already resumed, but proposed with update ");
                return;
            }
        } while (!zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, m1270I((wa2) objectVolatile, obj, i, wa1Var)));
        if (!m1271A()) {
            m1287n();
        }
        m1288o(i);
    }

    /* JADX INFO: renamed from: H */
    public final void m1277H(j80 j80Var) {
        g70 g70Var = this.f2813h;
        rh0 rh0Var = g70Var instanceof rh0 ? (rh0) g70Var : null;
        m1276G(tx3.f16535a, (rh0Var != null ? rh0Var.f14609h : null) == j80Var ? 4 : this.f16177g, null);
    }

    /* JADX INFO: renamed from: J */
    public final C0428h2 m1278J(Object obj, wa1 wa1Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object objectVolatile;
        C0428h2 c0428h2 = k74.f8633a;
        do {
            atomicReferenceFieldUpdater = f2809k;
            atomicReferenceFieldUpdater.getClass();
            objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f2812n);
            if (!(objectVolatile instanceof wa2)) {
                return null;
            }
        } while (!zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, m1270I((wa2) objectVolatile, obj, this.f16177g, wa1Var)));
        if (!m1271A()) {
            m1287n();
        }
        return c0428h2;
    }

    @Override // p000.f34
    /* JADX INFO: renamed from: a */
    public final void mo600a(y53 y53Var, int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f2808j;
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                C0393g5.m2298g("invokeOnCancellation should be called at most once");
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        m1296y(y53Var);
    }

    @Override // p000.th0
    /* JADX INFO: renamed from: b */
    public final void mo1279b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f2809k;
            atomicReferenceFieldUpdater.getClass();
            Object objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f2812n);
            if (objectVolatile instanceof wa2) {
                C0393g5.m2298g("Not completed");
                return;
            }
            if (objectVolatile instanceof i10) {
                return;
            }
            if (objectVolatile instanceof g10) {
                g10 g10Var = (g10) objectVolatile;
                if (g10Var.f5180e != null) {
                    C0393g5.m2298g("Must be called at most once");
                    return;
                }
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, g10.m2281a(g10Var, null, cancellationException, 15))) {
                    InterfaceC1082wu interfaceC1082wu = g10Var.f5177b;
                    if (interfaceC1082wu != null) {
                        m1284k(interfaceC1082wu, cancellationException);
                    }
                    wa1 wa1Var = g10Var.f5178c;
                    if (wa1Var != null) {
                        m1285l(wa1Var, cancellationException, g10Var.f5176a);
                        return;
                    }
                    return;
                }
                cancellationException2 = cancellationException;
            } else {
                cancellationException2 = cancellationException;
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, new g10(objectVolatile, (InterfaceC1082wu) null, (wa1) null, cancellationException2, 14))) {
                    return;
                }
            }
            cancellationException = cancellationException2;
        }
    }

    @Override // p000.th0
    /* JADX INFO: renamed from: c */
    public final g70 mo1280c() {
        return this.f2813h;
    }

    @Override // p000.s80
    /* JADX INFO: renamed from: d */
    public final s80 mo19d() {
        g70 g70Var = this.f2813h;
        if (g70Var instanceof s80) {
            return (s80) g70Var;
        }
        return null;
    }

    @Override // p000.th0
    /* JADX INFO: renamed from: e */
    public final Throwable mo1281e(Object obj) {
        Throwable thMo1281e = super.mo1281e(obj);
        if (thMo1281e != null) {
            return thMo1281e;
        }
        return null;
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: f */
    public final void mo20f(Object obj) {
        Throwable thM1975a = ex2.m1975a(obj);
        if (thM1975a != null) {
            obj = new i10(thM1975a, false);
        }
        m1276G(obj, this.f16177g, null);
    }

    @Override // p000.th0
    /* JADX INFO: renamed from: g */
    public final Object mo1282g(Object obj) {
        return obj instanceof g10 ? ((g10) obj).f5176a : obj;
    }

    @Override // p000.InterfaceC0063av
    /* JADX INFO: renamed from: h */
    public final C0428h2 mo471h(Object obj, wa1 wa1Var) {
        return m1278J(obj, wa1Var);
    }

    @Override // p000.th0
    /* JADX INFO: renamed from: j */
    public final Object mo1283j() {
        return m1292s();
    }

    /* JADX INFO: renamed from: k */
    public final void m1284k(InterfaceC1082wu interfaceC1082wu, Throwable th) {
        try {
            interfaceC1082wu.mo5965a(th);
        } catch (Throwable th2) {
            AbstractC0395g7.m2365w(this.f2814i, new j10("Exception in invokeOnCancellation handler for " + this, th2, 0));
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1285l(wa1 wa1Var, Throwable th, Object obj) {
        h80 h80Var = this.f2814i;
        try {
            wa1Var.mo4e(th, obj, h80Var);
        } catch (Throwable th2) {
            AbstractC0395g7.m2365w(h80Var, new j10("Exception in resume onCancellation handler for " + this, th2, 0));
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m1286m(y53 y53Var, Throwable th) {
        h80 h80Var = this.f2814i;
        int i = f2808j.get(this) & 536870911;
        if (i == 536870911) {
            C0393g5.m2298g("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            y53Var.mo5341k(i, h80Var);
        } catch (Throwable th2) {
            AbstractC0395g7.m2365w(h80Var, new j10("Exception in invokeOnCancellation handler for " + this, th2, 0));
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m1287n() {
        ci0 ci0VarM1290q = m1290q();
        if (ci0VarM1290q == null) {
            return;
        }
        ci0VarM1290q.mo692a();
        f2810l.getClass();
        AbstractC0888rm.f14701a.putObjectVolatile(this, f2811m, ta2.f16040e);
    }

    /* JADX INFO: renamed from: o */
    public final void m1288o(int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f2808j;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    C0393g5.m2298g("Already resumed");
                    return;
                }
                boolean z = i == 4;
                g70 g70Var = this.f2813h;
                if (!z && (g70Var instanceof rh0)) {
                    boolean z2 = i == 1 || i == 2;
                    int i4 = this.f16177g;
                    if (z2 == (i4 == 1 || i4 == 2)) {
                        rh0 rh0Var = (rh0) g70Var;
                        j80 j80Var = rh0Var.f14609h;
                        h80 h80VarMo21t = rh0Var.f14610i.mo21t();
                        if (j80Var.mo3290m(h80VarMo21t)) {
                            j80Var.mo1004f(h80VarMo21t, this);
                            return;
                        }
                        qy0 qy0VarM774a = bs3.m774a();
                        if (qy0VarM774a.f14132g >= 4294967296L) {
                            qy0VarM774a.m5524u(this);
                            return;
                        }
                        qy0VarM774a.m5525v(true);
                        try {
                            gz1.m2619P(this, g70Var, true);
                            do {
                            } while (qy0VarM774a.m5527z());
                        } catch (Throwable th) {
                            try {
                                m6363i(th);
                            } finally {
                                qy0VarM774a.m5523t(true);
                            }
                        }
                        return;
                    }
                }
                gz1.m2619P(this, g70Var, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 1073741824 + (536870911 & i2)));
    }

    /* JADX INFO: renamed from: p */
    public Throwable mo1289p(im1 im1Var) {
        return im1Var.mo735j();
    }

    /* JADX INFO: renamed from: q */
    public final ci0 m1290q() {
        f2810l.getClass();
        return (ci0) AbstractC0888rm.f14701a.getObjectVolatile(this, f2811m);
    }

    /* JADX INFO: renamed from: r */
    public final Object m1291r() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        bm1 bm1Var;
        boolean zM1271A = m1271A();
        do {
            atomicIntegerFieldUpdater = f2808j;
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    C0393g5.m2298g("Already suspended");
                    return null;
                }
                if (zM1271A) {
                    m1273D();
                }
                Object objM1292s = m1292s();
                if (objM1292s instanceof i10) {
                    throw ((i10) objM1292s).f6932a;
                }
                int i3 = this.f16177g;
                if ((i3 != 1 && i3 != 2) || (bm1Var = (bm1) this.f2814i.mo36s(zy2.f21544m)) == null || bm1Var.mo733b()) {
                    return mo1282g(objM1292s);
                }
                CancellationException cancellationExceptionMo735j = bm1Var.mo735j();
                mo1279b(cancellationExceptionMo735j);
                throw cancellationExceptionMo735j;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 536870912 + (536870911 & i)));
        if (m1290q() == null) {
            m1294v();
        }
        if (zM1271A) {
            m1273D();
        }
        return r80.f14448e;
    }

    /* JADX INFO: renamed from: s */
    public final Object m1292s() {
        f2809k.getClass();
        return AbstractC0888rm.f14701a.getObjectVolatile(this, f2812n);
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: t */
    public final h80 mo21t() {
        return this.f2814i;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(mo1272C());
        sb.append('(');
        sb.append(yd0.m8057d0(this.f2813h));
        sb.append("){");
        Object objM1292s = m1292s();
        if (objM1292s instanceof wa2) {
            str = "Active";
        } else {
            str = objM1292s instanceof C0308dv ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(yd0.m8040Q(this));
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final void m1293u() {
        ci0 ci0VarM1294v = m1294v();
        if (ci0VarM1294v == null || (m1292s() instanceof wa2)) {
            return;
        }
        ci0VarM1294v.mo692a();
        f2810l.getClass();
        AbstractC0888rm.f14701a.putObjectVolatile(this, f2811m, ta2.f16040e);
    }

    /* JADX INFO: renamed from: v */
    public final ci0 m1294v() {
        bm1 bm1Var = (bm1) this.f2814i.mo36s(zy2.f21544m);
        if (bm1Var == null) {
            return null;
        }
        ci0 ci0VarM6124O = t22.m6124O(bm1Var, true, new C0310dx(this));
        zn2.m8454y(f2810l, this, null, ci0VarM6124O);
        return ci0VarM6124O;
    }

    @Override // p000.InterfaceC0063av
    /* JADX INFO: renamed from: w */
    public final boolean mo472w(Throwable th) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object objectVolatile;
        do {
            atomicReferenceFieldUpdater = f2809k;
            atomicReferenceFieldUpdater.getClass();
            objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f2812n);
            if (!(objectVolatile instanceof wa2)) {
                return false;
            }
        } while (!zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, new C0308dv(this, th, (objectVolatile instanceof InterfaceC1082wu) || (objectVolatile instanceof y53))));
        wa2 wa2Var = (wa2) objectVolatile;
        if (wa2Var instanceof InterfaceC1082wu) {
            m1284k((InterfaceC1082wu) objectVolatile, th);
        } else if (wa2Var instanceof y53) {
            m1286m((y53) objectVolatile, th);
        }
        if (!m1271A()) {
            m1287n();
        }
        m1288o(this.f16177g);
        return true;
    }

    /* JADX INFO: renamed from: x */
    public final void m1295x(ra1 ra1Var) {
        m1296y(new C1045vu(1, ra1Var));
    }

    /* JADX INFO: renamed from: y */
    public final void m1296y(wa2 wa2Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f2809k;
            atomicReferenceFieldUpdater.getClass();
            Object objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f2812n);
            if (objectVolatile instanceof C0465i2) {
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, wa2Var)) {
                    return;
                }
            } else {
                if ((objectVolatile instanceof InterfaceC1082wu) || (objectVolatile instanceof y53)) {
                    m1269B(wa2Var, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof i10) {
                    i10 i10Var = (i10) objectVolatile;
                    if (!i10.f6931b.compareAndSet(i10Var, 0, 1)) {
                        m1269B(wa2Var, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof C0308dv) {
                        Throwable th = i10Var.f6932a;
                        if (wa2Var instanceof InterfaceC1082wu) {
                            m1284k((InterfaceC1082wu) wa2Var, th);
                            return;
                        } else {
                            m1286m((y53) wa2Var, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof g10) {
                    g10 g10Var = (g10) objectVolatile;
                    if (g10Var.f5177b != null) {
                        m1269B(wa2Var, objectVolatile);
                        throw null;
                    }
                    if (wa2Var instanceof y53) {
                        return;
                    }
                    InterfaceC1082wu interfaceC1082wu = (InterfaceC1082wu) wa2Var;
                    Throwable th2 = g10Var.f5180e;
                    if (th2 != null) {
                        m1284k(interfaceC1082wu, th2);
                        return;
                    } else if (zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, g10.m2281a(g10Var, interfaceC1082wu, null, 29))) {
                        return;
                    }
                } else {
                    if (wa2Var instanceof y53) {
                        return;
                    }
                    if (zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, new g10(objectVolatile, (InterfaceC1082wu) wa2Var, (wa1) null, (Throwable) null, 28))) {
                        return;
                    }
                }
            }
        }
    }

    @Override // p000.InterfaceC0063av
    /* JADX INFO: renamed from: z */
    public final void mo473z(Object obj) {
        m1288o(this.f16177g);
    }
}
