package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vg1 {

    /* JADX INFO: renamed from: k */
    public static int f17835k;

    /* JADX INFO: renamed from: l */
    public static final df1 f17836l = new df1(28);

    /* JADX INFO: renamed from: a */
    public final String f17837a;

    /* JADX INFO: renamed from: b */
    public final float f17838b;

    /* JADX INFO: renamed from: c */
    public final float f17839c;

    /* JADX INFO: renamed from: d */
    public final float f17840d;

    /* JADX INFO: renamed from: e */
    public final float f17841e;

    /* JADX INFO: renamed from: f */
    public final sz3 f17842f;

    /* JADX INFO: renamed from: g */
    public final long f17843g;

    /* JADX INFO: renamed from: h */
    public final int f17844h;

    /* JADX INFO: renamed from: i */
    public final boolean f17845i;

    /* JADX INFO: renamed from: j */
    public final int f17846j;

    public vg1(String str, float f, float f2, float f3, float f4, sz3 sz3Var, long j, int i, boolean z) {
        int i2;
        synchronized (f17836l) {
            i2 = f17835k;
            f17835k = i2 + 1;
        }
        this.f17837a = str;
        this.f17838b = f;
        this.f17839c = f2;
        this.f17840d = f3;
        this.f17841e = f4;
        this.f17842f = sz3Var;
        this.f17843g = j;
        this.f17844h = i;
        this.f17845i = z;
        this.f17846j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vg1)) {
            return false;
        }
        vg1 vg1Var = (vg1) obj;
        return al1.m220n(this.f17837a, vg1Var.f17837a) && ti0.m6365b(this.f17838b, vg1Var.f17838b) && ti0.m6365b(this.f17839c, vg1Var.f17839c) && this.f17840d == vg1Var.f17840d && this.f17841e == vg1Var.f17841e && this.f17842f.equals(vg1Var.f17842f) && C0533jz.m3424d(this.f17843g, vg1Var.f17843g) && this.f17844h == vg1Var.f17844h && this.f17845i == vg1Var.f17845i;
    }

    public final int hashCode() {
        int iHashCode = (this.f17842f.hashCode() + zn2.m8433d(this.f17841e, zn2.m8433d(this.f17840d, zn2.m8433d(this.f17839c, zn2.m8433d(this.f17838b, this.f17837a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        int i = C0533jz.f8466n;
        return Boolean.hashCode(this.f17845i) + gn1.m2511e(this.f17844h, gn1.m2517k(this.f17843g, iHashCode, 31), 31);
    }
}
