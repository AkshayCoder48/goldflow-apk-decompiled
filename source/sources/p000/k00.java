package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class k00 {

    /* JADX INFO: renamed from: a */
    public final String f8488a;

    /* JADX INFO: renamed from: b */
    public final long f8489b;

    /* JADX INFO: renamed from: c */
    public final int f8490c;

    public k00(int i, long j, String str) {
        this.f8488a = str;
        this.f8489b = j;
        this.f8490c = i;
        if (str.length() == 0) {
            ez0.m1988m("The name of a color space cannot be null and must contain at least 1 character");
            throw null;
        }
        if (i < -1 || i > 63) {
            ez0.m1988m("The id must be between -1 and 63");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract float mo3437a(int i);

    /* JADX INFO: renamed from: b */
    public abstract float mo3438b(int i);

    /* JADX INFO: renamed from: c */
    public boolean mo3439c() {
        return false;
    }

    /* JADX INFO: renamed from: d */
    public abstract long mo3440d(float f, float f2, float f3);

    /* JADX INFO: renamed from: e */
    public abstract float mo3441e(float f, float f2, float f3);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        k00 k00Var = (k00) obj;
        if (this.f8490c == k00Var.f8490c && this.f8488a.equals(k00Var.f8488a)) {
            return pw3.m5283u(this.f8489b, k00Var.f8489b);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public abstract long mo3442f(float f, float f2, float f3, float f4, k00 k00Var);

    public int hashCode() {
        return gn1.m2517k(this.f8489b, this.f8488a.hashCode() * 31, 31) + this.f8490c;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(this.f8488a);
        sb.append(" (id=");
        sb.append(this.f8490c);
        sb.append(", model=");
        long j = this.f8489b;
        if (pw3.m5283u(j, 12884901888L)) {
            str = "Rgb";
        } else if (pw3.m5283u(j, 12884901889L)) {
            str = "Xyz";
        } else if (pw3.m5283u(j, 12884901890L)) {
            str = "Lab";
        } else {
            str = pw3.m5283u(j, 17179869187L) ? "Cmyk" : "Unknown";
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }
}
