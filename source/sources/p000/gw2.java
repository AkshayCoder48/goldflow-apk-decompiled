package p000;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public class gw2 extends Fragment {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f5955f = 0;

    /* JADX INFO: renamed from: e */
    public yi0 f5956e;

    /* JADX INFO: renamed from: gw2$a */
    public static final class C0421a implements Application.ActivityLifecycleCallbacks {
        public static final fw2 Companion = new fw2();

        public static final void registerIn(Activity activity) {
            Companion.getClass();
            activity.getClass();
            activity.registerActivityLifecycleCallbacks(new C0421a());
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            activity.getClass();
            int i = gw2.f5955f;
            ew2.m1972a(activity, lw1.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            int i = gw2.f5955f;
            ew2.m1972a(activity, lw1.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            int i = gw2.f5955f;
            ew2.m1972a(activity, lw1.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            activity.getClass();
            int i = gw2.f5955f;
            ew2.m1972a(activity, lw1.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            activity.getClass();
            int i = gw2.f5955f;
            ew2.m1972a(activity, lw1.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            activity.getClass();
            int i = gw2.f5955f;
            ew2.m1972a(activity, lw1.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            activity.getClass();
            bundle.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            activity.getClass();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2569a(lw1 lw1Var) {
        if (Build.VERSION.SDK_INT < 29) {
            Activity activity = getActivity();
            activity.getClass();
            ew2.m1972a(activity, lw1Var);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        m2569a(lw1.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        m2569a(lw1.ON_DESTROY);
        this.f5956e = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        m2569a(lw1.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        yi0 yi0Var = this.f5956e;
        if (yi0Var != null) {
            ((vp2) yi0Var.f20088e).m7057a();
        }
        m2569a(lw1.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        yi0 yi0Var = this.f5956e;
        if (yi0Var != null) {
            vp2 vp2Var = (vp2) yi0Var.f20088e;
            int i = vp2Var.f18049e + 1;
            vp2Var.f18049e = i;
            if (i == 1 && vp2Var.f18052h) {
                vp2Var.f18054j.m6441d(lw1.ON_START);
                vp2Var.f18052h = false;
            }
        }
        m2569a(lw1.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        m2569a(lw1.ON_STOP);
    }
}
