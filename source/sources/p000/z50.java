package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class z50 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f20758a = AtomicReferenceFieldUpdater.newUpdater(z50.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f20759b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ long f20760c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f20761d;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = AbstractC0888rm.f14701a;
        f20760c = unsafe.objectFieldOffset(z50.class.getDeclaredField("_next$volatile"));
        f20759b = AtomicReferenceFieldUpdater.newUpdater(z50.class, Object.class, "_prev$volatile");
        f20761d = unsafe.objectFieldOffset(z50.class.getDeclaredField("_prev$volatile"));
    }

    public z50(y53 y53Var) {
        this._prev$volatile = y53Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m8227b() {
        f20759b.getClass();
        AbstractC0888rm.f14701a.putObjectVolatile(this, f20761d, (Object) null);
    }

    /* JADX INFO: renamed from: c */
    public final z50 m8228c() {
        z50 z50VarM8231f = m8231f();
        while (z50VarM8231f != null && z50VarM8231f.mo7963g()) {
            f20759b.getClass();
            z50VarM8231f = (z50) AbstractC0888rm.f14701a.getObjectVolatile(z50VarM8231f, f20761d);
        }
        return z50VarM8231f;
    }

    /* JADX INFO: renamed from: d */
    public final z50 m8229d() {
        Object objM8230e = m8230e();
        if (objM8230e == AbstractC0395g7.f5368c) {
            return null;
        }
        return (z50) objM8230e;
    }

    /* JADX INFO: renamed from: e */
    public final Object m8230e() {
        f20758a.getClass();
        return AbstractC0888rm.f14701a.getObjectVolatile(this, f20760c);
    }

    /* JADX INFO: renamed from: f */
    public final z50 m8231f() {
        f20759b.getClass();
        return (z50) AbstractC0888rm.f14701a.getObjectVolatile(this, f20761d);
    }

    /* JADX INFO: renamed from: g */
    public abstract boolean mo7963g();

    /* JADX INFO: renamed from: h */
    public final void m8232h() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Unsafe unsafe;
        Object objectVolatile;
        z50 z50VarM8229d;
        if (m8229d() == null) {
            return;
        }
        while (true) {
            z50 z50VarM8228c = m8228c();
            z50 z50VarM8229d2 = m8229d();
            z50VarM8229d2.getClass();
            while (z50VarM8229d2.mo7963g() && (z50VarM8229d = z50VarM8229d2.m8229d()) != null) {
                z50VarM8229d2 = z50VarM8229d;
            }
            do {
                atomicReferenceFieldUpdater = f20759b;
                atomicReferenceFieldUpdater.getClass();
                unsafe = AbstractC0888rm.f14701a;
                objectVolatile = unsafe.getObjectVolatile(z50VarM8229d2, f20761d);
            } while (!zn2.m8454y(atomicReferenceFieldUpdater, z50VarM8229d2, objectVolatile, ((z50) objectVolatile) == null ? null : z50VarM8228c));
            if (z50VarM8228c != null) {
                f20758a.getClass();
                unsafe.putObjectVolatile(z50VarM8228c, f20760c, z50VarM8229d2);
            }
            if (!z50VarM8229d2.mo7963g() || z50VarM8229d2.m8229d() == null) {
                if (z50VarM8228c == null || !z50VarM8228c.mo7963g()) {
                    return;
                }
            }
        }
    }
}
