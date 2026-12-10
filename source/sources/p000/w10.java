package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class w10 implements ViewTreeObserver.OnDrawListener, Runnable, Executor {

    /* JADX INFO: renamed from: f */
    public Runnable f18318f;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ x10 f18320h;

    /* JADX INFO: renamed from: e */
    public final long f18317e = SystemClock.uptimeMillis() + 10000;

    /* JADX INFO: renamed from: g */
    public boolean f18319g = false;

    public w10(x10 x10Var) {
        this.f18320h = x10Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m7160a(View view) {
        if (this.f18319g) {
            return;
        }
        this.f18319g = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f18318f = runnable;
        View decorView = this.f18320h.getWindow().getDecorView();
        if (!this.f18319g) {
            decorView.postOnAnimation(new RunnableC0284d6(8, this));
        } else if (Looper.myLooper() == Looper.getMainLooper()) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z;
        Runnable runnable = this.f18318f;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.f18317e) {
                this.f18319g = false;
                this.f18320h.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.f18318f = null;
        fa1 fa1Var = this.f18320h.f19068n;
        synchronized (fa1Var.f4595c) {
            z = fa1Var.f4594b;
        }
        if (z) {
            this.f18319g = false;
            this.f18320h.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f18320h.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
