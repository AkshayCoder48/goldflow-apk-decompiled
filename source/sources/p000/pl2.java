package p000;

/* JADX INFO: loaded from: classes.dex */
public final class pl2 {

    /* JADX INFO: renamed from: b */
    public static final pl2 f12938b = new pl2(false);

    /* JADX INFO: renamed from: a */
    public final boolean f12939a;

    public pl2() {
        this.f12939a = false;
    }

    public pl2(boolean z) {
        this.f12939a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pl2) {
            return this.f12939a == ((pl2) obj).f12939a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Boolean.hashCode(this.f12939a) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.f12939a + ", emojiSupportMatch=EmojiSupportMatch.Default)";
    }
}
