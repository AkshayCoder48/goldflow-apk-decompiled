package p000;

import android.app.ApplicationExitInfo;
import android.graphics.Insets;
import android.view.WindowInsetsAnimation;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ze1 {
    /* JADX INFO: renamed from: g */
    public static /* bridge */ /* synthetic */ ApplicationExitInfo m8339g(Object obj) {
        return (ApplicationExitInfo) obj;
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ WindowInsetsAnimation.Bounds m8344l(Insets insets, Insets insets2) {
        return new WindowInsetsAnimation.Bounds(insets, insets2);
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ WindowInsetsAnimation m8345m(int i, Interpolator interpolator, long j) {
        return new WindowInsetsAnimation(i, interpolator, j);
    }

    /* JADX INFO: renamed from: n */
    public static /* bridge */ /* synthetic */ WindowInsetsAnimation m8346n(Object obj) {
        return (WindowInsetsAnimation) obj;
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m8353u() {
    }
}
