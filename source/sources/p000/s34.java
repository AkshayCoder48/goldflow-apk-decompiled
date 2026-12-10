package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class s34 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ a44 f15103a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ m44 f15104b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ m44 f15105c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f15106d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f15107e;

    public s34(a44 a44Var, m44 m44Var, m44 m44Var2, int i, View view) {
        this.f15103a = a44Var;
        this.f15104b = m44Var;
        this.f15105c = m44Var2;
        this.f15106d = i;
        this.f15107e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        a44 a44Var = this.f15103a;
        z34 z34Var = a44Var.f99a;
        z34Var.mo7960d(animatedFraction);
        float fMo7958b = z34Var.mo7958b();
        PathInterpolator pathInterpolator = w34.f18372e;
        int i = Build.VERSION.SDK_INT;
        m44 m44Var = this.f15104b;
        e44 d44Var = i >= 30 ? new d44(m44Var) : i >= 29 ? new c44(m44Var) : new b44(m44Var);
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            int i3 = this.f15106d & i2;
            k44 k44Var = m44Var.f10251a;
            if (i3 == 0) {
                d44Var.mo1415c(i2, k44Var.mo2042g(i2));
            } else {
                ui1 ui1VarMo2042g = k44Var.mo2042g(i2);
                ui1 ui1VarMo2042g2 = this.f15105c.f10251a.mo2042g(i2);
                float f = 1.0f - fMo7958b;
                d44Var.mo1415c(i2, m44.m4183a(ui1VarMo2042g, (int) (((double) ((ui1VarMo2042g.f17088a - ui1VarMo2042g2.f17088a) * f)) + 0.5d), (int) (((double) ((ui1VarMo2042g.f17089b - ui1VarMo2042g2.f17089b) * f)) + 0.5d), (int) (((double) ((ui1VarMo2042g.f17090c - ui1VarMo2042g2.f17090c) * f)) + 0.5d), (int) (((double) ((ui1VarMo2042g.f17091d - ui1VarMo2042g2.f17091d) * f)) + 0.5d)));
            }
        }
        w34.m7177g(this.f15107e, d44Var.mo562b(), Collections.singletonList(a44Var));
    }
}
