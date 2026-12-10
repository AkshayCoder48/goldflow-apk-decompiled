package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yt3 {

    /* JADX INFO: renamed from: a */
    public final float f20445a;

    /* JADX INFO: renamed from: b */
    public final float f20446b;

    /* JADX INFO: renamed from: c */
    public final float f20447c;

    /* JADX INFO: renamed from: d */
    public final long f20448d;

    /* JADX INFO: renamed from: e */
    public final long f20449e;

    /* JADX INFO: renamed from: f */
    public final float f20450f;

    /* JADX INFO: renamed from: g */
    public final int f20451g;

    public yt3(float f, float f2, float f3, long j, long j2, float f4, int i) {
        this.f20445a = f;
        this.f20446b = f2;
        this.f20447c = f3;
        this.f20448d = j;
        this.f20449e = j2;
        this.f20450f = f4;
        this.f20451g = i;
    }

    /* JADX INFO: renamed from: a */
    public final float m8150a() {
        return this.f20445a;
    }

    /* JADX INFO: renamed from: b */
    public final float m8151b() {
        return this.f20446b;
    }

    /* JADX INFO: renamed from: c */
    public final float m8152c() {
        return this.f20447c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yt3)) {
            return false;
        }
        yt3 yt3Var = (yt3) obj;
        return Float.compare(this.f20445a, yt3Var.f20445a) == 0 && Float.compare(this.f20446b, yt3Var.f20446b) == 0 && Float.compare(this.f20447c, yt3Var.f20447c) == 0 && this.f20448d == yt3Var.f20448d && this.f20449e == yt3Var.f20449e && Float.compare(this.f20450f, yt3Var.f20450f) == 0 && this.f20451g == yt3Var.f20451g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f20451g) + zn2.m8433d(this.f20450f, gn1.m2517k(this.f20449e, gn1.m2517k(this.f20448d, zn2.m8433d(this.f20447c, zn2.m8433d(this.f20446b, Float.hashCode(this.f20445a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        return "TrackPoint(x=" + this.f20445a + ", y=" + this.f20446b + ", z=" + this.f20447c + ", fromMs=" + this.f20448d + ", toMs=" + this.f20449e + ", error=" + this.f20450f + ", trackId=" + this.f20451g + ")";
    }
}
