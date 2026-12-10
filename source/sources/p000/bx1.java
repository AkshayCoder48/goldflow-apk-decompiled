package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bx1 {

    /* JADX INFO: renamed from: b */
    public static final float f1929b;

    /* JADX INFO: renamed from: c */
    public static final float f1930c;

    /* JADX INFO: renamed from: d */
    public static final float f1931d;

    /* JADX INFO: renamed from: a */
    public final float f1932a;

    static {
        m788a(0.0f);
        m788a(0.5f);
        f1929b = 0.5f;
        m788a(-1.0f);
        f1930c = -1.0f;
        m788a(1.0f);
        f1931d = 1.0f;
    }

    /* JADX INFO: renamed from: a */
    public static void m788a(float f) {
        if ((0.0f > f || f > 1.0f) && f != -1.0f) {
            hi1.m2761b("topRatio should be in [0..1] range or -1");
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m789b(float f) {
        if (f == 0.0f) {
            return "LineHeightStyle.Alignment.Top";
        }
        if (f == f1929b) {
            return "LineHeightStyle.Alignment.Center";
        }
        if (f == f1930c) {
            return "LineHeightStyle.Alignment.Proportional";
        }
        if (f == f1931d) {
            return "LineHeightStyle.Alignment.Bottom";
        }
        return "LineHeightStyle.Alignment(topPercentage = " + f + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof bx1) {
            return Float.compare(this.f1932a, ((bx1) obj).f1932a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f1932a);
    }

    public final String toString() {
        return m789b(this.f1932a);
    }
}
