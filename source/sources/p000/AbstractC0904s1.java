package p000;

import android.app.ActivityOptions;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: renamed from: s1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0904s1 {
    /* JADX INFO: renamed from: a */
    public static PackageInfo m5846a(PackageManager packageManager, Context context) {
        return packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
    }

    /* JADX INFO: renamed from: b */
    public static String m5847b(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    /* JADX INFO: renamed from: c */
    public static boolean m5848c(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }

    /* JADX INFO: renamed from: d */
    public static final void m5849d(en2 en2Var, C0440he c0440he) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        if (c0440he == null || (onBackInvokedDispatcherFindOnBackInvokedDispatcher = en2Var.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        onBackInvokedDispatcherFindOnBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, c0440he);
    }

    /* JADX INFO: renamed from: e */
    public static final void m5850e(en2 en2Var, C0440he c0440he) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        if (c0440he == null || (onBackInvokedDispatcherFindOnBackInvokedDispatcher = en2Var.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        onBackInvokedDispatcherFindOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(c0440he);
    }

    /* JADX INFO: renamed from: f */
    public static void m5851f(ActivityOptions activityOptions, boolean z) {
        activityOptions.setPendingIntentBackgroundActivityLaunchAllowed(z);
    }
}
