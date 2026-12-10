package p000;

/* JADX INFO: loaded from: classes.dex */
public final class x61 {

    /* JADX INFO: renamed from: a */
    public final int f19152a;

    /* JADX INFO: renamed from: a */
    public static String m7616a(int i) {
        if (i == 1) {
            return "Next";
        }
        if (i == 2) {
            return "Previous";
        }
        if (i == 3) {
            return "Left";
        }
        if (i == 4) {
            return "Right";
        }
        if (i == 5) {
            return "Up";
        }
        if (i == 6) {
            return "Down";
        }
        if (i == 7) {
            return "Enter";
        }
        return i == 8 ? "Exit" : "Invalid FocusDirection";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof x61) {
            return this.f19152a == ((x61) obj).f19152a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f19152a);
    }

    public final String toString() {
        return m7616a(this.f19152a);
    }
}
