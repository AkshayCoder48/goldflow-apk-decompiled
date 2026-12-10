package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kh0 {

    /* JADX INFO: renamed from: a */
    public final boolean f8869a = true;

    /* JADX INFO: renamed from: b */
    public final boolean f8870b = true;

    /* JADX INFO: renamed from: c */
    public final x53 f8871c = x53.f19139e;

    /* JADX INFO: renamed from: d */
    public final boolean f8872d = true;

    /* JADX INFO: renamed from: e */
    public final boolean f8873e = true;

    /* JADX INFO: renamed from: f */
    public final String f8874f = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh0)) {
            return false;
        }
        kh0 kh0Var = (kh0) obj;
        return this.f8869a == kh0Var.f8869a && this.f8870b == kh0Var.f8870b && this.f8871c == kh0Var.f8871c && this.f8872d == kh0Var.f8872d && this.f8873e == kh0Var.f8873e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f8873e) + gn1.m2515i((this.f8871c.hashCode() + gn1.m2515i(Boolean.hashCode(this.f8869a) * 31, 31, this.f8870b)) * 31, 31, this.f8872d);
    }
}
