package p000;

import android.app.ActivityOptions;
import android.graphics.Rect;
import android.text.SegmentFinder;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;

/* JADX INFO: renamed from: j1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0499j1 {
    /* JADX INFO: renamed from: A */
    public static /* bridge */ /* synthetic */ InsertGesture m3185A(Object obj) {
        return (InsertGesture) obj;
    }

    /* JADX INFO: renamed from: B */
    public static /* bridge */ /* synthetic */ JoinOrSplitGesture m3186B(Object obj) {
        return (JoinOrSplitGesture) obj;
    }

    /* JADX INFO: renamed from: C */
    public static /* bridge */ /* synthetic */ RemoveSpaceGesture m3187C(Object obj) {
        return (RemoveSpaceGesture) obj;
    }

    /* JADX INFO: renamed from: D */
    public static /* bridge */ /* synthetic */ SelectGesture m3188D(Object obj) {
        return (SelectGesture) obj;
    }

    /* JADX INFO: renamed from: E */
    public static /* bridge */ /* synthetic */ SelectRangeGesture m3189E(Object obj) {
        return (SelectRangeGesture) obj;
    }

    /* JADX INFO: renamed from: F */
    public static /* bridge */ /* synthetic */ Class m3190F() {
        return SelectGesture.class;
    }

    /* JADX INFO: renamed from: M */
    public static /* bridge */ /* synthetic */ boolean m3197M(Object obj) {
        return obj instanceof DeleteGesture;
    }

    /* JADX INFO: renamed from: T */
    public static /* bridge */ /* synthetic */ Class m3204T() {
        return SelectRangeGesture.class;
    }

    /* JADX INFO: renamed from: U */
    public static /* bridge */ /* synthetic */ boolean m3205U(Object obj) {
        return obj instanceof SelectRangeGesture;
    }

    /* JADX INFO: renamed from: V */
    public static /* bridge */ /* synthetic */ Class m3206V() {
        return DeleteRangeGesture.class;
    }

    /* JADX INFO: renamed from: W */
    public static /* bridge */ /* synthetic */ boolean m3207W(Object obj) {
        return obj instanceof DeleteRangeGesture;
    }

    /* JADX INFO: renamed from: X */
    public static /* bridge */ /* synthetic */ Class m3208X() {
        return DeleteGesture.class;
    }

    /* JADX INFO: renamed from: Y */
    public static /* bridge */ /* synthetic */ boolean m3209Y(Object obj) {
        return obj instanceof InsertGesture;
    }

    /* JADX INFO: renamed from: Z */
    public static /* bridge */ /* synthetic */ Class m3210Z() {
        return JoinOrSplitGesture.class;
    }

    /* JADX INFO: renamed from: a */
    public static AccessibilityNodeInfo.AccessibilityAction m3211a() {
        return AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_IN_DIRECTION;
    }

    /* JADX INFO: renamed from: a0 */
    public static /* bridge */ /* synthetic */ boolean m3212a0(Object obj) {
        return obj instanceof RemoveSpaceGesture;
    }

    /* JADX INFO: renamed from: b */
    public static float m3213b(VelocityTracker velocityTracker, int i) {
        return velocityTracker.getAxisVelocity(i);
    }

    /* JADX INFO: renamed from: b0 */
    public static /* bridge */ /* synthetic */ Class m3214b0() {
        return InsertGesture.class;
    }

    /* JADX INFO: renamed from: c */
    public static void m3215c(AccessibilityNodeInfo accessibilityNodeInfo, Rect rect) {
        accessibilityNodeInfo.getBoundsInWindow(rect);
    }

    /* JADX INFO: renamed from: c0 */
    public static /* bridge */ /* synthetic */ boolean m3216c0(Object obj) {
        return obj instanceof JoinOrSplitGesture;
    }

    /* JADX INFO: renamed from: d */
    public static CharSequence m3217d(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getContainerTitle();
    }

    /* JADX INFO: renamed from: d0 */
    public static /* bridge */ /* synthetic */ Class m3218d0() {
        return RemoveSpaceGesture.class;
    }

    /* JADX INFO: renamed from: e */
    public static int m3219e(ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        return viewConfiguration.getScaledMaximumFlingVelocity(i, i2, i3);
    }

    /* JADX INFO: renamed from: e0 */
    public static /* bridge */ /* synthetic */ boolean m3220e0(Object obj) {
        return obj instanceof SelectGesture;
    }

    /* JADX INFO: renamed from: f */
    public static int m3221f(ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        return viewConfiguration.getScaledMinimumFlingVelocity(i, i2, i3);
    }

    /* JADX INFO: renamed from: f0 */
    public static void m3222f0(AccessibilityEvent accessibilityEvent, boolean z) {
        accessibilityEvent.setAccessibilityDataSensitive(z);
    }

    /* JADX INFO: renamed from: g */
    public static boolean m3223g(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isAccessibilityDataSensitive();
    }

    /* JADX INFO: renamed from: g0 */
    public static void m3224g0(AccessibilityNodeInfo accessibilityNodeInfo, boolean z) {
        accessibilityNodeInfo.setAccessibilityDataSensitive(z);
    }

    /* JADX INFO: renamed from: h */
    public static boolean m3225h(AccessibilityManager accessibilityManager) {
        return accessibilityManager.isRequestFromAccessibilityTool();
    }

    /* JADX INFO: renamed from: h0 */
    public static void m3226h0(ActivityOptions activityOptions, int i) {
        activityOptions.setPendingIntentBackgroundActivityStartMode(i);
    }

    /* JADX INFO: renamed from: w */
    public static /* bridge */ /* synthetic */ SegmentFinder m3241w(Object obj) {
        return (SegmentFinder) obj;
    }

    /* JADX INFO: renamed from: x */
    public static /* bridge */ /* synthetic */ DeleteGesture m3242x(Object obj) {
        return (DeleteGesture) obj;
    }

    /* JADX INFO: renamed from: y */
    public static /* bridge */ /* synthetic */ DeleteRangeGesture m3243y(Object obj) {
        return (DeleteRangeGesture) obj;
    }

    /* JADX INFO: renamed from: z */
    public static /* bridge */ /* synthetic */ HandwritingGesture m3244z(Object obj) {
        return (HandwritingGesture) obj;
    }
}
