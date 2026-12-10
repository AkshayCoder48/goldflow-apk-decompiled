package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class ti3 implements si3 {

    /* JADX INFO: renamed from: e */
    public final C0993ug f16196e = new C0993ug(0);

    /* JADX INFO: renamed from: e */
    public final boolean m6367e(int i) {
        return (this.f16196e.get() & i) != 0;
    }

    /* JADX INFO: renamed from: f */
    public final void m6368f(int i) {
        C0993ug c0993ug;
        int i2;
        do {
            c0993ug = this.f16196e;
            i2 = c0993ug.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!c0993ug.compareAndSet(i2, i2 | i));
    }
}
