package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wq1 {

    /* JADX INFO: renamed from: a */
    public final String f18833a;

    /* JADX INFO: renamed from: b */
    public final long f18834b;

    /* JADX INFO: renamed from: c */
    public final nb3 f18835c;

    /* JADX INFO: renamed from: d */
    public final int f18836d;

    /* JADX INFO: renamed from: e */
    public final float f18837e;

    /* JADX INFO: renamed from: f */
    public final float f18838f;

    /* JADX INFO: renamed from: g */
    public final float f18839g;

    /* JADX INFO: renamed from: h */
    public final float f18840h;

    /* JADX INFO: renamed from: i */
    public final float f18841i;

    public wq1(String str, long j, nb3 nb3Var, int i, float f, float f2, float f3, float f4, float f5) {
        nb3Var.getClass();
        this.f18833a = str;
        this.f18834b = j;
        this.f18835c = nb3Var;
        this.f18836d = i;
        this.f18837e = f;
        this.f18838f = f2;
        this.f18839g = f3;
        this.f18840h = f4;
        this.f18841i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wq1)) {
            return false;
        }
        wq1 wq1Var = (wq1) obj;
        return this.f18833a.equals(wq1Var.f18833a) && C0533jz.m3424d(this.f18834b, wq1Var.f18834b) && this.f18835c == wq1Var.f18835c && this.f18836d == wq1Var.f18836d && Float.compare(this.f18837e, wq1Var.f18837e) == 0 && Float.compare(this.f18838f, wq1Var.f18838f) == 0 && Float.compare(0.2f, 0.2f) == 0 && Float.compare(this.f18839g, wq1Var.f18839g) == 0 && Float.compare(this.f18840h, wq1Var.f18840h) == 0 && Float.compare(this.f18841i, wq1Var.f18841i) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.f18833a.hashCode() * 31;
        int i = C0533jz.f8466n;
        return Float.hashCode(this.f18841i) + zn2.m8433d(this.f18840h, zn2.m8433d(this.f18839g, zn2.m8433d(0.2f, zn2.m8433d(this.f18838f, zn2.m8433d(this.f18837e, gn1.m2511e(this.f18836d, (this.f18835c.hashCode() + gn1.m2517k(this.f18834b, iHashCode, 31)) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("ShapePreset(name=", this.f18833a, ", color=", C0533jz.m3430j(this.f18834b), ", type=");
        sbM8448s.append(this.f18835c);
        sbM8448s.append(", pointCount=");
        sbM8448s.append(this.f18836d);
        sbM8448s.append(", innerRatio=");
        zn2.m8453x(sbM8448s, this.f18837e, ", cornerRadius=", this.f18838f, ", ringThickness=0.2, sweepAngle=");
        zn2.m8453x(sbM8448s, this.f18839g, ", defaultWidth=", this.f18840h, ", defaultHeight=");
        sbM8448s.append(this.f18841i);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
