package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yf2 implements ag2 {

    /* JADX INFO: renamed from: a */
    public final bg2 f20036a;

    public yf2(bg2 bg2Var) {
        bg2Var.getClass();
        this.f20036a = bg2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yf2) && this.f20036a == ((yf2) obj).f20036a;
    }

    public final int hashCode() {
        return this.f20036a.hashCode();
    }

    public final String toString() {
        return "Failure(reason=" + this.f20036a + ")";
    }
}
