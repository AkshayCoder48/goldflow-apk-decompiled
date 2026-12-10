package p000;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class t44 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f15947e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ku2 f15948f;

    public t44(View view, ku2 ku2Var) {
        this.f15947e = view;
        this.f15948f = ku2Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f15947e.removeOnAttachStateChangeListener(this);
        this.f15948f.m3852v();
    }
}
