package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class t34 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ a44 f15935a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f15936b;

    public t34(a44 a44Var, View view) {
        this.f15935a = a44Var;
        this.f15936b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        a44 a44Var = this.f15935a;
        a44Var.f99a.mo7960d(1.0f);
        w34.m7175e(a44Var, this.f15936b);
    }
}
