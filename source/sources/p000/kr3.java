package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kr3 {

    /* JADX INFO: renamed from: c */
    public static final kr3 f9063c = new kr3(2, false);

    /* JADX INFO: renamed from: d */
    public static final kr3 f9064d = new kr3(1, true);

    /* JADX INFO: renamed from: a */
    public final int f9065a;

    /* JADX INFO: renamed from: b */
    public final boolean f9066b;

    public kr3(int i, boolean z) {
        this.f9065a = i;
        this.f9066b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kr3)) {
            return false;
        }
        kr3 kr3Var = (kr3) obj;
        return this.f9065a == kr3Var.f9065a && this.f9066b == kr3Var.f9066b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f9066b) + (Integer.hashCode(this.f9065a) * 31);
    }

    public final String toString() {
        if (equals(f9063c)) {
            return "TextMotion.Static";
        }
        return equals(f9064d) ? "TextMotion.Animated" : "Invalid";
    }
}
