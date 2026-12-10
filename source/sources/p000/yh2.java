package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yh2 {

    /* JADX INFO: renamed from: a */
    public final float f20075a;

    /* JADX INFO: renamed from: b */
    public final float f20076b;

    /* JADX INFO: renamed from: c */
    public final Float f20077c;

    /* JADX INFO: renamed from: d */
    public final Float f20078d;

    public yh2(float f, float f2, Float f3, Float f4) {
        this.f20075a = f;
        this.f20076b = f2;
        this.f20077c = f3;
        this.f20078d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yh2)) {
            return false;
        }
        yh2 yh2Var = (yh2) obj;
        return Float.compare(this.f20075a, yh2Var.f20075a) == 0 && Float.compare(this.f20076b, yh2Var.f20076b) == 0 && this.f20077c.equals(yh2Var.f20077c) && this.f20078d.equals(yh2Var.f20078d);
    }

    public final int hashCode() {
        return this.f20078d.hashCode() + ((this.f20077c.hashCode() + zn2.m8433d(this.f20076b, Float.hashCode(this.f20075a) * 31, 31)) * 31);
    }

    public final String toString() {
        return "Result(positionDx=" + this.f20075a + ", positionDy=" + this.f20076b + ", anchorX=" + this.f20077c + ", anchorY=" + this.f20078d + ")";
    }
}
