package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class ry1 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f14979e = AtomicReferenceFieldUpdater.newUpdater(ry1.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f14980f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f14981g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ long f14982h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ long f14983i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ long f14984j;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = AbstractC0888rm.f14701a;
        f14982h = unsafe.objectFieldOffset(ry1.class.getDeclaredField("_next$volatile"));
        f14980f = AtomicReferenceFieldUpdater.newUpdater(ry1.class, Object.class, "_prev$volatile");
        f14983i = unsafe.objectFieldOffset(ry1.class.getDeclaredField("_prev$volatile"));
        f14981g = AtomicReferenceFieldUpdater.newUpdater(ry1.class, Object.class, "_removedRef$volatile");
        f14984j = unsafe.objectFieldOffset(ry1.class.getDeclaredField("_removedRef$volatile"));
    }

    /* JADX INFO: renamed from: i */
    public static ry1 m5825i(ry1 ry1Var) {
        while (ry1Var.mo4772n()) {
            f14980f.getClass();
            ry1Var = (ry1) AbstractC0888rm.f14701a.getObjectVolatile(ry1Var, f14983i);
        }
        return ry1Var;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m5826e(ry1 ry1Var, int i) {
        ry1 ry1VarM5833m;
        do {
            ry1VarM5833m = m5833m();
            if (ry1VarM5833m instanceof vx1) {
                return (((vx1) ry1VarM5833m).f18250k & i) == 0 && ry1VarM5833m.m5826e(ry1Var, i);
            }
        } while (!ry1VarM5833m.m5827f(ry1Var, this));
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m5827f(ry1 ry1Var, ry1 ry1Var2) {
        f14980f.getClass();
        Unsafe unsafe = AbstractC0888rm.f14701a;
        unsafe.putObjectVolatile(ry1Var, f14983i, this);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14979e;
        atomicReferenceFieldUpdater.getClass();
        unsafe.putObjectVolatile(ry1Var, f14982h, ry1Var2);
        if (!zn2.m8454y(atomicReferenceFieldUpdater, this, ry1Var2, ry1Var)) {
            return false;
        }
        ry1Var.m5830j(ry1Var2);
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m5828g(oa2 oa2Var) {
        f14980f.getClass();
        Unsafe unsafe = AbstractC0888rm.f14701a;
        unsafe.putObjectVolatile(oa2Var, f14983i, this);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14979e;
        atomicReferenceFieldUpdater.getClass();
        unsafe.putObjectVolatile(oa2Var, f14982h, this);
        while (m5831k() == this) {
            if (zn2.m8454y(atomicReferenceFieldUpdater, this, this, oa2Var)) {
                oa2Var.m5830j(this);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final ry1 m5829h() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object objectVolatile;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f14980f;
            atomicReferenceFieldUpdater2.getClass();
            Unsafe unsafe = AbstractC0888rm.f14701a;
            long j = f14983i;
            ry1 ry1Var = (ry1) unsafe.getObjectVolatile(this, j);
            ry1 ry1Var2 = ry1Var;
            while (true) {
                ry1 ry1Var3 = null;
                while (true) {
                    atomicReferenceFieldUpdater = f14979e;
                    atomicReferenceFieldUpdater.getClass();
                    if (ry1Var2 == null) {
                        ez0.m1992q();
                        return null;
                    }
                    Unsafe unsafe2 = AbstractC0888rm.f14701a;
                    objectVolatile = unsafe2.getObjectVolatile(ry1Var2, f14982h);
                    if (objectVolatile == this) {
                        if (ry1Var != ry1Var2 && !zn2.m8454y(atomicReferenceFieldUpdater2, this, ry1Var, ry1Var2)) {
                            break;
                        }
                        return ry1Var2;
                    }
                    if (mo4772n()) {
                        return null;
                    }
                    if (!(objectVolatile instanceof nv2)) {
                        objectVolatile.getClass();
                        ry1Var3 = ry1Var2;
                        ry1Var2 = (ry1) objectVolatile;
                    } else {
                        if (ry1Var3 != null) {
                            break;
                        }
                        if (ry1Var2 == null) {
                            ez0.m1992q();
                            return null;
                        }
                        ry1Var2 = (ry1) unsafe2.getObjectVolatile(ry1Var2, j);
                    }
                }
                if (!zn2.m8454y(atomicReferenceFieldUpdater, ry1Var3, ry1Var2, ((nv2) objectVolatile).f11517a)) {
                    break;
                }
                ry1Var2 = ry1Var3;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m5830j(ry1 ry1Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        ry1 ry1Var2;
        do {
            atomicReferenceFieldUpdater = f14980f;
            atomicReferenceFieldUpdater.getClass();
            if (ry1Var == null) {
                ez0.m1992q();
                return;
            } else {
                ry1Var2 = (ry1) AbstractC0888rm.f14701a.getObjectVolatile(ry1Var, f14983i);
                if (m5831k() != ry1Var) {
                    return;
                }
            }
        } while (!zn2.m8454y(atomicReferenceFieldUpdater, ry1Var, ry1Var2, this));
        if (mo4772n()) {
            ry1Var.m5829h();
        }
    }

    /* JADX INFO: renamed from: k */
    public final Object m5831k() {
        f14979e.getClass();
        return AbstractC0888rm.f14701a.getObjectVolatile(this, f14982h);
    }

    /* JADX INFO: renamed from: l */
    public final ry1 m5832l() {
        Object objM5831k = m5831k();
        nv2 nv2Var = objM5831k instanceof nv2 ? (nv2) objM5831k : null;
        if (nv2Var != null) {
            return nv2Var.f11517a;
        }
        objM5831k.getClass();
        return (ry1) objM5831k;
    }

    /* JADX INFO: renamed from: m */
    public final ry1 m5833m() {
        ry1 ry1VarM5829h = m5829h();
        if (ry1VarM5829h != null) {
            return ry1VarM5829h;
        }
        f14980f.getClass();
        return m5825i((ry1) AbstractC0888rm.f14701a.getObjectVolatile(this, f14983i));
    }

    /* JADX INFO: renamed from: n */
    public boolean mo4772n() {
        return m5831k() instanceof nv2;
    }

    /* JADX INFO: renamed from: o */
    public final nv2 m5834o() {
        f14981g.getClass();
        Unsafe unsafe = AbstractC0888rm.f14701a;
        long j = f14984j;
        nv2 nv2Var = (nv2) unsafe.getObjectVolatile(this, j);
        if (nv2Var != null) {
            return nv2Var;
        }
        nv2 nv2Var2 = new nv2(this);
        unsafe.putObjectVolatile(this, j, nv2Var2);
        return nv2Var2;
    }

    public String toString() {
        return new bt1(1, 2, yd0.class, this, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;") + '@' + yd0.m8040Q(this);
    }
}
