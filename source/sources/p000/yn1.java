package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yn1 {

    /* JADX INFO: renamed from: a */
    public final int f20207a;

    /* JADX INFO: renamed from: a */
    public static String m8103a(int i) {
        if (i == -1) {
            return "Unspecified";
        }
        if (i == 0) {
            return "None";
        }
        if (i == 1) {
            return "Characters";
        }
        if (i == 2) {
            return "Words";
        }
        return i == 3 ? "Sentences" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yn1) {
            return this.f20207a == ((yn1) obj).f20207a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f20207a);
    }

    public final String toString() {
        return m8103a(this.f20207a);
    }
}
