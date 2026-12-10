package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;
import android.text.style.ReplacementSpan;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class ww3 extends ReplacementSpan {

    /* JADX INFO: renamed from: f */
    public final vw3 f18964f;

    /* JADX INFO: renamed from: i */
    public TextPaint f18967i;

    /* JADX INFO: renamed from: e */
    public final Paint.FontMetricsInt f18963e = new Paint.FontMetricsInt();

    /* JADX INFO: renamed from: g */
    public short f18965g = -1;

    /* JADX INFO: renamed from: h */
    public float f18966h = 1.0f;

    public ww3(vw3 vw3Var) {
        xn1.m7727k(vw3Var, "rasterizer cannot be null");
        this.f18964f = vw3Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    /* JADX WARN: Code duplicated, block: B:24:0x004a  */
    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        TextPaint textPaint = null;
        if (charSequence instanceof Spanned) {
            CharacterStyle[] characterStyleArr = (CharacterStyle[]) ((Spanned) charSequence).getSpans(i, i2, CharacterStyle.class);
            if (characterStyleArr.length != 0) {
                if (characterStyleArr.length != 1 || characterStyleArr[0] != this) {
                    TextPaint textPaint2 = this.f18967i;
                    if (textPaint2 == null) {
                        textPaint2 = new TextPaint();
                        this.f18967i = textPaint2;
                    }
                    textPaint = textPaint2;
                    textPaint.set(paint);
                    for (CharacterStyle characterStyle : characterStyleArr) {
                        if (!(characterStyle instanceof MetricAffectingSpan)) {
                            characterStyle.updateDrawState(textPaint);
                        }
                    }
                } else if (paint instanceof TextPaint) {
                    textPaint = (TextPaint) paint;
                }
            } else if (paint instanceof TextPaint) {
                textPaint = (TextPaint) paint;
            }
        } else if (paint instanceof TextPaint) {
            textPaint = (TextPaint) paint;
        }
        TextPaint textPaint3 = textPaint;
        if (textPaint3 != null && textPaint3.bgColor != 0) {
            int color = textPaint3.getColor();
            Paint.Style style = textPaint3.getStyle();
            textPaint3.setColor(textPaint3.bgColor);
            textPaint3.setStyle(Paint.Style.FILL);
            canvas.drawRect(f, i3, f + this.f18965g, i5, textPaint3);
            textPaint3.setStyle(style);
            textPaint3.setColor(color);
        }
        dw0.m1735a().getClass();
        float f2 = i4;
        Paint paint2 = textPaint3;
        if (textPaint3 == null) {
            paint2 = paint;
        }
        vw3 vw3Var = this.f18964f;
        C0871r5 c0871r5 = vw3Var.f18244b;
        Typeface typeface = (Typeface) c0871r5.f14291i;
        Typeface typeface2 = paint2.getTypeface();
        paint2.setTypeface(typeface);
        canvas.drawText((char[]) c0871r5.f14289g, vw3Var.f18243a * 2, 2, f, f2, paint2);
        paint2.setTypeface(typeface2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.f18963e;
        paint.getFontMetricsInt(fontMetricsInt2);
        float fAbs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        vw3 vw3Var = this.f18964f;
        w42 w42VarM7115b = vw3Var.m7115b();
        int iM7941a = w42VarM7115b.m7941a(14);
        this.f18966h = fAbs / (iM7941a != 0 ? ((ByteBuffer) w42VarM7115b.f19749h).getShort(iM7941a + w42VarM7115b.f19746e) : (short) 0);
        w42 w42VarM7115b2 = vw3Var.m7115b();
        int iM7941a2 = w42VarM7115b2.m7941a(14);
        if (iM7941a2 != 0) {
            ((ByteBuffer) w42VarM7115b2.f19749h).getShort(iM7941a2 + w42VarM7115b2.f19746e);
        }
        w42 w42VarM7115b3 = vw3Var.m7115b();
        int iM7941a3 = w42VarM7115b3.m7941a(12);
        short s = (short) ((iM7941a3 != 0 ? ((ByteBuffer) w42VarM7115b3.f19749h).getShort(iM7941a3 + w42VarM7115b3.f19746e) : (short) 0) * this.f18966h);
        this.f18965g = s;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}
