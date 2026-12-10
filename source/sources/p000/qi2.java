package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qi2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f13685c;

    /* JADX INFO: renamed from: d */
    public final float f13686d;

    /* JADX INFO: renamed from: e */
    public final float f13687e;

    /* JADX INFO: renamed from: f */
    public final float f13688f;

    /* JADX INFO: renamed from: g */
    public final float f13689g;

    /* JADX INFO: renamed from: h */
    public final float f13690h;

    public qi2(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.f13685c = f;
        this.f13686d = f2;
        this.f13687e = f3;
        this.f13688f = f4;
        this.f13689g = f5;
        this.f13690h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qi2)) {
            return false;
        }
        qi2 qi2Var = (qi2) obj;
        return Float.compare(this.f13685c, qi2Var.f13685c) == 0 && Float.compare(this.f13686d, qi2Var.f13686d) == 0 && Float.compare(this.f13687e, qi2Var.f13687e) == 0 && Float.compare(this.f13688f, qi2Var.f13688f) == 0 && Float.compare(this.f13689g, qi2Var.f13689g) == 0 && Float.compare(this.f13690h, qi2Var.f13690h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13690h) + zn2.m8433d(this.f13689g, zn2.m8433d(this.f13688f, zn2.m8433d(this.f13687e, zn2.m8433d(this.f13686d, Float.hashCode(this.f13685c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CurveTo(x1=");
        sb.append(this.f13685c);
        sb.append(", y1=");
        sb.append(this.f13686d);
        sb.append(", x2=");
        sb.append(this.f13687e);
        sb.append(", y2=");
        sb.append(this.f13688f);
        sb.append(", x3=");
        sb.append(this.f13689g);
        sb.append(", y3=");
        return zn2.m8445p(sb, this.f13690h, ')');
    }
}
