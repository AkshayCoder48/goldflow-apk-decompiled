package p000;

/* JADX INFO: loaded from: classes.dex */
public final class om3 {

    /* JADX INFO: renamed from: a */
    public final int f12029a;

    public /* synthetic */ om3(int i) {
        this.f12029a = i;
    }

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ om3 m4822a(int i) {
        return new om3(i);
    }

    /* JADX INFO: renamed from: b */
    public static String m4823b(int i) {
        if (i == 1) {
            return "Left";
        }
        if (i == 2) {
            return "Right";
        }
        if (i == 3) {
            return "Center";
        }
        if (i == 4) {
            return "Justify";
        }
        if (i == 5) {
            return "Start";
        }
        if (i == 6) {
            return "End";
        }
        return i == Integer.MIN_VALUE ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof om3) {
            return this.f12029a == ((om3) obj).f12029a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f12029a);
    }

    public final String toString() {
        return m4823b(this.f12029a);
    }
}
