package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qg1 {

    /* JADX INFO: renamed from: a */
    public final int f13654a;

    public final boolean equals(Object obj) {
        if (obj instanceof qg1) {
            return this.f13654a == ((qg1) obj).f13654a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13654a);
    }

    public final String toString() {
        int i = this.f13654a;
        if (i == 0) {
            return "Argb8888";
        }
        if (i == 1) {
            return "Alpha8";
        }
        if (i == 2) {
            return "Rgb565";
        }
        if (i == 3) {
            return "F16";
        }
        return i == 4 ? "Gpu" : "Unknown";
    }
}
