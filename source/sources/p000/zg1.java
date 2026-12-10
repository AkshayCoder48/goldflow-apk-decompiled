package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zg1 {

    /* JADX INFO: renamed from: a */
    public final int f21029a;

    /* JADX INFO: renamed from: a */
    public static String m8365a(int i) {
        if (i == -1) {
            return "Unspecified";
        }
        if (i == 0) {
            return "None";
        }
        if (i == 1) {
            return "Default";
        }
        if (i == 2) {
            return "Go";
        }
        if (i == 3) {
            return "Search";
        }
        if (i == 4) {
            return "Send";
        }
        if (i == 5) {
            return "Previous";
        }
        if (i == 6) {
            return "Next";
        }
        return i == 7 ? "Done" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zg1) {
            return this.f21029a == ((zg1) obj).f21029a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f21029a);
    }

    public final String toString() {
        return m8365a(this.f21029a);
    }
}
