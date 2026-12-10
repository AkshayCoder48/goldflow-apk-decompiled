package p000;

/* JADX INFO: renamed from: yg */
/* JADX INFO: loaded from: classes.dex */
public final class C1142yg {

    /* JADX INFO: renamed from: a */
    public final String f20039a;

    /* JADX INFO: renamed from: b */
    public final long f20040b;

    /* JADX INFO: renamed from: c */
    public final long f20041c;

    /* JADX INFO: renamed from: d */
    public final long f20042d;

    /* JADX INFO: renamed from: e */
    public final float f20043e;

    /* JADX INFO: renamed from: f */
    public final ra1 f20044f;

    /* JADX INFO: renamed from: g */
    public final ra1 f20045g;

    public C1142yg(String str, long j, long j2, long j3, float f, C1068wg c1068wg, ra1 ra1Var) {
        str.getClass();
        this.f20039a = str;
        this.f20040b = j;
        this.f20041c = j2;
        this.f20042d = j3;
        this.f20043e = f;
        this.f20044f = c1068wg;
        this.f20045g = ra1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1142yg)) {
            return false;
        }
        C1142yg c1142yg = (C1142yg) obj;
        return al1.m220n(this.f20039a, c1142yg.f20039a) && this.f20040b == c1142yg.f20040b && this.f20041c == c1142yg.f20041c && this.f20042d == c1142yg.f20042d && Float.compare(this.f20043e, c1142yg.f20043e) == 0 && al1.m220n(this.f20044f, c1142yg.f20044f) && al1.m220n(this.f20045g, c1142yg.f20045g);
    }

    public final int hashCode() {
        int iM8433d = zn2.m8433d(this.f20043e, gn1.m2517k(this.f20042d, gn1.m2517k(this.f20041c, gn1.m2517k(this.f20040b, this.f20039a.hashCode() * 31, 31), 31), 31), 31);
        ra1 ra1Var = this.f20044f;
        int iHashCode = (iM8433d + (ra1Var == null ? 0 : ra1Var.hashCode())) * 31;
        ra1 ra1Var2 = this.f20045g;
        return iHashCode + (ra1Var2 != null ? ra1Var2.hashCode() : 0);
    }

    public final String toString() {
        return "Source(path=" + this.f20039a + ", inPointMs=" + this.f20040b + ", outPointMs=" + this.f20041c + ", startOffsetMs=" + this.f20042d + ", volume=" + this.f20043e + ", gainAt=" + this.f20044f + ", srcTimeAt=" + this.f20045g + ")";
    }
}
