package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zg3 {

    /* JADX INFO: renamed from: a */
    public final float f21049a;

    /* JADX INFO: renamed from: b */
    public final float f21050b;

    /* JADX INFO: renamed from: c */
    public final int f21051c;

    /* JADX INFO: renamed from: d */
    public final float f21052d;

    /* JADX INFO: renamed from: e */
    public final float f21053e;

    public zg3(float f, float f2, float f3, float f4, int i) {
        this.f21049a = f;
        this.f21050b = f2;
        this.f21051c = i;
        this.f21052d = f3;
        this.f21053e = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zg3)) {
            return false;
        }
        zg3 zg3Var = (zg3) obj;
        return Float.compare(this.f21049a, zg3Var.f21049a) == 0 && Float.compare(this.f21050b, zg3Var.f21050b) == 0 && this.f21051c == zg3Var.f21051c && Float.compare(this.f21052d, zg3Var.f21052d) == 0 && Float.compare(this.f21053e, zg3Var.f21053e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f21053e) + zn2.m8433d(this.f21052d, gn1.m2511e(this.f21051c, zn2.m8433d(this.f21050b, Float.hashCode(this.f21049a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "SpectrumRequest(startHz=" + this.f21049a + ", endHz=" + this.f21050b + ", bands=" + this.f21051c + ", windowMs=" + this.f21052d + ", offsetMs=" + this.f21053e + ")";
    }
}
