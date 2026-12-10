package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mx0 {

    /* JADX INFO: renamed from: a */
    public final int f10830a;

    /* JADX INFO: renamed from: b */
    public final int f10831b;

    /* JADX INFO: renamed from: c */
    public final int f10832c;

    /* JADX INFO: renamed from: d */
    public final int f10833d;

    /* JADX INFO: renamed from: e */
    public final int f10834e;

    public mx0(int i, int i2, int i3, int i4, int i5) {
        this.f10830a = i;
        this.f10831b = i2;
        this.f10832c = i3;
        this.f10833d = i4;
        this.f10834e = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mx0)) {
            return false;
        }
        mx0 mx0Var = (mx0) obj;
        return this.f10830a == mx0Var.f10830a && this.f10831b == mx0Var.f10831b && this.f10832c == mx0Var.f10832c && this.f10833d == mx0Var.f10833d && this.f10834e == mx0Var.f10834e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f10834e) + gn1.m2511e(this.f10833d, gn1.m2511e(this.f10832c, gn1.m2511e(this.f10831b, Integer.hashCode(this.f10830a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbM2526t = gn1.m2526t("Plan(width=", ", height=", this.f10830a, ", encodeWidth=", this.f10831b);
        sbM2526t.append(this.f10832c);
        sbM2526t.append(", encodeHeight=");
        sbM2526t.append(this.f10833d);
        sbM2526t.append(", rotationDegrees=");
        return zn2.m8440k(")", this.f10834e, sbM2526t);
    }
}
