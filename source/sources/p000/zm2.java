package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zm2 {

    /* JADX INFO: renamed from: a */
    public final int f21178a;

    public /* synthetic */ zm2(int i) {
        this.f21178a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zm2) {
            return this.f21178a == ((zm2) obj).f21178a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f21178a);
    }

    public final String toString() {
        return "PointerKeyboardModifiers(packedValue=" + this.f21178a + ')';
    }
}
