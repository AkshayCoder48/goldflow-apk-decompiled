package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ei2 {

    /* JADX INFO: renamed from: a */
    public final List f4008a;

    /* JADX INFO: renamed from: b */
    public final float f4009b;

    /* JADX INFO: renamed from: c */
    public final float f4010c;

    /* JADX INFO: renamed from: d */
    public final float f4011d;

    /* JADX INFO: renamed from: e */
    public final float f4012e;

    public ei2(List list, float f, float f2, float f3, float f4) {
        list.getClass();
        this.f4008a = list;
        this.f4009b = f;
        this.f4010c = f2;
        this.f4011d = f3;
        this.f4012e = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ei2)) {
            return false;
        }
        ei2 ei2Var = (ei2) obj;
        return al1.m220n(this.f4008a, ei2Var.f4008a) && Float.compare(this.f4009b, ei2Var.f4009b) == 0 && Float.compare(this.f4010c, ei2Var.f4010c) == 0 && Float.compare(this.f4011d, ei2Var.f4011d) == 0 && Float.compare(this.f4012e, ei2Var.f4012e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4012e) + zn2.m8433d(this.f4011d, zn2.m8433d(this.f4010c, zn2.m8433d(this.f4009b, this.f4008a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Refit(contours=");
        sb.append(this.f4008a);
        sb.append(", dx=");
        sb.append(this.f4009b);
        sb.append(", dy=");
        zn2.m8453x(sb, this.f4010c, ", width=", this.f4011d, ", height=");
        sb.append(this.f4012e);
        sb.append(")");
        return sb.toString();
    }
}
