package p000;

import android.os.Build;
import android.text.PrecomputedText;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class jn2 {

    /* JADX INFO: renamed from: a */
    public final TextPaint f8165a;

    /* JADX INFO: renamed from: b */
    public final TextDirectionHeuristic f8166b;

    /* JADX INFO: renamed from: c */
    public final int f8167c;

    /* JADX INFO: renamed from: d */
    public final int f8168d;

    public jn2(PrecomputedText.Params params) {
        this.f8165a = params.getTextPaint();
        this.f8166b = params.getTextDirection();
        this.f8167c = params.getBreakStrategy();
        this.f8168d = params.getHyphenationFrequency();
    }

    public jn2(TextPaint textPaint, TextDirectionHeuristic textDirectionHeuristic, int i, int i2) {
        if (Build.VERSION.SDK_INT >= 29) {
            sl2.m5958a(textPaint).setBreakStrategy(i).setHyphenationFrequency(i2).setTextDirection(textDirectionHeuristic).build();
        }
        this.f8165a = textPaint;
        this.f8166b = textDirectionHeuristic;
        this.f8167c = i;
        this.f8168d = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jn2)) {
            return false;
        }
        jn2 jn2Var = (jn2) obj;
        int i = jn2Var.f8167c;
        TextPaint textPaint = jn2Var.f8165a;
        if (this.f8167c != i || this.f8168d != jn2Var.f8168d) {
            return false;
        }
        TextPaint textPaint2 = this.f8165a;
        if (textPaint2.getTextSize() != textPaint.getTextSize() || textPaint2.getTextScaleX() != textPaint.getTextScaleX() || textPaint2.getTextSkewX() != textPaint.getTextSkewX() || textPaint2.getLetterSpacing() != textPaint.getLetterSpacing() || !TextUtils.equals(textPaint2.getFontFeatureSettings(), textPaint.getFontFeatureSettings()) || textPaint2.getFlags() != textPaint.getFlags() || !textPaint2.getTextLocales().equals(textPaint.getTextLocales())) {
            return false;
        }
        if (textPaint2.getTypeface() == null) {
            if (textPaint.getTypeface() != null) {
                return false;
            }
        } else if (!textPaint2.getTypeface().equals(textPaint.getTypeface())) {
            return false;
        }
        return this.f8166b == jn2Var.f8166b;
    }

    public final int hashCode() {
        TextPaint textPaint = this.f8165a;
        return Objects.hash(Float.valueOf(textPaint.getTextSize()), Float.valueOf(textPaint.getTextScaleX()), Float.valueOf(textPaint.getTextSkewX()), Float.valueOf(textPaint.getLetterSpacing()), Integer.valueOf(textPaint.getFlags()), textPaint.getTextLocales(), textPaint.getTypeface(), Boolean.valueOf(textPaint.isElegantTextHeight()), this.f8166b, Integer.valueOf(this.f8167c), Integer.valueOf(this.f8168d));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        StringBuilder sb2 = new StringBuilder("textSize=");
        TextPaint textPaint = this.f8165a;
        sb2.append(textPaint.getTextSize());
        sb.append(sb2.toString());
        sb.append(", textScaleX=" + textPaint.getTextScaleX());
        sb.append(", textSkewX=" + textPaint.getTextSkewX());
        sb.append(", letterSpacing=" + textPaint.getLetterSpacing());
        sb.append(", elegantTextHeight=" + textPaint.isElegantTextHeight());
        sb.append(", textLocale=" + textPaint.getTextLocales());
        sb.append(", typeface=" + textPaint.getTypeface());
        sb.append(", variationSettings=" + textPaint.getFontVariationSettings());
        sb.append(", textDir=" + this.f8166b);
        sb.append(", breakStrategy=" + this.f8167c);
        sb.append(", hyphenationFrequency=" + this.f8168d);
        sb.append("}");
        return sb.toString();
    }
}
