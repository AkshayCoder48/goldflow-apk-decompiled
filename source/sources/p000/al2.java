package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: loaded from: classes.dex */
public final class al2 extends ReplacementSpan {

    /* JADX INFO: renamed from: e */
    public Paint.FontMetricsInt f369e;

    /* JADX INFO: renamed from: f */
    public int f370f;

    /* JADX INFO: renamed from: g */
    public int f371g;

    /* JADX INFO: renamed from: h */
    public boolean f372h;

    /* JADX INFO: renamed from: a */
    public final Paint.FontMetricsInt m233a() {
        Paint.FontMetricsInt fontMetricsInt = this.f369e;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        al1.m206K("fontMetrics");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final int m234b() {
        if (!this.f372h) {
            hi1.m2761b("PlaceholderSpan is not laid out yet.");
        }
        return this.f371g;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        this.f372h = true;
        paint.getTextSize();
        this.f369e = paint.getFontMetricsInt();
        if (m233a().descent <= m233a().ascent) {
            hi1.m2760a("Invalid fontMetrics: line height can not be negative.");
        }
        this.f370f = (int) Math.ceil(0.0d);
        this.f371g = (int) Math.ceil(0.0d);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = m233a().ascent;
            fontMetricsInt.descent = m233a().descent;
            fontMetricsInt.leading = m233a().leading;
            if (fontMetricsInt.ascent > (-m234b())) {
                fontMetricsInt.ascent = -m234b();
            }
            fontMetricsInt.top = Math.min(m233a().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(m233a().bottom, fontMetricsInt.descent);
        }
        if (!this.f372h) {
            hi1.m2761b("PlaceholderSpan is not laid out yet.");
        }
        return this.f370f;
    }
}
