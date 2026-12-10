package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class sc2 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: e */
    public final View f15258e;

    /* JADX INFO: renamed from: f */
    public ViewTreeObserver f15259f;

    /* JADX INFO: renamed from: g */
    public final Runnable f15260g;

    public sc2(View view, Runnable runnable) {
        this.f15258e = view;
        this.f15259f = view.getViewTreeObserver();
        this.f15260g = runnable;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zIsAlive = this.f15259f.isAlive();
        View view = this.f15258e;
        if (zIsAlive) {
            this.f15259f.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.f15260g.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f15259f = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean zIsAlive = this.f15259f.isAlive();
        View view2 = this.f15258e;
        if (zIsAlive) {
            this.f15259f.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
