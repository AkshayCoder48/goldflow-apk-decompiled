package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dx1 {

    /* JADX INFO: renamed from: a */
    public final int f3645a;

    public final boolean equals(Object obj) {
        if (obj instanceof dx1) {
            return this.f3645a == ((dx1) obj).f3645a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3645a);
    }

    public final String toString() {
        int i = this.f3645a;
        if (i == 1) {
            return "LineHeightStyle.Trim.FirstLineTop";
        }
        if (i == 16) {
            return "LineHeightStyle.Trim.LastLineBottom";
        }
        if (i == 17) {
            return "LineHeightStyle.Trim.Both";
        }
        return i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
    }
}
