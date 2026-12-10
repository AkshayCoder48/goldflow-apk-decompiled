package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: loaded from: classes.dex */
public final class y93 extends CharacterStyle {

    /* JADX INFO: renamed from: a */
    public final int f19882a;

    /* JADX INFO: renamed from: b */
    public final float f19883b;

    /* JADX INFO: renamed from: c */
    public final float f19884c;

    /* JADX INFO: renamed from: d */
    public final float f19885d;

    public y93(float f, float f2, float f3, int i) {
        this.f19882a = i;
        this.f19883b = f;
        this.f19884c = f2;
        this.f19885d = f3;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setShadowLayer(this.f19885d, this.f19883b, this.f19884c, this.f19882a);
    }
}
