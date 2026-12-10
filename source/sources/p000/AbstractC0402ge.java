package p000;

import android.app.Notification;
import android.content.Context;
import android.view.ScrollCaptureSession;
import android.view.translation.ViewTranslationResponse;
import android.widget.EdgeEffect;

/* JADX INFO: renamed from: ge */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0402ge {
    /* JADX INFO: renamed from: a */
    public static EdgeEffect m2393a(Context context) {
        try {
            return new EdgeEffect(context, null);
        } catch (Throwable unused) {
            return new EdgeEffect(context);
        }
    }

    /* JADX INFO: renamed from: b */
    public static float m2394b(EdgeEffect edgeEffect) {
        try {
            return edgeEffect.getDistance();
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    /* JADX INFO: renamed from: g */
    public static /* bridge */ /* synthetic */ ScrollCaptureSession m2399g(Object obj) {
        return (ScrollCaptureSession) obj;
    }

    /* JADX INFO: renamed from: m */
    public static /* bridge */ /* synthetic */ ViewTranslationResponse m2405m(Object obj) {
        return (ViewTranslationResponse) obj;
    }

    /* JADX INFO: renamed from: w */
    public static float m2415w(EdgeEffect edgeEffect, float f, float f2) {
        try {
            return edgeEffect.onPullDistance(f, f2);
        } catch (Throwable unused) {
            edgeEffect.onPull(f, f2);
            return 0.0f;
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m2416x(Notification.Action.Builder builder) {
        builder.setAuthenticationRequired(false);
    }
}
