package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class pl1 extends em1 {

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f12936m = AtomicIntegerFieldUpdater.newUpdater(pl1.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile = 0;

    /* JADX INFO: renamed from: l */
    public final C0425h f12937l;

    public pl1(C0425h c0425h) {
        this.f12937l = c0425h;
    }

    @Override // p000.em1
    /* JADX INFO: renamed from: q */
    public final boolean mo1745q() {
        return true;
    }

    @Override // p000.em1
    /* JADX INFO: renamed from: r */
    public final void mo1746r(Throwable th) {
        if (f12936m.compareAndSet(this, 0, 1)) {
            this.f12937l.mo18g(th);
        }
    }
}
