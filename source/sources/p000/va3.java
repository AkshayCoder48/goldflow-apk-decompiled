package p000;

/* JADX INFO: loaded from: classes.dex */
public final class va3 {

    /* JADX INFO: renamed from: a */
    public final ua3 f17731a;

    /* JADX INFO: renamed from: b */
    public final float f17732b;

    /* JADX INFO: renamed from: c */
    public final float f17733c;

    /* JADX INFO: renamed from: d */
    public final float f17734d;

    /* JADX INFO: renamed from: e */
    public final wa3 f17735e;

    public va3(ua3 ua3Var, float f, float f2, float f3, wa3 wa3Var) {
        ua3Var.getClass();
        wa3Var.getClass();
        this.f17731a = ua3Var;
        this.f17732b = f;
        this.f17733c = f2;
        this.f17734d = f3;
        this.f17735e = wa3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof va3)) {
            return false;
        }
        va3 va3Var = (va3) obj;
        return this.f17731a == va3Var.f17731a && Float.compare(this.f17732b, va3Var.f17732b) == 0 && Float.compare(this.f17733c, va3Var.f17733c) == 0 && Float.compare(this.f17734d, va3Var.f17734d) == 0 && this.f17735e == va3Var.f17735e;
    }

    public final int hashCode() {
        return this.f17735e.hashCode() + zn2.m8433d(this.f17734d, zn2.m8433d(this.f17733c, zn2.m8433d(this.f17732b, this.f17731a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShapeParamSpec(param=");
        sb.append(this.f17731a);
        sb.append(", min=");
        sb.append(this.f17732b);
        sb.append(", max=");
        zn2.m8453x(sb, this.f17733c, ", default=", this.f17734d, ", unit=");
        sb.append(this.f17735e);
        sb.append(")");
        return sb.toString();
    }
}
