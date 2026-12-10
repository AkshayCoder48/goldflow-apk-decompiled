package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hx0 {

    /* JADX INFO: renamed from: a */
    public static final hx0 f6819a = new hx0();

    /* JADX INFO: renamed from: a */
    public static String m2953a(String str, String str2) {
        return "Frame at " + str + " · " + str2;
    }

    /* JADX INFO: renamed from: b */
    public static String m2954b(int i, int i2) {
        return gn1.m2523q("◆", i, " → ◆", i2);
    }

    /* JADX INFO: renamed from: c */
    public static String m2955c(x12 x12Var) {
        x12Var.getClass();
        switch (gx0.f5967a[x12Var.ordinal()]) {
            case 1:
                return "None";
            case 2:
                return "Add";
            case 3:
                return "Subtract";
            case 4:
                return "Intersect";
            case 5:
                return "Lighten";
            case 6:
                return "Darken";
            case 7:
                return "Difference";
            default:
                ez0.m1986k();
                return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m2956d(int i, String str) {
        return str + " (" + i + "x)";
    }

    /* JADX INFO: renamed from: e */
    public static String m2957e(String str) {
        return zn2.m8455z("Video saved to the gallery (Movies/GoldFlow) at ", str, ".");
    }

    /* JADX INFO: renamed from: f */
    public static String m2958f(String str) {
        return zn2.m8455z("Image saved to the gallery (Pictures/GoldFlow) at ", str, ".");
    }
}
