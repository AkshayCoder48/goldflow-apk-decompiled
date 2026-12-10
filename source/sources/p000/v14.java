package p000;

/* JADX INFO: loaded from: classes.dex */
public final class v14 {

    /* JADX INFO: renamed from: a */
    public final z93 f17521a;

    /* JADX INFO: renamed from: b */
    public final boolean f17522b;

    /* JADX INFO: renamed from: c */
    public final jh3 f17523c;

    /* JADX INFO: renamed from: d */
    public final float f17524d;

    /* JADX INFO: renamed from: e */
    public final ih3 f17525e;

    /* JADX INFO: renamed from: f */
    public final hh3 f17526f;

    /* JADX INFO: renamed from: g */
    public final float f17527g;

    /* JADX INFO: renamed from: h */
    public final hl3 f17528h;

    public /* synthetic */ v14(z93 z93Var) {
        this(z93Var, true, jh3.SMOOTH, 0.5f, ih3.SIMILARITY, hh3.CROP, 1.3f);
    }

    public v14(z93 z93Var, boolean z, jh3 jh3Var, float f, ih3 ih3Var, hh3 hh3Var, float f2) {
        z93Var.getClass();
        jh3Var.getClass();
        ih3Var.getClass();
        hh3Var.getClass();
        this.f17521a = z93Var;
        this.f17522b = z;
        this.f17523c = jh3Var;
        this.f17524d = f;
        this.f17525e = ih3Var;
        this.f17526f = hh3Var;
        this.f17527g = f2;
        this.f17528h = new hl3(new q23(17, this));
    }

    /* JADX INFO: renamed from: a */
    public static v14 m6840a(v14 v14Var, z93 z93Var, boolean z, jh3 jh3Var, float f, ih3 ih3Var, hh3 hh3Var, float f2, int i) {
        if ((i & 1) != 0) {
            z93Var = v14Var.f17521a;
        }
        z93 z93Var2 = z93Var;
        if ((i & 2) != 0) {
            z = v14Var.f17522b;
        }
        boolean z2 = z;
        if ((i & 4) != 0) {
            jh3Var = v14Var.f17523c;
        }
        jh3 jh3Var2 = jh3Var;
        if ((i & 8) != 0) {
            f = v14Var.f17524d;
        }
        float f3 = f;
        if ((i & 16) != 0) {
            ih3Var = v14Var.f17525e;
        }
        ih3 ih3Var2 = ih3Var;
        if ((i & 32) != 0) {
            hh3Var = v14Var.f17526f;
        }
        hh3 hh3Var2 = hh3Var;
        if ((i & 64) != 0) {
            f2 = v14Var.f17527g;
        }
        v14Var.getClass();
        z93Var2.getClass();
        jh3Var2.getClass();
        ih3Var2.getClass();
        hh3Var2.getClass();
        return new v14(z93Var2, z2, jh3Var2, f3, ih3Var2, hh3Var2, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v14)) {
            return false;
        }
        v14 v14Var = (v14) obj;
        return al1.m220n(this.f17521a, v14Var.f17521a) && this.f17522b == v14Var.f17522b && this.f17523c == v14Var.f17523c && Float.compare(this.f17524d, v14Var.f17524d) == 0 && this.f17525e == v14Var.f17525e && this.f17526f == v14Var.f17526f && Float.compare(this.f17527g, v14Var.f17527g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17527g) + ((this.f17526f.hashCode() + ((this.f17525e.hashCode() + zn2.m8433d(this.f17524d, (this.f17523c.hashCode() + gn1.m2515i(this.f17521a.f20873h * 31, 31, this.f17522b)) * 31, 31)) * 31)) * 31);
    }

    public final String toString() {
        return "VideoStabilizer(path=" + this.f17521a + ", enabled=" + this.f17522b + ", result=" + this.f17523c + ", smoothness=" + this.f17524d + ", method=" + this.f17525e + ", framing=" + this.f17526f + ", maxScale=" + this.f17527g + ")";
    }
}
