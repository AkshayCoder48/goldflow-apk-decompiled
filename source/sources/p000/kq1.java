package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kq1 extends oq1 {

    /* JADX INFO: renamed from: a */
    public final long f9044a;

    /* JADX INFO: renamed from: b */
    public final float f9045b;

    /* JADX INFO: renamed from: c */
    public final float f9046c;

    /* JADX INFO: renamed from: d */
    public final r31 f9047d;

    public kq1(long j, float f, float f2, r31 r31Var) {
        this.f9044a = j;
        this.f9045b = f;
        this.f9046c = f2;
        this.f9047d = r31Var;
    }

    /* JADX INFO: renamed from: a */
    public static kq1 m3755a(kq1 kq1Var, long j, float f, float f2, r31 r31Var, int i) {
        if ((i & 1) != 0) {
            j = kq1Var.f9044a;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            f = kq1Var.f9045b;
        }
        float f3 = f;
        if ((i & 4) != 0) {
            f2 = kq1Var.f9046c;
        }
        float f4 = f2;
        if ((i & 8) != 0) {
            r31Var = kq1Var.f9047d;
        }
        kq1Var.getClass();
        return new kq1(j2, f3, f4, r31Var);
    }

    /* JADX INFO: renamed from: b */
    public final long m3756b() {
        return this.f9044a;
    }

    /* JADX INFO: renamed from: c */
    public final r31 m3757c() {
        return this.f9047d;
    }

    /* JADX INFO: renamed from: d */
    public final float m3758d() {
        return this.f9046c;
    }

    /* JADX INFO: renamed from: e */
    public final float m3759e() {
        return this.f9045b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kq1)) {
            return false;
        }
        kq1 kq1Var = (kq1) obj;
        return this.f9044a == kq1Var.f9044a && Float.compare(this.f9045b, kq1Var.f9045b) == 0 && Float.compare(this.f9046c, kq1Var.f9046c) == 0 && al1.m220n(this.f9047d, kq1Var.f9047d);
    }

    public final int hashCode() {
        int iM8433d = zn2.m8433d(this.f9046c, zn2.m8433d(this.f9045b, Long.hashCode(this.f9044a) * 31, 31), 31);
        r31 r31Var = this.f9047d;
        return iM8433d + (r31Var == null ? 0 : r31Var.hashCode());
    }

    public final String toString() {
        return "Solid(color=" + this.f9044a + ", width=" + this.f9045b + ", height=" + this.f9046c + ", gradient=" + this.f9047d + ")";
    }
}
