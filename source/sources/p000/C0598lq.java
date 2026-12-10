package p000;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: lq */
/* JADX INFO: loaded from: classes.dex */
public final class C0598lq extends AbstractC0939t {

    /* JADX INFO: renamed from: j */
    public final Thread f9853j;

    /* JADX INFO: renamed from: k */
    public final qy0 f9854k;

    public C0598lq(h80 h80Var, Thread thread, qy0 qy0Var) {
        super(h80Var, true);
        this.f9853j = thread;
        this.f9854k = qy0Var;
    }

    @Override // p000.im1
    /* JADX INFO: renamed from: A */
    public final void mo1412A(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f9853j;
        if (al1.m220n(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
