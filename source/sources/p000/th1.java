package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.style.LeadingMarginSpan;

/* JADX INFO: loaded from: classes.dex */
public final class th1 implements LeadingMarginSpan {
    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int lineForOffset;
        if (layout == null || paint == null || (lineForOffset = layout.getLineForOffset(i6)) != layout.getLineCount() - 1) {
            return;
        }
        qm3 qm3Var = er3.f4239a;
        if (layout.getEllipsisCount(lineForOffset) > 0) {
            float fM5249A = pw3.m5249A(layout, lineForOffset, paint) + pw3.m5288z(layout, lineForOffset, paint);
            if (fM5249A == 0.0f) {
                return;
            }
            canvas.getClass();
            canvas.translate(fM5249A, 0.0f);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return 0;
    }
}
