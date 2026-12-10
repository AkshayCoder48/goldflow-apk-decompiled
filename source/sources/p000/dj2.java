package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dj2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f3330c;

    /* JADX INFO: renamed from: d */
    public final float f3331d;

    /* JADX INFO: renamed from: e */
    public final float f3332e;

    /* JADX INFO: renamed from: f */
    public final float f3333f;

    public dj2(float f, float f2, float f3, float f4) {
        super(2);
        this.f3330c = f;
        this.f3331d = f2;
        this.f3332e = f3;
        this.f3333f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dj2)) {
            return false;
        }
        dj2 dj2Var = (dj2) obj;
        return Float.compare(this.f3330c, dj2Var.f3330c) == 0 && Float.compare(this.f3331d, dj2Var.f3331d) == 0 && Float.compare(this.f3332e, dj2Var.f3332e) == 0 && Float.compare(this.f3333f, dj2Var.f3333f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f3333f) + zn2.m8433d(this.f3332e, zn2.m8433d(this.f3331d, Float.hashCode(this.f3330c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveCurveTo(dx1=");
        sb.append(this.f3330c);
        sb.append(", dy1=");
        sb.append(this.f3331d);
        sb.append(", dx2=");
        sb.append(this.f3332e);
        sb.append(", dy2=");
        return zn2.m8445p(sb, this.f3333f, ')');
    }
}
