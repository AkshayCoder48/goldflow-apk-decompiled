package p000;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: loaded from: classes.dex */
public final class fx1 implements LineHeightSpan {

    /* JADX INFO: renamed from: e */
    public final float f5091e;

    /* JADX INFO: renamed from: f */
    public final int f5092f;

    /* JADX INFO: renamed from: g */
    public final boolean f5093g;

    /* JADX INFO: renamed from: h */
    public final boolean f5094h;

    /* JADX INFO: renamed from: i */
    public final float f5095i;

    /* JADX INFO: renamed from: j */
    public final boolean f5096j;

    /* JADX INFO: renamed from: k */
    public int f5097k = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: l */
    public int f5098l = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: m */
    public int f5099m = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: n */
    public int f5100n = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: o */
    public int f5101o;

    /* JADX INFO: renamed from: p */
    public int f5102p;

    public fx1(float f, int i, boolean z, boolean z2, float f2, boolean z3) {
        this.f5091e = f;
        this.f5092f = i;
        this.f5093g = z;
        this.f5094h = z2;
        this.f5095i = f2;
        this.f5096j = z3;
        if ((0.0f > f2 || f2 > 1.0f) && f2 != -1.0f) {
            hi1.m2761b("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5 = fontMetricsInt.descent;
        int i6 = fontMetricsInt.ascent;
        if (i5 - i6 <= 0) {
            return;
        }
        boolean z = i == 0;
        boolean z2 = i2 == this.f5092f;
        boolean z3 = this.f5094h;
        boolean z4 = this.f5093g;
        if (z && z2 && z4 && z3) {
            return;
        }
        if (this.f5097k == Integer.MIN_VALUE) {
            int i7 = i5 - i6;
            int iCeil = (int) Math.ceil(this.f5091e);
            int i8 = iCeil - i7;
            if (!this.f5096j || i8 > 0) {
                float fAbs = this.f5095i;
                if (fAbs == -1.0f) {
                    fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                }
                int iCeil2 = (int) (i8 <= 0 ? Math.ceil(i8 * fAbs) : Math.ceil((1.0f - fAbs) * i8));
                int i9 = fontMetricsInt.descent;
                int i10 = iCeil2 + i9;
                this.f5099m = i10;
                int i11 = i10 - iCeil;
                this.f5098l = i11;
                if (z4) {
                    i11 = fontMetricsInt.ascent;
                }
                this.f5097k = i11;
                if (z3) {
                    i10 = i9;
                }
                this.f5100n = i10;
                this.f5101o = fontMetricsInt.ascent - i11;
                this.f5102p = i10 - i9;
            } else {
                int i12 = fontMetricsInt.ascent;
                this.f5098l = i12;
                int i13 = fontMetricsInt.descent;
                this.f5099m = i13;
                this.f5097k = i12;
                this.f5100n = i13;
                this.f5101o = 0;
                this.f5102p = 0;
            }
        }
        fontMetricsInt.ascent = z ? this.f5097k : this.f5098l;
        fontMetricsInt.descent = z2 ? this.f5100n : this.f5099m;
    }
}
