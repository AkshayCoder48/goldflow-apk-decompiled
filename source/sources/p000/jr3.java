package p000;

/* JADX INFO: loaded from: classes.dex */
public final class jr3 {

    /* JADX INFO: renamed from: a */
    public final int f8276a;

    public final boolean equals(Object obj) {
        if (obj instanceof jr3) {
            return this.f8276a == ((jr3) obj).f8276a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8276a);
    }

    public final String toString() {
        int i = this.f8276a;
        if (i == 1) {
            return "Linearity.Linear";
        }
        if (i == 2) {
            return "Linearity.FontHinting";
        }
        return i == 3 ? "Linearity.None" : "Invalid";
    }
}
