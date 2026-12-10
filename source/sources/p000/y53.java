package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import org.mozilla.javascript.Parser;

/* JADX INFO: loaded from: classes.dex */
public abstract class y53 extends z50 implements wa2 {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f19817f = AtomicIntegerFieldUpdater.newUpdater(y53.class, "cleanedAndPointers$volatile");
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    /* JADX INFO: renamed from: e */
    public final long f19818e;

    public y53(long j, y53 y53Var, int i) {
        super(y53Var);
        this.f19818e = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    @Override // p000.z50
    /* JADX INFO: renamed from: g */
    public final boolean mo7963g() {
        return f19817f.get(this) == mo5340j() && m8229d() != null;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m7964i() {
        return f19817f.addAndGet(this, -65536) == mo5340j() && m8229d() != null;
    }

    /* JADX INFO: renamed from: j */
    public abstract int mo5340j();

    /* JADX INFO: renamed from: k */
    public abstract void mo5341k(int i, h80 h80Var);

    /* JADX INFO: renamed from: l */
    public final void m7965l() {
        if (f19817f.incrementAndGet(this) == mo5340j()) {
            m8232h();
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m7966m() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        do {
            atomicIntegerFieldUpdater = f19817f;
            i = atomicIntegerFieldUpdater.get(this);
            if (i == mo5340j() && m8229d() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, Parser.ARGC_LIMIT + i));
        return true;
    }
}
