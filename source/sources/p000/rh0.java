package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class rh0 extends th0 implements s80, g70 {

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f14607l = AtomicReferenceFieldUpdater.newUpdater(rh0.class, Object.class, "_reusableCancellableContinuation$volatile");

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ long f14608m = AbstractC0888rm.f14701a.objectFieldOffset(rh0.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* JADX INFO: renamed from: h */
    public final j80 f14609h;

    /* JADX INFO: renamed from: i */
    public final i70 f14610i;

    /* JADX INFO: renamed from: j */
    public Object f14611j;

    /* JADX INFO: renamed from: k */
    public final Object f14612k;

    public rh0(j80 j80Var, i70 i70Var) {
        super(-1);
        this.f14609h = j80Var;
        this.f14610i = i70Var;
        this.f14611j = al1.f351i;
        this.f14612k = AbstractC0395g7.m2337M(i70Var.mo21t());
    }

    @Override // p000.th0
    /* JADX INFO: renamed from: c */
    public final g70 mo1280c() {
        return this;
    }

    @Override // p000.s80
    /* JADX INFO: renamed from: d */
    public final s80 mo19d() {
        return this.f14610i;
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: f */
    public final void mo20f(Object obj) {
        Throwable thM1975a = ex2.m1975a(obj);
        Object i10Var = thM1975a == null ? obj : new i10(thM1975a, false);
        i70 i70Var = this.f14610i;
        h80 h80VarMo21t = i70Var.mo21t();
        j80 j80Var = this.f14609h;
        if (j80Var.mo3290m(h80VarMo21t)) {
            this.f14611j = i10Var;
            this.f16177g = 0;
            j80Var.mo1004f(i70Var.mo21t(), this);
            return;
        }
        qy0 qy0VarM774a = bs3.m774a();
        if (qy0VarM774a.f14132g >= 4294967296L) {
            this.f14611j = i10Var;
            this.f16177g = 0;
            qy0VarM774a.m5524u(this);
            return;
        }
        qy0VarM774a.m5525v(true);
        try {
            h80 h80VarMo21t2 = i70Var.mo21t();
            Object objM2339O = AbstractC0395g7.m2339O(h80VarMo21t2, this.f14612k);
            try {
                i70Var.mo20f(obj);
                AbstractC0395g7.m2333I(h80VarMo21t2, objM2339O);
                while (qy0VarM774a.m5527z()) {
                }
            } catch (Throwable th) {
                AbstractC0395g7.m2333I(h80VarMo21t2, objM2339O);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                m6363i(th2);
            } finally {
                qy0VarM774a.m5523t(true);
            }
        }
    }

    @Override // p000.th0
    /* JADX INFO: renamed from: j */
    public final Object mo1283j() {
        Object obj = this.f14611j;
        this.f14611j = al1.f351i;
        return obj;
    }

    /* JADX INFO: renamed from: k */
    public final void m5705k() {
        do {
            f14607l.getClass();
        } while (AbstractC0888rm.f14701a.getObjectVolatile(this, f14608m) == al1.f352j);
    }

    /* JADX INFO: renamed from: l */
    public final C0272cv m5706l() {
        C0428h2 c0428h2 = al1.f352j;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14607l;
            atomicReferenceFieldUpdater.getClass();
            Unsafe unsafe = AbstractC0888rm.f14701a;
            long j = f14608m;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(this, j, c0428h2);
                return null;
            }
            if (objectVolatile instanceof C0272cv) {
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, c0428h2)) {
                    return (C0272cv) objectVolatile;
                }
            } else if (objectVolatile != c0428h2 && !(objectVolatile instanceof Throwable)) {
                ez0.m1987l(objectVolatile, "Inconsistent state ");
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final C0272cv m5707m() {
        f14607l.getClass();
        Object objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f14608m);
        if (objectVolatile instanceof C0272cv) {
            return (C0272cv) objectVolatile;
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m5708n() {
        f14607l.getClass();
        return AbstractC0888rm.f14701a.getObjectVolatile(this, f14608m) != null;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m5709o(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14607l;
            atomicReferenceFieldUpdater.getClass();
            Object objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f14608m);
            C0428h2 c0428h2 = al1.f352j;
            if (al1.m220n(objectVolatile, c0428h2)) {
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, c0428h2, th)) {
                    return true;
                }
            } else {
                if (objectVolatile instanceof Throwable) {
                    return true;
                }
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, null)) {
                    return false;
                }
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final Throwable m5710p(C0272cv c0272cv) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        C0428h2 c0428h2;
        do {
            atomicReferenceFieldUpdater = f14607l;
            atomicReferenceFieldUpdater.getClass();
            Object objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f14608m);
            c0428h2 = al1.f352j;
            if (objectVolatile != c0428h2) {
                if (!(objectVolatile instanceof Throwable)) {
                    ez0.m1987l(objectVolatile, "Inconsistent state ");
                    return null;
                }
                if (zn2.m8454y(atomicReferenceFieldUpdater, this, objectVolatile, null)) {
                    return (Throwable) objectVolatile;
                }
                ez0.m1988m("Failed requirement.");
                return null;
            }
        } while (!zn2.m8454y(atomicReferenceFieldUpdater, this, c0428h2, c0272cv));
        return null;
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: t */
    public final h80 mo21t() {
        return this.f14610i.mo21t();
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f14609h + ", " + yd0.m8057d0(this.f14610i) + ']';
    }
}
