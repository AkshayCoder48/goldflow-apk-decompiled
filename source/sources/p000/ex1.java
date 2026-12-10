package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ex1 {

    /* JADX INFO: renamed from: c */
    public static final ex1 f4338c = new ex1(17, bx1.f1930c);

    /* JADX INFO: renamed from: a */
    public final float f4339a;

    /* JADX INFO: renamed from: b */
    public final int f4340b;

    public ex1(int i, float f) {
        this.f4339a = f;
        this.f4340b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ex1)) {
            return false;
        }
        ex1 ex1Var = (ex1) obj;
        float f = ex1Var.f4339a;
        float f2 = bx1.f1929b;
        return Float.compare(this.f4339a, f) == 0 && this.f4340b == ex1Var.f4340b;
    }

    public final int hashCode() {
        float f = bx1.f1929b;
        return Integer.hashCode(0) + gn1.m2511e(this.f4340b, Float.hashCode(this.f4339a) * 31, 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("LineHeightStyle(alignment=");
        sb.append((Object) bx1.m789b(this.f4339a));
        sb.append(", trim=");
        int i = this.f4340b;
        if (i == 1) {
            str = "LineHeightStyle.Trim.FirstLineTop";
        } else if (i == 16) {
            str = "LineHeightStyle.Trim.LastLineBottom";
        } else if (i == 17) {
            str = "LineHeightStyle.Trim.Both";
        } else {
            str = i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(",mode=Mode(value=0))");
        return sb.toString();
    }
}
