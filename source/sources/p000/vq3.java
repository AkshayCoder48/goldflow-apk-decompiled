package p000;

import android.view.Choreographer;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vq3 implements Executor {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Choreographer f18106e;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f18106e.postFrameCallback(new kq2(1, runnable));
    }
}
