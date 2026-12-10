package p000;

/* JADX INFO: loaded from: classes.dex */
public final class b91 {

    /* JADX INFO: renamed from: a */
    public final int f1348a;

    public final boolean equals(Object obj) {
        if (obj instanceof b91) {
            return this.f1348a == ((b91) obj).f1348a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1348a);
    }

    public final String toString() {
        int i = this.f1348a;
        if (i == 0) {
            return "None";
        }
        if (i == 1) {
            return "Weight";
        }
        if (i == 2) {
            return "Style";
        }
        return i == 65535 ? "All" : "Invalid";
    }
}
