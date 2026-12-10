package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xm3 {

    /* JADX INFO: renamed from: a */
    public final String f19453a;

    /* JADX INFO: renamed from: b */
    public final long f19454b;

    /* JADX INFO: renamed from: c */
    public final float f19455c;

    /* JADX INFO: renamed from: d */
    public final C0890ro f19456d;

    /* JADX INFO: renamed from: e */
    public final C0890ro f19457e;

    public /* synthetic */ xm3(long j, float f) {
        this(o12.m4701O(), j, f, C0890ro.f14721c, C0890ro.f14722d);
    }

    public xm3(String str, long j, float f, C0890ro c0890ro, C0890ro c0890ro2) {
        this.f19453a = str;
        this.f19454b = j;
        this.f19455c = f;
        this.f19456d = c0890ro;
        this.f19457e = c0890ro2;
    }

    /* JADX INFO: renamed from: a */
    public static xm3 m7700a(xm3 xm3Var, C0890ro c0890ro, C0890ro c0890ro2, int i) {
        String str = xm3Var.f19453a;
        long j = xm3Var.f19454b;
        float f = xm3Var.f19455c;
        if ((i & 8) != 0) {
            c0890ro = xm3Var.f19456d;
        }
        C0890ro c0890ro3 = c0890ro;
        if ((i & 16) != 0) {
            c0890ro2 = xm3Var.f19457e;
        }
        C0890ro c0890ro4 = c0890ro2;
        xm3Var.getClass();
        str.getClass();
        c0890ro3.getClass();
        c0890ro4.getClass();
        return new xm3(str, j, f, c0890ro3, c0890ro4);
    }

    /* JADX INFO: renamed from: b */
    public final String m7701b() {
        return this.f19453a;
    }

    /* JADX INFO: renamed from: c */
    public final float m7702c() {
        return this.f19455c;
    }

    /* JADX INFO: renamed from: d */
    public final long m7703d() {
        return this.f19454b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xm3)) {
            return false;
        }
        xm3 xm3Var = (xm3) obj;
        return al1.m220n(this.f19453a, xm3Var.f19453a) && this.f19454b == xm3Var.f19454b && Float.compare(this.f19455c, xm3Var.f19455c) == 0 && al1.m220n(this.f19456d, xm3Var.f19456d) && al1.m220n(this.f19457e, xm3Var.f19457e);
    }

    public final int hashCode() {
        return this.f19457e.hashCode() + ((this.f19456d.hashCode() + zn2.m8433d(this.f19455c, gn1.m2517k(this.f19454b, this.f19453a.hashCode() * 31, 31), 31)) * 31);
    }

    public final String toString() {
        return "TextAnimatorKeyframe(id=" + this.f19453a + ", timeMs=" + this.f19454b + ", progress=" + this.f19455c + ", easeOut=" + this.f19456d + ", easeIn=" + this.f19457e + ")";
    }
}
