package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class ya0 implements Executor {

    /* JADX INFO: renamed from: e */
    public final ExecutorService f19891e;

    /* JADX INFO: renamed from: f */
    public final Object f19892f = new Object();

    /* JADX INFO: renamed from: g */
    public fe4 f19893g = o12.m4735v(null);

    public ya0(ExecutorService executorService) {
        this.f19891e = executorService;
    }

    /* JADX INFO: renamed from: a */
    public final fe4 m8009a(Runnable runnable) {
        fe4 fe4VarM2117c;
        synchronized (this.f19892f) {
            fe4VarM2117c = this.f19893g.m2117c(this.f19891e, new C1128y2(5, runnable));
            this.f19893g = fe4VarM2117c;
        }
        return fe4VarM2117c;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f19891e.execute(runnable);
    }
}
