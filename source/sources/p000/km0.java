package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class km0 {

    /* JADX INFO: renamed from: a */
    public final List f8954a;

    /* JADX INFO: renamed from: b */
    public final int f8955b;

    /* JADX INFO: renamed from: c */
    public final long f8956c;

    /* JADX INFO: renamed from: d */
    public final String f8957d;

    /* JADX INFO: renamed from: e */
    public final float f8958e;

    /* JADX INFO: renamed from: f */
    public final boolean f8959f;

    /* JADX INFO: renamed from: g */
    public final List f8960g;

    /* JADX INFO: renamed from: h */
    public final ra1 f8961h;

    public km0(List list, int i, long j, String str, float f, boolean z, List list2, ra1 ra1Var) {
        str.getClass();
        list2.getClass();
        ra1Var.getClass();
        this.f8954a = list;
        this.f8955b = i;
        this.f8956c = j;
        this.f8957d = str;
        this.f8958e = f;
        this.f8959f = z;
        this.f8960g = list2;
        this.f8961h = ra1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof km0)) {
            return false;
        }
        km0 km0Var = (km0) obj;
        return this.f8954a.equals(km0Var.f8954a) && this.f8955b == km0Var.f8955b && this.f8956c == km0Var.f8956c && al1.m220n(this.f8957d, km0Var.f8957d) && Float.compare(this.f8958e, km0Var.f8958e) == 0 && this.f8959f == km0Var.f8959f && al1.m220n(this.f8960g, km0Var.f8960g) && al1.m220n(this.f8961h, km0Var.f8961h);
    }

    public final int hashCode() {
        return this.f8961h.hashCode() + gn1.m2516j(gn1.m2515i(zn2.m8433d(this.f8958e, gn1.m2514h(gn1.m2517k(this.f8956c, gn1.m2511e(this.f8955b, this.f8954a.hashCode() * 31, 31), 31), 31, this.f8957d), 31), 31, this.f8959f), this.f8960g, 31);
    }

    public final String toString() {
        return "EasingTimeline(keyframes=" + this.f8954a + ", segmentIndex=" + this.f8955b + ", playheadMs=" + this.f8956c + ", unit=" + this.f8957d + ", displayScale=" + this.f8958e + ", speedAsRate=" + this.f8959f + ", companions=" + this.f8960g + ", onSeek=" + this.f8961h + ")";
    }
}
