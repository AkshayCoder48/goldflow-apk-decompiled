package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xg2 {

    /* JADX INFO: renamed from: a */
    public final C0986u9 f19304a;

    /* JADX INFO: renamed from: b */
    public final int f19305b;

    /* JADX INFO: renamed from: c */
    public final int f19306c;

    public xg2(C0986u9 c0986u9, int i, int i2) {
        this.f19304a = c0986u9;
        this.f19305b = i;
        this.f19306c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xg2) {
            xg2 xg2Var = (xg2) obj;
            if (this.f19304a == xg2Var.f19304a && this.f19305b == xg2Var.f19305b && this.f19306c == xg2Var.f19306c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f19306c) + gn1.m2511e(this.f19305b, this.f19304a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(this.f19304a);
        sb.append(", startIndex=");
        sb.append(this.f19305b);
        sb.append(", endIndex=");
        return zn2.m8446q(sb, this.f19306c, ')');
    }
}
