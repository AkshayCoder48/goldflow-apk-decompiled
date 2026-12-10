package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class n94 extends kr1 {

    /* JADX INFO: renamed from: c */
    public static final AtomicReferenceFieldUpdater f11105c = AtomicReferenceFieldUpdater.newUpdater(q94.class, Thread.class, "a");

    /* JADX INFO: renamed from: d */
    public static final AtomicReferenceFieldUpdater f11106d = AtomicReferenceFieldUpdater.newUpdater(q94.class, q94.class, "b");

    /* JADX INFO: renamed from: e */
    public static final AtomicReferenceFieldUpdater f11107e = AtomicReferenceFieldUpdater.newUpdater(r94.class, q94.class, "g");

    /* JADX INFO: renamed from: f */
    public static final AtomicReferenceFieldUpdater f11108f = AtomicReferenceFieldUpdater.newUpdater(r94.class, m94.class, "f");

    /* JADX INFO: renamed from: g */
    public static final AtomicReferenceFieldUpdater f11109g = AtomicReferenceFieldUpdater.newUpdater(r94.class, Object.class, "e");

    @Override // p000.kr1
    /* JADX INFO: renamed from: g0 */
    public final m94 mo3820g0(ka4 ka4Var) {
        return (m94) f11108f.getAndSet(ka4Var, m94.f10374d);
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: h0 */
    public final q94 mo3821h0(ka4 ka4Var) {
        return (q94) f11107e.getAndSet(ka4Var, q94.f13548c);
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: i0 */
    public final void mo3822i0(q94 q94Var, q94 q94Var2) {
        f11106d.lazySet(q94Var, q94Var2);
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: j0 */
    public final void mo3823j0(q94 q94Var, Thread thread) {
        f11105c.lazySet(q94Var, thread);
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo3824k0(ka4 ka4Var, m94 m94Var, m94 m94Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f11108f;
            if (zn2.m8454y(atomicReferenceFieldUpdater, ka4Var, m94Var, m94Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(ka4Var) == m94Var);
        return false;
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: l0 */
    public final boolean mo3825l0(r94 r94Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f11109g;
            if (zn2.m8454y(atomicReferenceFieldUpdater, r94Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(r94Var) == obj);
        return false;
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: m0 */
    public final boolean mo3826m0(r94 r94Var, q94 q94Var, q94 q94Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f11107e;
            if (zn2.m8454y(atomicReferenceFieldUpdater, r94Var, q94Var, q94Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(r94Var) == q94Var);
        return false;
    }
}
