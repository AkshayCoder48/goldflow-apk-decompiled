package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qi1 {

    /* JADX INFO: renamed from: a */
    public final int f13684a;

    public final boolean equals(Object obj) {
        if (obj instanceof qi1) {
            return this.f13684a == ((qi1) obj).f13684a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13684a);
    }

    public final String toString() {
        int i = this.f13684a;
        if (i == 1) {
            return "Touch";
        }
        return i == 2 ? "Keyboard" : "Error";
    }
}
