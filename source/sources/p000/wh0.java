package p000;

import android.app.Notification;
import android.graphics.drawable.Icon;
import android.icu.text.DecimalFormatSymbols;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.PrecomputedText;
import android.view.DisplayCutout;
import android.widget.TextView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class wh0 {
    /* JADX INFO: renamed from: a */
    public static Handler m7334a(Looper looper) {
        return Handler.createAsync(looper);
    }

    /* JADX INFO: renamed from: b */
    public static List m7336b(DisplayCutout displayCutout) {
        return displayCutout.getBoundingRects();
    }

    /* JADX INFO: renamed from: c */
    public static String[] m7338c(DecimalFormatSymbols decimalFormatSymbols) {
        return decimalFormatSymbols.getDigitStrings();
    }

    /* JADX INFO: renamed from: c0 */
    public static /* bridge */ /* synthetic */ boolean m7339c0(CharSequence charSequence) {
        return charSequence instanceof PrecomputedText;
    }

    /* JADX INFO: renamed from: d */
    public static int m7340d(Object obj) {
        return ((Icon) obj).getResId();
    }

    /* JADX INFO: renamed from: e */
    public static String m7342e(Object obj) {
        return ((Icon) obj).getResPackage();
    }

    /* JADX INFO: renamed from: e0 */
    public static void m7343e0(TextView textView, int i) {
        textView.setFirstBaselineToTopHeight(i);
    }

    /* JADX INFO: renamed from: f */
    public static int m7344f(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetBottom();
    }

    /* JADX INFO: renamed from: f0 */
    public static void m7345f0(Notification.Action.Builder builder) {
        builder.setSemanticAction(0);
    }

    /* JADX INFO: renamed from: g */
    public static int m7346g(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetLeft();
    }

    /* JADX INFO: renamed from: h */
    public static int m7347h(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetRight();
    }

    /* JADX INFO: renamed from: i */
    public static int m7348i(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetTop();
    }

    /* JADX INFO: renamed from: j */
    public static PrecomputedText.Params m7349j(AbstractC0403gf abstractC0403gf) {
        return abstractC0403gf.getTextMetricsParams();
    }

    /* JADX INFO: renamed from: k */
    public static int m7350k(Object obj) {
        return ((Icon) obj).getType();
    }

    /* JADX INFO: renamed from: l */
    public static Uri m7351l(Object obj) {
        return ((Icon) obj).getUri();
    }
}
