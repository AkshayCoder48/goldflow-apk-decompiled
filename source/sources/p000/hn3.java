package p000;

import android.view.textclassifier.TextClassification;

/* JADX INFO: loaded from: classes.dex */
public final class hn3 {

    /* JADX INFO: renamed from: a */
    public final CharSequence f6546a;

    /* JADX INFO: renamed from: b */
    public final long f6547b;

    /* JADX INFO: renamed from: c */
    public final TextClassification f6548c;

    public hn3(CharSequence charSequence, long j, TextClassification textClassification) {
        this.f6546a = charSequence;
        this.f6547b = j;
        this.f6548c = textClassification;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hn3)) {
            return false;
        }
        hn3 hn3Var = (hn3) obj;
        return al1.m220n(this.f6546a, hn3Var.f6546a) && mr3.m4363b(this.f6547b, hn3Var.f6547b) && al1.m220n(this.f6548c, hn3Var.f6548c);
    }

    public final int hashCode() {
        int iHashCode = this.f6546a.hashCode() * 31;
        int i = mr3.f10699c;
        return this.f6548c.hashCode() + gn1.m2517k(this.f6547b, iHashCode, 31);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.f6546a) + ", selection=" + ((Object) mr3.m4369h(this.f6547b)) + ", textClassification=" + this.f6548c + ')';
    }
}
