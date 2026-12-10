package p000;

import android.app.Activity;
import android.app.Notification;
import android.graphics.Insets;
import android.view.View;
import android.view.ViewStructure;
import android.view.accessibility.AccessibilityManager;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;

/* JADX INFO: renamed from: de */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0292de {
    /* JADX INFO: renamed from: X0 */
    public static AutofillId m1534X0(ContentCaptureSession contentCaptureSession, AutofillId autofillId, long j) {
        return contentCaptureSession.newAutofillId(autofillId, j);
    }

    /* JADX INFO: renamed from: Y0 */
    public static ViewStructure m1536Y0(ContentCaptureSession contentCaptureSession, AutofillId autofillId, long j) {
        return contentCaptureSession.newVirtualViewStructure(autofillId, j);
    }

    /* JADX INFO: renamed from: Z0 */
    public static void m1538Z0(ContentCaptureSession contentCaptureSession, ViewStructure viewStructure) {
        contentCaptureSession.notifyViewAppeared(viewStructure);
    }

    /* JADX INFO: renamed from: a */
    public static ContentCaptureSession m1539a(View view) {
        return view.getContentCaptureSession();
    }

    /* JADX INFO: renamed from: a1 */
    public static void m1541a1(ContentCaptureSession contentCaptureSession, AutofillId autofillId) {
        contentCaptureSession.notifyViewDisappeared(autofillId);
    }

    /* JADX INFO: renamed from: b */
    public static int m1542b(AccessibilityManager accessibilityManager, int i, int i2) {
        return accessibilityManager.getRecommendedTimeoutMillis(i, i2);
    }

    /* JADX INFO: renamed from: b1 */
    public static void m1544b1(ContentCaptureSession contentCaptureSession, AutofillId autofillId, String str) {
        contentCaptureSession.notifyViewTextChanged(autofillId, str);
    }

    /* JADX INFO: renamed from: c1 */
    public static void m1547c1(ContentCaptureSession contentCaptureSession, AutofillId autofillId, long[] jArr) {
        contentCaptureSession.notifyViewsDisappeared(autofillId, jArr);
    }

    /* JADX INFO: renamed from: d1 */
    public static Insets m1550d1(int i, int i2, int i3, int i4) {
        return Insets.of(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: e1 */
    public static final void m1553e1(Activity activity, up2.C1003a c1003a) {
        activity.registerActivityLifecycleCallbacks(c1003a);
    }

    /* JADX INFO: renamed from: f1 */
    public static void m1556f1(Notification.Builder builder, boolean z) {
        builder.setAllowSystemGeneratedContextualActions(z);
    }

    /* JADX INFO: renamed from: g1 */
    public static void m1559g1(Notification.Builder builder) {
        builder.setBubbleMetadata(null);
    }

    /* JADX INFO: renamed from: h1 */
    public static void m1562h1(Notification.Action.Builder builder) {
        builder.setContextual(false);
    }

    /* JADX INFO: renamed from: p */
    public static /* bridge */ /* synthetic */ ContentCaptureSession m1577p(Object obj) {
        return (ContentCaptureSession) obj;
    }
}
