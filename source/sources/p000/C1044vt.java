package p000;

/* JADX INFO: renamed from: vt */
/* JADX INFO: loaded from: classes.dex */
public final class C1044vt {

    /* JADX INFO: renamed from: a */
    public final float f18176a;

    /* JADX INFO: renamed from: b */
    public final float f18177b;

    /* JADX INFO: renamed from: c */
    public final float f18178c;

    /* JADX INFO: renamed from: d */
    public final float f18179d;

    /* JADX INFO: renamed from: e */
    public final float f18180e;

    /* JADX INFO: renamed from: f */
    public final float f18181f;

    public C1044vt(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f18176a = f;
        this.f18177b = f2;
        this.f18178c = f3;
        this.f18179d = f4;
        this.f18180e = f5;
        this.f18181f = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1044vt)) {
            return false;
        }
        C1044vt c1044vt = (C1044vt) obj;
        return Float.compare(this.f18176a, c1044vt.f18176a) == 0 && Float.compare(this.f18177b, c1044vt.f18177b) == 0 && Float.compare(this.f18178c, c1044vt.f18178c) == 0 && Float.compare(this.f18179d, c1044vt.f18179d) == 0 && Float.compare(this.f18180e, c1044vt.f18180e) == 0 && Float.compare(this.f18181f, c1044vt.f18181f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f18181f) + zn2.m8433d(this.f18180e, zn2.m8433d(this.f18179d, zn2.m8433d(this.f18178c, zn2.m8433d(this.f18177b, Float.hashCode(this.f18176a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Segment(ax=");
        sb.append(this.f18176a);
        sb.append(", ay=");
        sb.append(this.f18177b);
        sb.append(", az=");
        zn2.m8453x(sb, this.f18178c, ", bx=", this.f18179d, ", by=");
        sb.append(this.f18180e);
        sb.append(", bz=");
        sb.append(this.f18181f);
        sb.append(")");
        return sb.toString();
    }
}
