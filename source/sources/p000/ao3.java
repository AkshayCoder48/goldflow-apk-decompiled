package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: loaded from: classes.dex */
public final class ao3 extends CharacterStyle {

    /* JADX INFO: renamed from: a */
    public final boolean f826a;

    /* JADX INFO: renamed from: b */
    public final boolean f827b;

    public ao3(boolean z, boolean z2) {
        this.f826a = z;
        this.f827b = z2;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(this.f826a);
        textPaint.setStrikeThruText(this.f827b);
    }
}
