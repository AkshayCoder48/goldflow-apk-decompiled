package p000;

import android.animation.ValueAnimator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: renamed from: xq */
/* JADX INFO: loaded from: classes.dex */
public final class C1115xq implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ BottomSheetBehavior f19544a;

    public C1115xq(BottomSheetBehavior bottomSheetBehavior) {
        this.f19544a = bottomSheetBehavior;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        r22 r22Var = this.f19544a.f2442b0;
        if (r22Var != null) {
            q22 q22Var = r22Var.f14215a;
            if (q22Var.f13372h != fFloatValue) {
                q22Var.f13372h = fFloatValue;
                r22Var.f14219e = true;
                r22Var.invalidateSelf();
            }
        }
    }
}
