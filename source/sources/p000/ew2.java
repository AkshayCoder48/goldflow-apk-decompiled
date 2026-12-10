package p000;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class ew2 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static void m1972a(Activity activity, lw1 lw1Var) {
        tw1 tw1VarMo3086g;
        lw1Var.getClass();
        if (!(activity instanceof rw1) || (tw1VarMo3086g = ((rw1) activity).mo3086g()) == null) {
            return;
        }
        tw1VarMo3086g.m6441d(lw1Var);
    }

    /* JADX INFO: renamed from: b */
    public static void m1973b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            gw2.C0421a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new gw2.C0421a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new gw2(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
