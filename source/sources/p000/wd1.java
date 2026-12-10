package p000;

import android.text.TextPaint;

/* JADX INFO: loaded from: classes.dex */
public final class wd1 extends kn1 {

    /* JADX INFO: renamed from: I */
    public final CharSequence f18547I;

    /* JADX INFO: renamed from: J */
    public final TextPaint f18548J;

    public wd1(CharSequence charSequence, TextPaint textPaint) {
        this.f18547I = charSequence;
        this.f18548J = textPaint;
    }

    @Override // p000.kn1
    /* JADX INFO: renamed from: H */
    public final int mo3743H(int i) {
        CharSequence charSequence = this.f18547I;
        return this.f18548J.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
    }

    @Override // p000.kn1
    /* JADX INFO: renamed from: K */
    public final int mo3744K(int i) {
        CharSequence charSequence = this.f18547I;
        return this.f18548J.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
    }
}
