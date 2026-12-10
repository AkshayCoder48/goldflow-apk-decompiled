package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class xw1 extends j80 implements tf0 {

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f19669l = AtomicIntegerFieldUpdater.newUpdater(xw1.class, "runningWorkers$volatile");

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ tf0 f19670g;

    /* JADX INFO: renamed from: h */
    public final j80 f19671h;

    /* JADX INFO: renamed from: i */
    public final int f19672i;

    /* JADX INFO: renamed from: j */
    public final sy1 f19673j;

    /* JADX INFO: renamed from: k */
    public final Object f19674k;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public xw1(j80 j80Var, int i) {
        tf0 tf0Var = j80Var instanceof tf0 ? (tf0) j80Var : null;
        this.f19670g = tf0Var == null ? he0.f6381a : tf0Var;
        this.f19671h = j80Var;
        this.f19672i = i;
        this.f19673j = new sy1();
        this.f19674k = new Object();
    }

    @Override // p000.tf0
    /* JADX INFO: renamed from: d */
    public final ci0 mo1330d(long j, bt3 bt3Var, h80 h80Var) {
        return this.f19670g.mo1330d(j, bt3Var, h80Var);
    }

    @Override // p000.tf0
    /* JADX INFO: renamed from: e */
    public final void mo1331e(long j, C0272cv c0272cv) {
        this.f19670g.mo1331e(j, c0272cv);
    }

    @Override // p000.j80
    /* JADX INFO: renamed from: f */
    public final void mo1004f(h80 h80Var, Runnable runnable) {
        Runnable runnableM7912t;
        this.f19673j.m6093a(runnable);
        if (f19669l.get(this) >= this.f19672i || !m7913u() || (runnableM7912t = m7912t()) == null) {
            return;
        }
        this.f19671h.mo1004f(this, new fa4(3, this, runnableM7912t, false));
    }

    @Override // p000.j80
    /* JADX INFO: renamed from: h */
    public final void mo1005h(h80 h80Var, Runnable runnable) {
        Runnable runnableM7912t;
        this.f19673j.m6093a(runnable);
        if (f19669l.get(this) >= this.f19672i || !m7913u() || (runnableM7912t = m7912t()) == null) {
            return;
        }
        this.f19671h.mo1005h(this, new fa4(3, this, runnableM7912t, false));
    }

    /* JADX INFO: renamed from: t */
    public final Runnable m7912t() {
        while (true) {
            Runnable runnable = (Runnable) this.f19673j.m6096d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f19674k) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f19669l;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f19673j.m6095c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // p000.j80
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f19671h);
        sb.append(".limitedParallelism(");
        return zn2.m8446q(sb, this.f19672i, ')');
    }

    /* JADX INFO: renamed from: u */
    public final boolean m7913u() {
        synchronized (this.f19674k) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f19669l;
            if (atomicIntegerFieldUpdater.get(this) >= this.f19672i) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }
}
