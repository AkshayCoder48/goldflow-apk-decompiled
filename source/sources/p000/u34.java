package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class u34 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f16638e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ a44 f16639f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ h52 f16640g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ValueAnimator f16641h;

    public u34(View view, a44 a44Var, h52 h52Var, ValueAnimator valueAnimator) {
        this.f16638e = view;
        this.f16639f = a44Var;
        this.f16640g = h52Var;
        this.f16641h = valueAnimator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        w34.m7178h(this.f16638e, this.f16639f, this.f16640g);
        this.f16641h.start();
    }
}
