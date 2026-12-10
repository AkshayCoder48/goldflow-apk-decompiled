package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class gs3 extends em1 {

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5874n = AtomicIntegerFieldUpdater.newUpdater(gs3.class, "_state$volatile");
    private volatile /* synthetic */ int _state$volatile;

    /* JADX INFO: renamed from: l */
    public final Thread f5875l = Thread.currentThread();

    /* JADX INFO: renamed from: m */
    public ci0 f5876m;

    /* JADX INFO: renamed from: t */
    public static void m2556t(int i) {
        throw new IllegalStateException(("Illegal state " + i).toString());
    }

    @Override // p000.em1
    /* JADX INFO: renamed from: q */
    public final boolean mo1745q() {
        return true;
    }

    @Override // p000.em1
    /* JADX INFO: renamed from: r */
    public final void mo1746r(Throwable th) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        do {
            atomicIntegerFieldUpdater = f5874n;
            i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i == 1 || i == 2 || i == 3) {
                    return;
                }
                m2556t(i);
                throw null;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 2));
        this.f5875l.interrupt();
        atomicIntegerFieldUpdater.set(this, 3);
    }

    /* JADX INFO: renamed from: s */
    public final void m2557s() {
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f5874n;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i != 2) {
                    if (i == 3) {
                        Thread.interrupted();
                        return;
                    } else {
                        m2556t(i);
                        throw null;
                    }
                }
            } else if (atomicIntegerFieldUpdater.compareAndSet(this, i, 1)) {
                ci0 ci0Var = this.f5876m;
                if (ci0Var != null) {
                    ci0Var.mo692a();
                    return;
                }
                return;
            }
        }
    }
}
