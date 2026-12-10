package p000;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class ar3 {

    /* JADX INFO: renamed from: a */
    public final TextPaint f922a;

    /* JADX INFO: renamed from: b */
    public final TextUtils.TruncateAt f923b;

    /* JADX INFO: renamed from: c */
    public final boolean f924c;

    /* JADX INFO: renamed from: d */
    public final boolean f925d;

    /* JADX INFO: renamed from: e */
    public C1103xe f926e;

    /* JADX INFO: renamed from: f */
    public final Layout f927f;

    /* JADX INFO: renamed from: g */
    public final int f928g;

    /* JADX INFO: renamed from: h */
    public final int f929h;

    /* JADX INFO: renamed from: i */
    public final int f930i;

    /* JADX INFO: renamed from: j */
    public final float f931j;

    /* JADX INFO: renamed from: k */
    public final float f932k;

    /* JADX INFO: renamed from: l */
    public final boolean f933l;

    /* JADX INFO: renamed from: m */
    public final Paint.FontMetricsInt f934m;

    /* JADX INFO: renamed from: n */
    public final int f935n;

    /* JADX INFO: renamed from: o */
    public final fx1[] f936o;

    /* JADX INFO: renamed from: p */
    public final Rect f937p = new Rect();

    /* JADX INFO: renamed from: q */
    public rc0 f938q;

    /* JADX WARN: Code duplicated, block: B:101:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:104:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:111:0x020e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0216  */
    /* JADX WARN: Code duplicated, block: B:118:0x024b  */
    /* JADX WARN: Code duplicated, block: B:127:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:137:0x01fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0121 A[PHI: r12
      0x0121: PHI (r12v8 int) = (r12v7 int), (r12v10 int) binds: [B:63:0x0133, B:56:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:89:0x019e  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:99:0x01dc  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r27v1, types: [boolean] */
    public ar3(CharSequence charSequence, float f, TextPaint textPaint, int i, TextUtils.TruncateAt truncateAt, int i2, boolean z, int i3, int i4, int i5, int i6, int i7, int i8, qr1 qr1Var) {
        Layout.Alignment alignment;
        int i9;
        TextDirectionHeuristic textDirectionHeuristic;
        Layout layoutM4730q;
        char c;
        boolean z2;
        int i10;
        int i11;
        long j;
        fx1[] fx1VarArr;
        long j2;
        int i12;
        Layout layout;
        int i13;
        int length;
        int i14;
        int iMax;
        int iMax2;
        long j3;
        int i15;
        CharSequence text;
        boolean zIsFallbackLineSpacingEnabled;
        this.f922a = textPaint;
        this.f923b = truncateAt;
        this.f924c = z;
        int length2 = charSequence.length();
        TextDirectionHeuristic textDirectionHeuristicM1927a = er3.m1927a(i2);
        Layout.Alignment alignment2 = pm3.f12977a;
        if (i == 0) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i == 1) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i != 3) {
            alignment = i != 4 ? Layout.Alignment.ALIGN_NORMAL : pm3.f12978b;
        } else {
            alignment = pm3.f12977a;
        }
        boolean z3 = (charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(-1, length2, C1038vn.class) < length2;
        Trace.beginSection("TextLayout:initLayout");
        try {
            BoringLayout.Metrics metricsM5493a = qr1Var.m5493a();
            double d = f;
            int iCeil = (int) Math.ceil(d);
            if (metricsM5493a == null || qr1Var.m5495c() > f || z3) {
                this.f933l = false;
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicM1927a;
                layoutM4730q = o12.m4730q(charSequence, textPaint, iCeil, charSequence.length(), textDirectionHeuristic, alignment, i9, truncateAt, (int) Math.ceil(d), i8, z, i4, i5, i6, i7);
            } else {
                this.f933l = true;
                if (iCeil < 0) {
                    hi1.m2760a("negative width");
                }
                if (iCeil < 0) {
                    hi1.m2760a("negative ellipsized width");
                }
                layoutM4730q = Build.VERSION.SDK_INT >= 33 ? AbstractC1078wq.m7483f(charSequence, textPaint, iCeil, alignment, metricsM5493a, z, truncateAt, iCeil) : new BoringLayout(charSequence, textPaint, iCeil, alignment, 1.0f, 0.0f, metricsM5493a, z, truncateAt, iCeil);
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicM1927a;
            }
            this.f927f = layoutM4730q;
            Trace.endSection();
            int iMin = Math.min(layoutM4730q.getLineCount(), i9);
            this.f928g = iMin;
            int i16 = iMin - 1;
            this.f925d = iMin >= i9 && (layoutM4730q.getEllipsisCount(i16) > 0 || layoutM4730q.getLineEnd(i16) != charSequence.length());
            long j4 = er3.f4240b;
            long j5 = 4294967295L;
            if (!z) {
                if (this.f933l) {
                    BoringLayout boringLayout = (BoringLayout) layoutM4730q;
                    i10 = 33;
                    if (Build.VERSION.SDK_INT >= 33) {
                        zIsFallbackLineSpacingEnabled = boringLayout.isFallbackLineSpacingEnabled();
                    } else {
                        zIsFallbackLineSpacingEnabled = false;
                    }
                } else {
                    i10 = 33;
                    StaticLayout staticLayout = (StaticLayout) layoutM4730q;
                    int i17 = Build.VERSION.SDK_INT;
                    if (i17 >= 33) {
                        zIsFallbackLineSpacingEnabled = staticLayout.isFallbackLineSpacingEnabled();
                    } else if (i17 >= 28) {
                        zIsFallbackLineSpacingEnabled = true;
                    } else {
                        zIsFallbackLineSpacingEnabled = false;
                    }
                }
                if (zIsFallbackLineSpacingEnabled) {
                    c = ' ';
                    z2 = true;
                } else {
                    TextPaint paint = layoutM4730q.getPaint();
                    CharSequence text2 = layoutM4730q.getText();
                    i11 = 0;
                    Rect rectM6684H = un1.m6684H(paint, text2, layoutM4730q.getLineStart(0), layoutM4730q.getLineEnd(0));
                    int lineAscent = layoutM4730q.getLineAscent(0);
                    c = ' ';
                    int i18 = rectM6684H.top;
                    int topPadding = i18 < lineAscent ? lineAscent - i18 : layoutM4730q.getTopPadding();
                    z2 = true;
                    rectM6684H = iMin != 1 ? un1.m6684H(paint, text2, layoutM4730q.getLineStart(i16), layoutM4730q.getLineEnd(i16)) : rectM6684H;
                    int lineDescent = layoutM4730q.getLineDescent(i16);
                    int i19 = rectM6684H.bottom;
                    int bottomPadding = i19 > lineDescent ? i19 - lineDescent : layoutM4730q.getBottomPadding();
                    j = (topPadding == 0 && bottomPadding == 0) ? j4 : (((long) bottomPadding) & 4294967295L) | (((long) topPadding) << 32);
                }
                Paint.FontMetricsInt fontMetricsInt = null;
                if (layoutM4730q.getText() instanceof Spanned) {
                    text = layoutM4730q.getText();
                    text.getClass();
                    if (!wr1.m7526b0((Spanned) text, fx1.class) || layoutM4730q.getText().length() <= 0) {
                        CharSequence text3 = layoutM4730q.getText();
                        text3.getClass();
                        fx1VarArr = (fx1[]) ((Spanned) text3).getSpans(i11, layoutM4730q.getText().length(), fx1.class);
                    } else {
                        fx1VarArr = null;
                    }
                } else {
                    fx1VarArr = null;
                }
                this.f936o = fx1VarArr;
                if (fx1VarArr != null) {
                    length = fx1VarArr.length;
                    i14 = i11;
                    iMax = i14;
                    iMax2 = iMax;
                    while (i14 < length) {
                        boolean z4 = z2;
                        fx1 fx1Var = fx1VarArr[i14];
                        long j6 = j5;
                        int i20 = fx1Var.f5101o;
                        iMax = i20 < 0 ? Math.max(iMax, Math.abs(i20)) : iMax;
                        i15 = fx1Var.f5102p;
                        if (i15 < 0) {
                            iMax2 = Math.max(iMax, Math.abs(i15));
                        }
                        i14++;
                        j5 = j6;
                        z2 = z4;
                    }
                    j2 = j5;
                    if (iMax == 0 || iMax2 != 0) {
                        j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                    } else {
                        j3 = er3.f4240b;
                    }
                    j4 = j3;
                } else {
                    j2 = 4294967295L;
                }
                this.f929h = Math.max((int) (j >> c), (int) (j4 >> c));
                this.f930i = Math.max((int) (j & j2), (int) (j4 & j2));
                TextPaint textPaint2 = this.f922a;
                fx1[] fx1VarArr2 = this.f936o;
                i12 = this.f928g - 1;
                layout = this.f927f;
                if (layout.getLineStart(i12) == layout.getLineEnd(i12) || fx1VarArr2 == null || fx1VarArr2.length == 0) {
                    i13 = i11;
                } else {
                    SpannableString spannableString = new SpannableString("\u200b");
                    fx1 fx1Var2 = (fx1) AbstractC0625mg.m4274w0(fx1VarArr2);
                    spannableString.setSpan(new fx1(fx1Var2.f5091e, spannableString.length(), (i12 == 0 || !fx1Var2.f5094h) ? fx1Var2.f5094h : i11, fx1Var2.f5094h, fx1Var2.f5095i, fx1Var2.f5096j), i11, spannableString.length(), i10);
                    i13 = i11;
                    StaticLayout staticLayoutM4730q = o12.m4730q(spannableString, textPaint2, Integer.MAX_VALUE, spannableString.length(), textDirectionHeuristic, jr1.f8274a, Integer.MAX_VALUE, null, Integer.MAX_VALUE, 0, this.f924c, 0, 0, 0, 0);
                    fontMetricsInt = new Paint.FontMetricsInt();
                    fontMetricsInt.ascent = staticLayoutM4730q.getLineAscent(i13);
                    fontMetricsInt.descent = staticLayoutM4730q.getLineDescent(i13);
                    fontMetricsInt.top = staticLayoutM4730q.getLineTop(i13);
                    fontMetricsInt.bottom = staticLayoutM4730q.getLineBottom(i13);
                }
                this.f935n = fontMetricsInt != null ? fontMetricsInt.bottom - ((int) (m446e(i16) - m448g(i16))) : i13;
                this.f934m = fontMetricsInt;
                Layout layout2 = this.f927f;
                this.f931j = pw3.m5288z(layout2, i16, layout2.getPaint());
                Layout layout3 = this.f927f;
                this.f932k = pw3.m5249A(layout3, i16, layout3.getPaint());
            }
            c = ' ';
            z2 = true;
            i10 = 33;
            i11 = 0;
            Paint.FontMetricsInt fontMetricsInt2 = null;
            if (layoutM4730q.getText() instanceof Spanned) {
                fx1VarArr = null;
            } else {
                text = layoutM4730q.getText();
                text.getClass();
                if (wr1.m7526b0((Spanned) text, fx1.class)) {
                }
                CharSequence text4 = layoutM4730q.getText();
                text4.getClass();
                fx1VarArr = (fx1[]) ((Spanned) text4).getSpans(i11, layoutM4730q.getText().length(), fx1.class);
            }
            this.f936o = fx1VarArr;
            if (fx1VarArr != null) {
                length = fx1VarArr.length;
                i14 = i11;
                iMax = i14;
                iMax2 = iMax;
                while (i14 < length) {
                    boolean z5 = z2;
                    fx1 fx1Var3 = fx1VarArr[i14];
                    long j7 = j5;
                    int i21 = fx1Var3.f5101o;
                    if (i21 < 0) {
                    }
                    i15 = fx1Var3.f5102p;
                    if (i15 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i15));
                    }
                    i14++;
                    j5 = j7;
                    z2 = z5;
                }
                j2 = j5;
                if (iMax == 0) {
                    j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                } else {
                    j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                }
                j4 = j3;
            } else {
                j2 = 4294967295L;
            }
            this.f929h = Math.max((int) (j >> c), (int) (j4 >> c));
            this.f930i = Math.max((int) (j & j2), (int) (j4 & j2));
            TextPaint textPaint3 = this.f922a;
            fx1[] fx1VarArr3 = this.f936o;
            i12 = this.f928g - 1;
            layout = this.f927f;
            if (layout.getLineStart(i12) == layout.getLineEnd(i12)) {
                i13 = i11;
            } else {
                i13 = i11;
            }
            this.f935n = fontMetricsInt2 != null ? fontMetricsInt2.bottom - ((int) (m446e(i16) - m448g(i16))) : i13;
            this.f934m = fontMetricsInt2;
            Layout layout4 = this.f927f;
            this.f931j = pw3.m5288z(layout4, i16, layout4.getPaint());
            Layout layout5 = this.f927f;
            this.f932k = pw3.m5249A(layout5, i16, layout5.getPaint());
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m442a() {
        boolean z = this.f925d;
        Layout layout = this.f927f;
        return (z ? layout.getLineBottom(this.f928g - 1) : layout.getHeight()) + this.f929h + this.f930i + this.f935n;
    }

    /* JADX INFO: renamed from: b */
    public final float m443b(int i) {
        if (i == this.f928g - 1) {
            return this.f931j + this.f932k;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: c */
    public final rc0 m444c() {
        rc0 rc0Var = this.f938q;
        if (rc0Var != null) {
            return rc0Var;
        }
        rc0 rc0Var2 = new rc0(this.f927f);
        this.f938q = rc0Var2;
        return rc0Var2;
    }

    /* JADX INFO: renamed from: d */
    public final float m445d(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.f929h + ((i != this.f928g + (-1) || (fontMetricsInt = this.f934m) == null) ? this.f927f.getLineBaseline(i) : m448g(i) - fontMetricsInt.ascent);
    }

    /* JADX INFO: renamed from: e */
    public final float m446e(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        int i2 = this.f928g;
        int i3 = i2 - 1;
        Layout layout = this.f927f;
        if (i != i3 || (fontMetricsInt = this.f934m) == null) {
            return this.f929h + layout.getLineBottom(i) + (i == i2 + (-1) ? this.f930i : 0);
        }
        return layout.getLineBottom(i - 1) + fontMetricsInt.bottom;
    }

    /* JADX INFO: renamed from: f */
    public final int m447f(int i) {
        qm3 qm3Var = er3.f4239a;
        Layout layout = this.f927f;
        return (layout.getEllipsisCount(i) <= 0 || this.f923b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i) : layout.getText().length();
    }

    /* JADX INFO: renamed from: g */
    public final float m448g(int i) {
        return this.f927f.getLineTop(i) + (i == 0 ? 0 : this.f929h);
    }

    /* JADX INFO: renamed from: h */
    public final float m449h(int i, boolean z) {
        return m443b(this.f927f.getLineForOffset(i)) + m444c().m5669f(i, true, z);
    }

    /* JADX INFO: renamed from: i */
    public final float m450i(int i, boolean z) {
        return m443b(this.f927f.getLineForOffset(i)) + m444c().m5669f(i, false, z);
    }

    /* JADX INFO: renamed from: j */
    public final C1103xe m451j() {
        C1103xe c1103xe = this.f926e;
        if (c1103xe != null) {
            return c1103xe;
        }
        Layout layout = this.f927f;
        C1103xe c1103xe2 = new C1103xe(layout.getText(), layout.getText().length(), this.f922a.getTextLocale());
        this.f926e = c1103xe2;
        return c1103xe2;
    }
}
