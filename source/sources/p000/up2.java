package p000;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class up2 extends ww0 {
    final /* synthetic */ vp2 this$0;

    /* JADX INFO: renamed from: up2$a */
    public static final class C1003a extends ww0 {
        final /* synthetic */ vp2 this$0;

        public C1003a(vp2 vp2Var) {
            this.this$0 = vp2Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.m7057a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            vp2 vp2Var = this.this$0;
            int i = vp2Var.f18049e + 1;
            vp2Var.f18049e = i;
            if (i == 1 && vp2Var.f18052h) {
                vp2Var.f18054j.m6441d(lw1.ON_START);
                vp2Var.f18052h = false;
            }
        }
    }

    public up2(vp2 vp2Var) {
        this.this$0 = vp2Var;
    }

    @Override // p000.ww0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = gw2.f5955f;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((gw2) fragmentFindFragmentByTag).f5956e = this.this$0.f18056l;
        }
    }

    @Override // p000.ww0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        vp2 vp2Var = this.this$0;
        int i = vp2Var.f18050f - 1;
        vp2Var.f18050f = i;
        if (i == 0) {
            Handler handler = vp2Var.f18053i;
            handler.getClass();
            handler.postDelayed(vp2Var.f18055k, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        AbstractC0292de.m1553e1(activity, new C1003a(this.this$0));
    }

    @Override // p000.ww0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        vp2 vp2Var = this.this$0;
        int i = vp2Var.f18049e - 1;
        vp2Var.f18049e = i;
        if (i == 0 && vp2Var.f18051g) {
            vp2Var.f18054j.m6441d(lw1.ON_STOP);
            vp2Var.f18052h = true;
        }
    }
}
