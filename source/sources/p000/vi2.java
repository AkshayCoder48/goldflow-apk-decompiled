package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vi2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f17921c;

    /* JADX INFO: renamed from: d */
    public final float f17922d;

    /* JADX INFO: renamed from: e */
    public final float f17923e;

    /* JADX INFO: renamed from: f */
    public final float f17924f;

    public vi2(float f, float f2, float f3, float f4) {
        super(2);
        this.f17921c = f;
        this.f17922d = f2;
        this.f17923e = f3;
        this.f17924f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vi2)) {
            return false;
        }
        vi2 vi2Var = (vi2) obj;
        return Float.compare(this.f17921c, vi2Var.f17921c) == 0 && Float.compare(this.f17922d, vi2Var.f17922d) == 0 && Float.compare(this.f17923e, vi2Var.f17923e) == 0 && Float.compare(this.f17924f, vi2Var.f17924f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17924f) + zn2.m8433d(this.f17923e, zn2.m8433d(this.f17922d, Float.hashCode(this.f17921c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveCurveTo(x1=");
        sb.append(this.f17921c);
        sb.append(", y1=");
        sb.append(this.f17922d);
        sb.append(", x2=");
        sb.append(this.f17923e);
        sb.append(", y2=");
        return zn2.m8445p(sb, this.f17924f, ')');
    }
}
