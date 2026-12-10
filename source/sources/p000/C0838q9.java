package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.SegmentFinder;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: q9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0838q9 {

    /* JADX INFO: renamed from: a */
    public final C0986u9 f13538a;

    /* JADX INFO: renamed from: b */
    public final int f13539b;

    /* JADX INFO: renamed from: c */
    public final long f13540c;

    /* JADX INFO: renamed from: d */
    public final ar3 f13541d;

    /* JADX INFO: renamed from: e */
    public final CharSequence f13542e;

    /* JADX INFO: renamed from: f */
    public final List f13543f;

    /* JADX WARN: Code duplicated, block: B:100:0x0137  */
    /* JADX WARN: Code duplicated, block: B:101:0x013a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0150  */
    /* JADX WARN: Code duplicated, block: B:106:0x015b  */
    /* JADX WARN: Code duplicated, block: B:118:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:137:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:140:0x0219  */
    /* JADX WARN: Code duplicated, block: B:141:0x021c  */
    /* JADX WARN: Code duplicated, block: B:143:0x0236  */
    /* JADX WARN: Code duplicated, block: B:145:0x0250  */
    /* JADX WARN: Code duplicated, block: B:148:0x0254  */
    /* JADX WARN: Code duplicated, block: B:156:0x028b  */
    /* JADX WARN: Code duplicated, block: B:157:0x028f  */
    /* JADX WARN: Code duplicated, block: B:159:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:161:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:162:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:165:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:167:0x02df  */
    /* JADX WARN: Code duplicated, block: B:168:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:171:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:172:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:174:0x02ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:176:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:83:0x0105  */
    /* JADX WARN: Code duplicated, block: B:92:0x011a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0125  */
    /* JADX WARN: Code duplicated, block: B:96:0x0128  */
    /* JADX WARN: Code duplicated, block: B:98:0x0134  */
    /* JADX WARN: Instruction removed from duplicated block: B:157:0x028f, please report this as an issue */
    public C0838q9(C0986u9 c0986u9, int i, int i2, long j) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        TextUtils.TruncateAt truncateAt;
        TextUtils.TruncateAt truncateAt2;
        char c;
        ar3 ar3VarM5350a;
        TextUtils.TruncateAt truncateAt3;
        C0838q9 c0838q9;
        int i8;
        TextUtils.TruncateAt truncateAt4;
        int i9;
        Layout layout;
        Spanned spanned;
        v93[] v93VarArr;
        CharSequence charSequence;
        Spanned spanned2;
        ArrayList arrayList;
        int i10;
        List list;
        int spanEnd;
        int lineForOffset;
        boolean z;
        boolean z2;
        boolean z3;
        qu2 qu2Var;
        float fM449h;
        int i11;
        int i12;
        this.f13538a = c0986u9;
        this.f13539b = i;
        this.f13540c = j;
        if (k60.m3488i(j) != 0 || k60.m3489j(j) != 0) {
            hi1.m2760a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        int i13 = 1;
        if (i < 1) {
            hi1.m2760a("maxLines should be greater than 0");
        }
        tr3 tr3Var = c0986u9.f16916f;
        CharSequence charSequence2 = c0986u9.f16922l;
        if (i2 == 2) {
            i3 = 0;
            if (!xr3.m7762a(tr3Var.f16417a.f15333h, rn1.m5774v(0)) && !xr3.m7762a(tr3Var.f16417a.f15333h, xr3.f19590c) && (i12 = tr3Var.f16418b.f291a) != Integer.MIN_VALUE && i12 != 5 && i12 != 4 && charSequence2.length() != 0) {
                Spannable spannableString = charSequence2 instanceof Spannable ? (Spannable) charSequence2 : null;
                spannableString = spannableString == null ? new SpannableString(charSequence2) : spannableString;
                if (!wr1.m7526b0(spannableString, th1.class)) {
                    spannableString.setSpan(new th1(), spannableString.length() - 1, spannableString.length() - 1, 33);
                }
                charSequence2 = spannableString;
            }
        } else {
            i3 = 0;
        }
        this.f13542e = charSequence2;
        ah2 ah2Var = tr3Var.f16418b;
        int i14 = ah2Var.f291a;
        int i15 = i14 == 1 ? 3 : i14 == 2 ? 4 : i14 == 3 ? 2 : (i14 != 5 && i14 == 6) ? 1 : i3;
        int i16 = i14 == 4 ? 1 : i3;
        int i17 = ah2Var.f298h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : i3;
        int i18 = ah2Var.f297g;
        int i19 = i18 & 255;
        if (i19 == 1) {
            i4 = i3;
        } else if (i19 == 2) {
            i4 = 1;
        } else if (i19 == 3) {
            i4 = 2;
        } else {
            i4 = i3;
        }
        int i20 = (i18 >> 8) & 255;
        if (i20 == 1) {
            i5 = i3;
        } else if (i20 == 2) {
            i5 = 1;
        } else if (i20 == 3) {
            i5 = 2;
        } else if (i20 == 4) {
            i5 = 3;
        } else {
            i5 = i3;
        }
        int i21 = (i18 >> 16) & 255;
        if (i21 != 1) {
            i6 = 2;
            i7 = i21 == 2 ? 1 : i7;
            if (i2 == i6) {
                if (i2 == 5) {
                    truncateAt2 = TextUtils.TruncateAt.MIDDLE;
                } else if (i2 == 4) {
                    truncateAt2 = TextUtils.TruncateAt.START;
                } else {
                    truncateAt = null;
                }
                charSequence2 = charSequence2;
                truncateAt = truncateAt2;
                c = ' ';
                i13 = 1;
                ar3VarM5350a = m5350a(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
                truncateAt3 = truncateAt;
                CharSequence charSequence3 = charSequence2;
                Layout layout2 = ar3VarM5350a.f927f;
                if (Build.VERSION.SDK_INT < 35 || c0986u9.f16921k.getLetterSpacing() == 0.0f || (!(i2 == 4 || i2 == 5) || layout2.getEllipsisCount(0) <= 0)) {
                    c0838q9 = this;
                    i8 = i;
                    truncateAt4 = truncateAt3;
                    i9 = 2;
                } else {
                    int ellipsisStart = layout2.getEllipsisStart(0);
                    int ellipsisCount = layout2.getEllipsisCount(0) + ellipsisStart;
                    CharSequence charSequenceSubSequence = charSequence3.subSequence(0, ellipsisStart);
                    CharSequence charSequenceSubSequence2 = charSequence3.subSequence(ellipsisCount, charSequence3.length());
                    CharSequence[] charSequenceArr = new CharSequence[3];
                    charSequenceArr[0] = charSequenceSubSequence;
                    charSequenceArr[i13] = "…";
                    i9 = 2;
                    charSequenceArr[2] = charSequenceSubSequence2;
                    CharSequence charSequenceConcat = TextUtils.concat(charSequenceArr);
                    c0838q9 = this;
                    i8 = i;
                    truncateAt4 = truncateAt3;
                    ar3VarM5350a = c0838q9.m5350a(i15, i16, truncateAt4, i8, i17, i4, i5, i7, charSequenceConcat);
                }
                int i22 = ar3VarM5350a.f928g;
                if (i2 == i9 || ar3VarM5350a.m442a() <= k60.m3486g(j) || i8 <= i13) {
                    c0838q9.f13541d = ar3VarM5350a;
                } else {
                    int iM3486g = k60.m3486g(j);
                    for (int i23 = 0; i23 < i22; i23++) {
                        if (ar3VarM5350a.m446e(i23) > iM3486g) {
                            i22 = i23;
                            break;
                        }
                    }
                    if (i22 >= 0 && i22 != c0838q9.f13539b) {
                        ar3VarM5350a = c0838q9.m5350a(i15, i16, truncateAt4, i22 < 1 ? 1 : i22, i17, i4, i5, i7, c0838q9.f13542e);
                    }
                    c0838q9.f13541d = ar3VarM5350a;
                }
                c0838q9.f13538a.f16921k.m3583c(tr3Var.f16417a.f15326a.mo773c(), (((long) Float.floatToRawIntBits(c0838q9.m5351b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0838q9.m5353d())) << c), tr3Var.m6422b());
                layout = c0838q9.f13541d.f927f;
                if (layout.getText() instanceof Spanned) {
                    CharSequence text = layout.getText();
                    text.getClass();
                    spanned = (Spanned) text;
                    if (spanned.nextSpanTransition(-1, spanned.length(), v93.class) != spanned.length()) {
                        CharSequence text2 = layout.getText();
                        text2.getClass();
                        v93VarArr = (v93[]) ((Spanned) text2).getSpans(0, layout.getText().length(), v93.class);
                    } else {
                        v93VarArr = null;
                    }
                } else {
                    v93VarArr = null;
                }
                if (v93VarArr != null) {
                    i11 = 0;
                    while (i11 < v93VarArr.length) {
                        int i24 = i11 + 1;
                        try {
                            v93VarArr[i11].f17721g.setValue(new dd3((((long) Float.floatToRawIntBits(c0838q9.m5351b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0838q9.m5353d())) << c)));
                            i11 = i24;
                        } catch (ArrayIndexOutOfBoundsException e) {
                            throw new NoSuchElementException(e.getMessage());
                        }
                    }
                }
                charSequence = c0838q9.f13542e;
                if (charSequence instanceof Spanned) {
                    spanned2 = (Spanned) charSequence;
                    Object[] spans = spanned2.getSpans(0, charSequence.length(), al2.class);
                    arrayList = new ArrayList(spans.length);
                    for (Object obj : spans) {
                        al2 al2Var = (al2) obj;
                        int spanStart = spanned2.getSpanStart(al2Var);
                        spanEnd = spanned2.getSpanEnd(al2Var);
                        lineForOffset = c0838q9.f13541d.f927f.getLineForOffset(spanStart);
                        if (lineForOffset >= c0838q9.f13539b) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0838q9.f13541d.f927f.getEllipsisCount(lineForOffset) > 0) {
                            z2 = false;
                        } else if (spanEnd > c0838q9.f13541d.f927f.getEllipsisStart(lineForOffset) + c0838q9.f13541d.f927f.getLineStart(lineForOffset)) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (spanEnd > c0838q9.f13541d.m447f(lineForOffset)) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z2 && !z3 && !z) {
                            int iOrdinal = (c0838q9.f13541d.f927f.isRtlCharAt(spanStart) ? sw2.f15739f : sw2.f15738e).ordinal();
                            if (iOrdinal == 0) {
                                fM449h = c0838q9.f13541d.m449h(spanStart, false);
                            } else {
                                if (iOrdinal != 1) {
                                    ez0.m1986k();
                                    throw null;
                                }
                                float fM449h2 = c0838q9.f13541d.m449h(spanStart, false);
                                if (!al2Var.f372h) {
                                    hi1.m2761b("PlaceholderSpan is not laid out yet.");
                                }
                                fM449h = fM449h2 - al2Var.f370f;
                            }
                            if (!al2Var.f372h) {
                                hi1.m2761b("PlaceholderSpan is not laid out yet.");
                            }
                            float f = al2Var.f370f + fM449h;
                            float fM445d = c0838q9.f13541d.m445d(lineForOffset) - al2Var.m234b();
                            qu2Var = new qu2(fM449h, fM445d, f, al2Var.m234b() + fM445d);
                        }
                        arrayList.add(qu2Var);
                    }
                    list = arrayList;
                } else {
                    list = ax0.f1065e;
                }
                c0838q9.f13543f = list;
            }
            truncateAt = TextUtils.TruncateAt.END;
            c = ' ';
            ar3VarM5350a = m5350a(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
            truncateAt3 = truncateAt;
            CharSequence charSequence4 = charSequence2;
            Layout layout3 = ar3VarM5350a.f927f;
            if (Build.VERSION.SDK_INT < 35) {
                c0838q9 = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            } else {
                c0838q9 = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            }
            int i25 = ar3VarM5350a.f928g;
            if (i2 == i9) {
                c0838q9.f13541d = ar3VarM5350a;
            } else {
                c0838q9.f13541d = ar3VarM5350a;
            }
            c0838q9.f13538a.f16921k.m3583c(tr3Var.f16417a.f15326a.mo773c(), (((long) Float.floatToRawIntBits(c0838q9.m5351b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0838q9.m5353d())) << c), tr3Var.m6422b());
            layout = c0838q9.f13541d.f927f;
            if (layout.getText() instanceof Spanned) {
                v93VarArr = null;
            } else {
                CharSequence text3 = layout.getText();
                text3.getClass();
                spanned = (Spanned) text3;
                if (spanned.nextSpanTransition(-1, spanned.length(), v93.class) != spanned.length()) {
                    CharSequence text4 = layout.getText();
                    text4.getClass();
                    v93VarArr = (v93[]) ((Spanned) text4).getSpans(0, layout.getText().length(), v93.class);
                } else {
                    v93VarArr = null;
                }
            }
            if (v93VarArr != null) {
                i11 = 0;
                while (i11 < v93VarArr.length) {
                    int i26 = i11 + 1;
                    v93VarArr[i11].f17721g.setValue(new dd3((((long) Float.floatToRawIntBits(c0838q9.m5351b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0838q9.m5353d())) << c)));
                    i11 = i26;
                }
            }
            charSequence = c0838q9.f13542e;
            if (charSequence instanceof Spanned) {
                list = ax0.f1065e;
            } else {
                spanned2 = (Spanned) charSequence;
                Object[] spans2 = spanned2.getSpans(0, charSequence.length(), al2.class);
                arrayList = new ArrayList(spans2.length);
                while (i10 < r4) {
                    al2 al2Var2 = (al2) obj;
                    int spanStart2 = spanned2.getSpanStart(al2Var2);
                    spanEnd = spanned2.getSpanEnd(al2Var2);
                    lineForOffset = c0838q9.f13541d.f927f.getLineForOffset(spanStart2);
                    if (lineForOffset >= c0838q9.f13539b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0838q9.f13541d.f927f.getEllipsisCount(lineForOffset) > 0) {
                        z2 = false;
                    } else if (spanEnd > c0838q9.f13541d.f927f.getEllipsisStart(lineForOffset) + c0838q9.f13541d.f927f.getLineStart(lineForOffset)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > c0838q9.f13541d.m447f(lineForOffset)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    qu2Var = z2 ? null : null;
                    arrayList.add(qu2Var);
                }
                list = arrayList;
            }
            c0838q9.f13543f = list;
        }
        i6 = 2;
        i7 = i3;
        if (i2 == i6) {
            if (i2 == 5) {
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            } else if (i2 == 4) {
                truncateAt2 = TextUtils.TruncateAt.START;
            } else {
                truncateAt = null;
            }
            charSequence2 = charSequence2;
            truncateAt = truncateAt2;
            c = ' ';
            i13 = 1;
            ar3VarM5350a = m5350a(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
            truncateAt3 = truncateAt;
            CharSequence charSequence5 = charSequence2;
            Layout layout4 = ar3VarM5350a.f927f;
            if (Build.VERSION.SDK_INT < 35) {
                c0838q9 = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            } else {
                c0838q9 = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            }
            int i27 = ar3VarM5350a.f928g;
            if (i2 == i9) {
                c0838q9.f13541d = ar3VarM5350a;
            } else {
                c0838q9.f13541d = ar3VarM5350a;
            }
            c0838q9.f13538a.f16921k.m3583c(tr3Var.f16417a.f15326a.mo773c(), (((long) Float.floatToRawIntBits(c0838q9.m5351b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0838q9.m5353d())) << c), tr3Var.m6422b());
            layout = c0838q9.f13541d.f927f;
            if (layout.getText() instanceof Spanned) {
                v93VarArr = null;
            } else {
                CharSequence text5 = layout.getText();
                text5.getClass();
                spanned = (Spanned) text5;
                if (spanned.nextSpanTransition(-1, spanned.length(), v93.class) != spanned.length()) {
                    CharSequence text6 = layout.getText();
                    text6.getClass();
                    v93VarArr = (v93[]) ((Spanned) text6).getSpans(0, layout.getText().length(), v93.class);
                } else {
                    v93VarArr = null;
                }
            }
            if (v93VarArr != null) {
                i11 = 0;
                while (i11 < v93VarArr.length) {
                    int i28 = i11 + 1;
                    v93VarArr[i11].f17721g.setValue(new dd3((((long) Float.floatToRawIntBits(c0838q9.m5351b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0838q9.m5353d())) << c)));
                    i11 = i28;
                }
            }
            charSequence = c0838q9.f13542e;
            if (charSequence instanceof Spanned) {
                list = ax0.f1065e;
            } else {
                spanned2 = (Spanned) charSequence;
                Object[] spans3 = spanned2.getSpans(0, charSequence.length(), al2.class);
                arrayList = new ArrayList(spans3.length);
                while (i10 < r4) {
                    al2 al2Var3 = (al2) obj;
                    int spanStart3 = spanned2.getSpanStart(al2Var3);
                    spanEnd = spanned2.getSpanEnd(al2Var3);
                    lineForOffset = c0838q9.f13541d.f927f.getLineForOffset(spanStart3);
                    if (lineForOffset >= c0838q9.f13539b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0838q9.f13541d.f927f.getEllipsisCount(lineForOffset) > 0) {
                        z2 = false;
                    } else if (spanEnd > c0838q9.f13541d.f927f.getEllipsisStart(lineForOffset) + c0838q9.f13541d.f927f.getLineStart(lineForOffset)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > c0838q9.f13541d.m447f(lineForOffset)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (z2) {
                    }
                    arrayList.add(qu2Var);
                }
                list = arrayList;
            }
            c0838q9.f13543f = list;
        }
        truncateAt = TextUtils.TruncateAt.END;
        c = ' ';
        ar3VarM5350a = m5350a(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
        truncateAt3 = truncateAt;
        CharSequence charSequence6 = charSequence2;
        Layout layout5 = ar3VarM5350a.f927f;
        if (Build.VERSION.SDK_INT < 35) {
            c0838q9 = this;
            i8 = i;
            truncateAt4 = truncateAt3;
            i9 = 2;
        } else {
            c0838q9 = this;
            i8 = i;
            truncateAt4 = truncateAt3;
            i9 = 2;
        }
        int i29 = ar3VarM5350a.f928g;
        if (i2 == i9) {
            c0838q9.f13541d = ar3VarM5350a;
        } else {
            c0838q9.f13541d = ar3VarM5350a;
        }
        c0838q9.f13538a.f16921k.m3583c(tr3Var.f16417a.f15326a.mo773c(), (((long) Float.floatToRawIntBits(c0838q9.m5351b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0838q9.m5353d())) << c), tr3Var.m6422b());
        layout = c0838q9.f13541d.f927f;
        if (layout.getText() instanceof Spanned) {
            v93VarArr = null;
        } else {
            CharSequence text7 = layout.getText();
            text7.getClass();
            spanned = (Spanned) text7;
            if (spanned.nextSpanTransition(-1, spanned.length(), v93.class) != spanned.length()) {
                CharSequence text8 = layout.getText();
                text8.getClass();
                v93VarArr = (v93[]) ((Spanned) text8).getSpans(0, layout.getText().length(), v93.class);
            } else {
                v93VarArr = null;
            }
        }
        if (v93VarArr != null) {
            i11 = 0;
            while (i11 < v93VarArr.length) {
                int i210 = i11 + 1;
                v93VarArr[i11].f17721g.setValue(new dd3((((long) Float.floatToRawIntBits(c0838q9.m5351b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0838q9.m5353d())) << c)));
                i11 = i210;
            }
        }
        charSequence = c0838q9.f13542e;
        if (charSequence instanceof Spanned) {
            list = ax0.f1065e;
        } else {
            spanned2 = (Spanned) charSequence;
            Object[] spans4 = spanned2.getSpans(0, charSequence.length(), al2.class);
            arrayList = new ArrayList(spans4.length);
            while (i10 < r4) {
                al2 al2Var4 = (al2) obj;
                int spanStart4 = spanned2.getSpanStart(al2Var4);
                spanEnd = spanned2.getSpanEnd(al2Var4);
                lineForOffset = c0838q9.f13541d.f927f.getLineForOffset(spanStart4);
                if (lineForOffset >= c0838q9.f13539b) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0838q9.f13541d.f927f.getEllipsisCount(lineForOffset) > 0) {
                    z2 = false;
                } else if (spanEnd > c0838q9.f13541d.f927f.getEllipsisStart(lineForOffset) + c0838q9.f13541d.f927f.getLineStart(lineForOffset)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (spanEnd > c0838q9.f13541d.m447f(lineForOffset)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z2) {
                }
                arrayList.add(qu2Var);
            }
            list = arrayList;
        }
        c0838q9.f13543f = list;
    }

    /* JADX INFO: renamed from: a */
    public final ar3 m5350a(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        pl2 pl2Var;
        float fM5353d = m5353d();
        C0986u9 c0986u9 = this.f13538a;
        C0546kb c0546kb = c0986u9.f16921k;
        int i8 = c0986u9.f16926p;
        qr1 qr1Var = c0986u9.f16923m;
        tr3 tr3Var = c0986u9.f16916f;
        C0875r9 c0875r9 = AbstractC0912s9.f15192a;
        cm2 cm2Var = tr3Var.f16419c;
        return new ar3(charSequence, fM5353d, c0546kb, i, truncateAt, i8, (cm2Var == null || (pl2Var = cm2Var.f2343b) == null) ? false : pl2Var.f12939a, i3, i5, i6, i7, i4, i2, qr1Var);
    }

    /* JADX INFO: renamed from: b */
    public final float m5351b() {
        return this.f13541d.m442a();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d3  */
    /* JADX WARN: Type inference failed for: r12v17, types: [a9] */
    /* JADX INFO: renamed from: c */
    public final long m5352c(qu2 qu2Var, int i, me2 me2Var) {
        g63 wd1Var;
        int i2;
        int[] rangeForRect;
        SegmentFinder segmentFinderM3241w;
        RectF rectFM7069L = vq1.m7069L(qu2Var);
        int i3 = 0;
        boolean z = i != 0 && i == 1;
        final C0801p9 c0801p9 = new C0801p9(i3, me2Var);
        ar3 ar3Var = this.f13541d;
        TextPaint textPaint = ar3Var.f922a;
        Layout layout = ar3Var.f927f;
        int i4 = Build.VERSION.SDK_INT;
        int i5 = 29;
        if (i4 >= 34) {
            if (z) {
                segmentFinderM3241w = AbstractC0499j1.m3241w(new C0512je(new h52(layout.getText(), i5, ar3Var.m451j())));
            } else {
                AbstractC1171z8.m8276b();
                segmentFinderM3241w = AbstractC0499j1.m3241w(AbstractC1171z8.m8275a(layout.getText(), textPaint));
            }
            rangeForRect = layout.getRangeForRect(rectFM7069L, segmentFinderM3241w, new Layout.TextInclusionStrategy() { // from class: a9
                @Override // android.text.Layout.TextInclusionStrategy
                public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
                    return ((Boolean) c0801p9.mo3k(rectF, rectF2)).booleanValue();
                }
            });
        } else {
            rc0 rc0VarM444c = ar3Var.m444c();
            if (z) {
                wd1Var = new h52(layout.getText(), i5, ar3Var.m451j());
            } else {
                CharSequence text = layout.getText();
                wd1Var = i4 >= 29 ? new wd1(text, textPaint) : new xd1(text);
            }
            g63 g63Var = wd1Var;
            int lineForVertical = layout.getLineForVertical((int) rectFM7069L.top);
            if (rectFM7069L.top <= ar3Var.m446e(lineForVertical) || (lineForVertical = lineForVertical + 1) < ar3Var.f928g) {
                int i6 = lineForVertical;
                int lineForVertical2 = layout.getLineForVertical((int) rectFM7069L.bottom);
                if (lineForVertical2 != 0 || rectFM7069L.bottom >= ar3Var.m448g(0)) {
                    int iM5983K = sq1.m5983K(ar3Var, layout, rc0VarM444c, i6, rectFM7069L, g63Var, c0801p9, true);
                    while (true) {
                        i2 = i6;
                        if (iM5983K != -1 || i2 >= lineForVertical2) {
                            break;
                        }
                        i6 = i2 + 1;
                        iM5983K = sq1.m5983K(ar3Var, layout, rc0VarM444c, i6, rectFM7069L, g63Var, c0801p9, true);
                    }
                    if (iM5983K == -1) {
                        rangeForRect = null;
                    } else {
                        int i7 = lineForVertical2;
                        int iM5983K2 = sq1.m5983K(ar3Var, layout, rc0VarM444c, i7, rectFM7069L, g63Var, c0801p9, false);
                        while (iM5983K2 == -1 && i2 < i7) {
                            i7--;
                            iM5983K2 = sq1.m5983K(ar3Var, layout, rc0VarM444c, i7, rectFM7069L, g63Var, c0801p9, false);
                        }
                        if (iM5983K2 == -1) {
                            rangeForRect = null;
                        } else {
                            rangeForRect = new int[]{g63Var.mo2306g(iM5983K + 1), g63Var.mo2307j(iM5983K2 - 1)};
                        }
                    }
                } else {
                    rangeForRect = null;
                }
            } else {
                rangeForRect = null;
            }
        }
        return rangeForRect == null ? mr3.f10698b : kr1.m3803n(rangeForRect[0], rangeForRect[1]);
    }

    /* JADX INFO: renamed from: d */
    public final float m5353d() {
        return k60.m3487h(this.f13540c);
    }

    /* JADX INFO: renamed from: e */
    public final void m5354e(InterfaceC0382fv interfaceC0382fv) {
        Canvas canvasM7182a = AbstractC1057w5.m7182a(interfaceC0382fv);
        ar3 ar3Var = this.f13541d;
        if (ar3Var.f925d) {
            canvasM7182a.save();
            canvasM7182a.clipRect(0.0f, 0.0f, m5353d(), m5351b());
        }
        int i = ar3Var.f929h;
        if (canvasM7182a.getClipBounds(ar3Var.f937p)) {
            if (i != 0) {
                canvasM7182a.translate(0.0f, i);
            }
            qm3 qm3Var = er3.f4239a;
            qm3Var.f13760a = canvasM7182a;
            ar3Var.f927f.draw(qm3Var);
            if (i != 0) {
                canvasM7182a.translate(0.0f, (-1.0f) * i);
            }
        }
        if (ar3Var.f925d) {
            canvasM7182a.restore();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m5355f(InterfaceC0382fv interfaceC0382fv, long j, w93 w93Var, zn3 zn3Var, mk0 mk0Var, int i) {
        C0546kb c0546kb = this.f13538a.f16921k;
        int i2 = c0546kb.f8695c;
        c0546kb.m3584d(j);
        c0546kb.m3586f(w93Var);
        c0546kb.m3587g(zn3Var);
        c0546kb.m3585e(mk0Var);
        c0546kb.m3582b(i);
        m5354e(interfaceC0382fv);
        c0546kb.m3582b(i2);
    }

    /* JADX INFO: renamed from: g */
    public final void m5356g(InterfaceC0382fv interfaceC0382fv, AbstractC1190zr abstractC1190zr, float f, w93 w93Var, zn3 zn3Var, mk0 mk0Var, int i) {
        C0546kb c0546kb = this.f13538a.f16921k;
        int i2 = c0546kb.f8695c;
        float fM5353d = m5353d();
        c0546kb.m3583c(abstractC1190zr, (((long) Float.floatToRawIntBits(m5351b())) & 4294967295L) | (Float.floatToRawIntBits(fM5353d) << 32), f);
        c0546kb.m3586f(w93Var);
        c0546kb.m3587g(zn3Var);
        c0546kb.m3585e(mk0Var);
        c0546kb.m3582b(i);
        m5354e(interfaceC0382fv);
        c0546kb.m3582b(i2);
    }
}
