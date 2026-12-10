package p000;

/* JADX INFO: loaded from: classes.dex */
public final class cj2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f2285c;

    /* JADX INFO: renamed from: d */
    public final float f2286d;

    /* JADX INFO: renamed from: e */
    public final float f2287e;

    /* JADX INFO: renamed from: f */
    public final float f2288f;

    public cj2(float f, float f2, float f3, float f4) {
        super(1);
        this.f2285c = f;
        this.f2286d = f2;
        this.f2287e = f3;
        this.f2288f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cj2)) {
            return false;
        }
        cj2 cj2Var = (cj2) obj;
        return Float.compare(this.f2285c, cj2Var.f2285c) == 0 && Float.compare(this.f2286d, cj2Var.f2286d) == 0 && Float.compare(this.f2287e, cj2Var.f2287e) == 0 && Float.compare(this.f2288f, cj2Var.f2288f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2288f) + zn2.m8433d(this.f2287e, zn2.m8433d(this.f2286d, Float.hashCode(this.f2285c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeQuadTo(dx1=");
        sb.append(this.f2285c);
        sb.append(", dy1=");
        sb.append(this.f2286d);
        sb.append(", dx2=");
        sb.append(this.f2287e);
        sb.append(", dy2=");
        return zn2.m8445p(sb, this.f2288f, ')');
    }
}
