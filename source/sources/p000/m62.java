package p000;

/* JADX INFO: loaded from: classes.dex */
public final class m62 {

    /* JADX INFO: renamed from: a */
    public final float f10280a;

    /* JADX INFO: renamed from: b */
    public final float f10281b;

    /* JADX INFO: renamed from: c */
    public final float f10282c;

    /* JADX INFO: renamed from: d */
    public final float f10283d;

    /* JADX INFO: renamed from: e */
    public final float f10284e;

    /* JADX INFO: renamed from: f */
    public final float f10285f;

    public m62(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f10280a = f;
        this.f10281b = f2;
        this.f10282c = f3;
        this.f10283d = f4;
        this.f10284e = f5;
        this.f10285f = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m62)) {
            return false;
        }
        m62 m62Var = (m62) obj;
        return Float.compare(this.f10280a, m62Var.f10280a) == 0 && Float.compare(this.f10281b, m62Var.f10281b) == 0 && Float.compare(this.f10282c, m62Var.f10282c) == 0 && Float.compare(this.f10283d, m62Var.f10283d) == 0 && Float.compare(this.f10284e, m62Var.f10284e) == 0 && Float.compare(this.f10285f, m62Var.f10285f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f10285f) + zn2.m8433d(this.f10284e, zn2.m8433d(this.f10283d, zn2.m8433d(this.f10282c, zn2.m8433d(this.f10281b, Float.hashCode(this.f10280a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Step(pivotX=");
        sb.append(this.f10280a);
        sb.append(", pivotY=");
        sb.append(this.f10281b);
        sb.append(", offX=");
        zn2.m8453x(sb, this.f10282c, ", offY=", this.f10283d, ", rotDeg=");
        sb.append(this.f10284e);
        sb.append(", scale=");
        sb.append(this.f10285f);
        sb.append(")");
        return sb.toString();
    }
}
