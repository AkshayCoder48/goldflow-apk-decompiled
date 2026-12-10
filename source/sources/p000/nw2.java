package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class nw2 implements Executor {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11524e;

    /* JADX INFO: renamed from: f */
    public final Object f11525f;

    public nw2() {
        this.f11524e = 2;
        f74 f74Var = new f74(Looper.getMainLooper());
        Looper.getMainLooper();
        this.f11525f = f74Var;
    }

    public /* synthetic */ nw2(int i, Object obj) {
        this.f11524e = i;
        this.f11525f = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.f11524e;
        Object obj = this.f11525f;
        switch (i) {
            case 0:
                Handler handler = (Handler) obj;
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 1:
                ((Executor) obj).execute(new g23(runnable, 0));
                return;
            default:
                ((f74) obj).post(runnable);
                return;
        }
    }
}
