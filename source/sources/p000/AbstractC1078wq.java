package p000;

import android.graphics.text.LineBreakConfig;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.inputmethod.EditorBoundsInfo;

/* JADX INFO: renamed from: wq */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC1078wq {
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ LineBreakConfig.Builder m7479b() {
        return new LineBreakConfig.Builder();
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ BoringLayout m7483f(CharSequence charSequence, TextPaint textPaint, int i, Layout.Alignment alignment, BoringLayout.Metrics metrics, boolean z, TextUtils.TruncateAt truncateAt, int i2) {
        return new BoringLayout(charSequence, textPaint, i, alignment, 1.0f, 0.0f, metrics, z, truncateAt, i2, true);
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ EditorBoundsInfo.Builder m7486i() {
        return new EditorBoundsInfo.Builder();
    }
}
