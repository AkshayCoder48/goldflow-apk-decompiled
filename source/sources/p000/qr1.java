package p000;

import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class qr1 {

    /* JADX INFO: renamed from: a */
    public final CharSequence f13852a;

    /* JADX INFO: renamed from: b */
    public final TextPaint f13853b;

    /* JADX INFO: renamed from: c */
    public final int f13854c;

    /* JADX INFO: renamed from: d */
    public float f13855d = Float.NaN;

    /* JADX INFO: renamed from: e */
    public float f13856e = Float.NaN;

    /* JADX INFO: renamed from: f */
    public BoringLayout.Metrics f13857f;

    /* JADX INFO: renamed from: g */
    public boolean f13858g;

    /* JADX INFO: renamed from: h */
    public CharSequence f13859h;

    public qr1(CharSequence charSequence, TextPaint textPaint, int i) {
        this.f13852a = charSequence;
        this.f13853b = textPaint;
        this.f13854c = i;
    }

    /* JADX INFO: renamed from: a */
    public final BoringLayout.Metrics m5493a() {
        BoringLayout.Metrics metricsIsBoring;
        if (!this.f13858g) {
            TextDirectionHeuristic textDirectionHeuristicM1927a = er3.m1927a(this.f13854c);
            int i = Build.VERSION.SDK_INT;
            CharSequence charSequence = this.f13852a;
            TextPaint textPaint = this.f13853b;
            if (i >= 33) {
                metricsIsBoring = BoringLayout.isBoring(charSequence, textPaint, textDirectionHeuristicM1927a, true, null);
            } else {
                metricsIsBoring = !textDirectionHeuristicM1927a.isRtl(charSequence, 0, charSequence.length()) ? BoringLayout.isBoring(charSequence, textPaint, null) : null;
            }
            this.f13857f = metricsIsBoring;
            this.f13858g = true;
        }
        return this.f13857f;
    }

    /* JADX INFO: renamed from: b */
    public final CharSequence m5494b() {
        CharacterStyle[] characterStyleArr;
        CharSequence charSequence = this.f13859h;
        if (charSequence == null) {
            charSequence = this.f13852a;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (wr1.m7526b0(spanned, CharacterStyle.class) && (characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, charSequence.length(), CharacterStyle.class)) != null && characterStyleArr.length != 0) {
                    SpannableString spannableString = null;
                    int i = 0;
                    while (true) {
                        if (!(i < characterStyleArr.length)) {
                            break;
                        }
                        int i2 = i + 1;
                        try {
                            CharacterStyle characterStyle = characterStyleArr[i];
                            if (!(characterStyle instanceof MetricAffectingSpan)) {
                                if (spannableString == null) {
                                    spannableString = new SpannableString(charSequence);
                                }
                                spannableString.removeSpan(characterStyle);
                            }
                            i = i2;
                        } catch (ArrayIndexOutOfBoundsException e) {
                            throw new NoSuchElementException(e.getMessage());
                        }
                    }
                    if (spannableString != null) {
                        charSequence = spannableString;
                    }
                }
            }
            this.f13859h = charSequence;
        }
        return charSequence;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    /* JADX INFO: renamed from: c */
    public final float m5495c() {
        if (!Float.isNaN(this.f13855d)) {
            return this.f13855d;
        }
        BoringLayout.Metrics metricsM5493a = m5493a();
        float fCeil = metricsM5493a != null ? metricsM5493a.width : -1;
        TextPaint textPaint = this.f13853b;
        if (fCeil < 0.0f) {
            fCeil = (float) Math.ceil(Layout.getDesiredWidth(m5494b(), 0, m5494b().length(), textPaint));
        }
        if (fCeil != 0.0f) {
            CharSequence charSequence = this.f13852a;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (wr1.m7526b0(spanned, hw1.class) || wr1.m7526b0(spanned, gw1.class)) {
                    fCeil += 0.5f;
                } else if (textPaint.getLetterSpacing() != 0.0f) {
                    fCeil += 0.5f;
                }
            } else if (textPaint.getLetterSpacing() != 0.0f) {
                fCeil += 0.5f;
            }
        }
        this.f13855d = fCeil;
        return fCeil;
    }
}
