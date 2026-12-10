package p000;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;

/* JADX INFO: loaded from: classes.dex */
public final class cy3 implements Spannable {

    /* JADX INFO: renamed from: e */
    public boolean f2940e = false;

    /* JADX INFO: renamed from: f */
    public Spannable f2941f;

    public cy3(Spannable spannable) {
        this.f2941f = spannable;
    }

    /* JADX INFO: renamed from: a */
    public final void m1319a() {
        Spannable spannable = this.f2941f;
        if (!this.f2940e) {
            if ((Build.VERSION.SDK_INT < 28 ? new v02(12) : new by3(12)).mo794k(spannable)) {
                this.f2941f = new SpannableString(spannable);
            }
        }
        this.f2940e = true;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f2941f.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.f2941f.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.f2941f.codePoints();
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.f2941f.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.f2941f.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.f2941f.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        return this.f2941f.getSpans(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f2941f.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        return this.f2941f.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        m1319a();
        this.f2941f.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        m1319a();
        this.f2941f.setSpan(obj, i, i2, i3);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return this.f2941f.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f2941f.toString();
    }
}
