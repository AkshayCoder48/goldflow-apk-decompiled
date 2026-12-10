package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public class sy1 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f15774a = AtomicReferenceFieldUpdater.newUpdater(sy1.class, Object.class, "_cur$volatile");

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ long f15775b = AbstractC0888rm.f14701a.objectFieldOffset(sy1.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new uy1(8, false);

    /* JADX INFO: renamed from: a */
    public final boolean m6093a(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15774a;
            atomicReferenceFieldUpdater.getClass();
            uy1 uy1Var = (uy1) AbstractC0888rm.f14701a.getObjectVolatile(this, f15775b);
            int iM6819a = uy1Var.m6819a(runnable);
            if (iM6819a == 0) {
                return true;
            }
            if (iM6819a == 1) {
                zn2.m8454y(atomicReferenceFieldUpdater, this, uy1Var, uy1Var.m6822d());
            } else if (iM6819a == 2) {
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m6094b() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15774a;
            atomicReferenceFieldUpdater.getClass();
            uy1 uy1Var = (uy1) AbstractC0888rm.f14701a.getObjectVolatile(this, f15775b);
            if (uy1Var.m6821c()) {
                return;
            } else {
                zn2.m8454y(atomicReferenceFieldUpdater, this, uy1Var, uy1Var.m6822d());
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m6095c() {
        f15774a.getClass();
        uy1 uy1Var = (uy1) AbstractC0888rm.f14701a.getObjectVolatile(this, f15775b);
        uy1Var.getClass();
        long j = uy1.f17452f.get(uy1Var);
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    /* JADX INFO: renamed from: d */
    public final Object m6096d() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15774a;
            atomicReferenceFieldUpdater.getClass();
            uy1 uy1Var = (uy1) AbstractC0888rm.f14701a.getObjectVolatile(this, f15775b);
            Object objM6823e = uy1Var.m6823e();
            if (objM6823e != uy1.f17453g) {
                return objM6823e;
            }
            zn2.m8454y(atomicReferenceFieldUpdater, this, uy1Var, uy1Var.m6822d());
        }
    }
}
