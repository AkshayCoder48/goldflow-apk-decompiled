package p000;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class ly1 {

    /* JADX INFO: renamed from: a */
    public final Locale f10044a;

    public ly1(Locale locale) {
        this.f10044a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof ly1)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return al1.m220n(this.f10044a.toLanguageTag(), ((ly1) obj).f10044a.toLanguageTag());
    }

    public final int hashCode() {
        return this.f10044a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.f10044a.toLanguageTag();
    }
}
