package p000;

/* JADX INFO: loaded from: classes.dex */
public final class co3 {

    /* JADX INFO: renamed from: a */
    public final int f2382a;

    /* JADX INFO: renamed from: a */
    public static String m1027a(int i) {
        if (i == 1) {
            return "Ltr";
        }
        if (i == 2) {
            return "Rtl";
        }
        if (i == 3) {
            return "Content";
        }
        if (i == 4) {
            return "ContentOrLtr";
        }
        if (i == 5) {
            return "ContentOrRtl";
        }
        return i == Integer.MIN_VALUE ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof co3) {
            return this.f2382a == ((co3) obj).f2382a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2382a);
    }

    public final String toString() {
        return m1027a(this.f2382a);
    }
}
