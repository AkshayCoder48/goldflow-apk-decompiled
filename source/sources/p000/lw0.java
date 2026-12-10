package p000;

import android.text.InputFilter;
import android.text.Spanned;

/* JADX INFO: loaded from: classes.dex */
public final class lw0 implements InputFilter {

    /* JADX INFO: renamed from: a */
    public final AbstractC0403gf f10025a;

    /* JADX INFO: renamed from: b */
    public kw0 f10026b;

    public lw0(AbstractC0403gf abstractC0403gf) {
        this.f10025a = abstractC0403gf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (r1 != 3) goto L27;
     */
    @Override // android.text.InputFilter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        AbstractC0403gf abstractC0403gf = this.f10025a;
        if (!abstractC0403gf.isInEditMode()) {
            int iM1738c = dw0.m1735a().m1738c();
            if (iM1738c != 0) {
                if (iM1738c == 1) {
                    if ((i4 != 0 || i3 != 0 || spanned.length() != 0 || charSequence != abstractC0403gf.getText()) && charSequence != null) {
                        if (i != 0 || i2 != charSequence.length()) {
                            charSequence = charSequence.subSequence(i, i2);
                        }
                        return dw0.m1735a().m1741g(charSequence, 0, charSequence.length(), 0);
                    }
                }
            }
            dw0 dw0VarM1735a = dw0.m1735a();
            if (this.f10026b == null) {
                this.f10026b = new kw0(abstractC0403gf, this);
            }
            dw0VarM1735a.m1742h(this.f10026b);
            return charSequence;
        }
        return charSequence;
    }
}
