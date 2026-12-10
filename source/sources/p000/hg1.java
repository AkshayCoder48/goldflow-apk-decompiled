package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hg1 {

    /* JADX INFO: renamed from: a */
    public final int f6410a;

    /* JADX INFO: renamed from: a */
    public static String m2756a(int i) {
        if (i == 1) {
            return "Hyphens.None";
        }
        if (i == 2) {
            return "Hyphens.Auto";
        }
        return i == Integer.MIN_VALUE ? "Hyphens.Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hg1) {
            return this.f6410a == ((hg1) obj).f6410a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6410a);
    }

    public final String toString() {
        return m2756a(this.f6410a);
    }
}
