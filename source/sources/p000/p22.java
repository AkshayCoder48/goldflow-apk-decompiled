package p000;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class p22 {

    /* JADX INFO: renamed from: a */
    public final Matcher f12559a;

    /* JADX INFO: renamed from: b */
    public final CharSequence f12560b;

    /* JADX INFO: renamed from: c */
    public o22 f12561c;

    public p22(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.f12559a = matcher;
        this.f12560b = charSequence;
    }

    /* JADX INFO: renamed from: a */
    public final List m5034a() {
        if (this.f12561c == null) {
            this.f12561c = new o22(this);
        }
        o22 o22Var = this.f12561c;
        o22Var.getClass();
        return o22Var;
    }

    /* JADX INFO: renamed from: b */
    public final rj1 m5035b() {
        Matcher matcher = this.f12559a;
        return ho1.m2859j0(matcher.start(), matcher.end());
    }

    /* JADX INFO: renamed from: c */
    public final p22 m5036c() {
        Matcher matcher = this.f12559a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.f12560b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        if (matcher2.find(iEnd)) {
            return new p22(matcher2, charSequence);
        }
        return null;
    }
}
