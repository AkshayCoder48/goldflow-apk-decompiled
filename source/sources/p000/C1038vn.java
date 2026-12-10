package p000;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: renamed from: vn */
/* JADX INFO: loaded from: classes.dex */
public final class C1038vn extends MetricAffectingSpan {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17990e;

    /* JADX INFO: renamed from: f */
    public final float f17991f;

    public /* synthetic */ C1038vn(int i, float f) {
        this.f17990e = i;
        this.f17991f = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.f17990e;
        float f = this.f17991f;
        switch (i) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * f);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + f);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        int i = this.f17990e;
        float f = this.f17991f;
        switch (i) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * f);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + f);
                break;
        }
    }
}
