package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ao1 {

    /* JADX INFO: renamed from: a */
    public final int f825a;

    /* JADX INFO: renamed from: a */
    public static String m413a(int i) {
        if (i == 0) {
            return "Unspecified";
        }
        if (i == 1) {
            return "Text";
        }
        if (i == 2) {
            return "Ascii";
        }
        if (i == 3) {
            return "Number";
        }
        if (i == 4) {
            return "Phone";
        }
        if (i == 5) {
            return "Uri";
        }
        if (i == 6) {
            return "Email";
        }
        if (i == 7) {
            return "Password";
        }
        if (i == 8) {
            return "NumberPassword";
        }
        return i == 9 ? "Decimal" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ao1) {
            return this.f825a == ((ao1) obj).f825a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f825a);
    }

    public final String toString() {
        return m413a(this.f825a);
    }
}
