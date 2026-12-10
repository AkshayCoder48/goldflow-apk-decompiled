package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: loaded from: classes.dex */
public final class d81 extends MetricAffectingSpan {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3106e;

    /* JADX INFO: renamed from: f */
    public final Object f3107f;

    public /* synthetic */ d81(int i, Object obj) {
        this.f3106e = i;
        this.f3107f = obj;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.f3106e;
        Object obj = this.f3107f;
        switch (i) {
            case 0:
                textPaint.setFontFeatureSettings((String) obj);
                break;
            default:
                textPaint.setTypeface((Typeface) obj);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        int i = this.f3106e;
        Object obj = this.f3107f;
        switch (i) {
            case 0:
                textPaint.setFontFeatureSettings((String) obj);
                break;
            default:
                textPaint.setTypeface((Typeface) obj);
                break;
        }
    }
}
