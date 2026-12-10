package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ui2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f17092c;

    /* JADX INFO: renamed from: d */
    public final float f17093d;

    /* JADX INFO: renamed from: e */
    public final float f17094e;

    /* JADX INFO: renamed from: f */
    public final float f17095f;

    public ui2(float f, float f2, float f3, float f4) {
        super(1);
        this.f17092c = f;
        this.f17093d = f2;
        this.f17094e = f3;
        this.f17095f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ui2)) {
            return false;
        }
        ui2 ui2Var = (ui2) obj;
        return Float.compare(this.f17092c, ui2Var.f17092c) == 0 && Float.compare(this.f17093d, ui2Var.f17093d) == 0 && Float.compare(this.f17094e, ui2Var.f17094e) == 0 && Float.compare(this.f17095f, ui2Var.f17095f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17095f) + zn2.m8433d(this.f17094e, zn2.m8433d(this.f17093d, Float.hashCode(this.f17092c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QuadTo(x1=");
        sb.append(this.f17092c);
        sb.append(", y1=");
        sb.append(this.f17093d);
        sb.append(", x2=");
        sb.append(this.f17094e);
        sb.append(", y2=");
        return zn2.m8445p(sb, this.f17095f, ')');
    }
}
