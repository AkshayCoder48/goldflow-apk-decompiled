package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class sh0 extends d43 {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f15352k = AtomicIntegerFieldUpdater.newUpdater(sh0.class, "_decision$volatile");
    private volatile /* synthetic */ int _decision$volatile;

    @Override // p000.d43, p000.im1
    /* JADX INFO: renamed from: A */
    public final void mo1412A(Object obj) {
        mo1413B(obj);
    }

    @Override // p000.d43, p000.im1
    /* JADX INFO: renamed from: B */
    public final void mo1413B(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = f15352k;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i == 1) {
                    al1.m203H(zk1.m8413u(this.f3066j), gj1.m2462E(obj));
                    return;
                } else {
                    C0393g5.m2298g("Already resumed");
                    return;
                }
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }
}
