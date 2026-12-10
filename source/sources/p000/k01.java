package p000;

/* JADX INFO: loaded from: classes.dex */
public final class k01 {

    /* JADX INFO: renamed from: a */
    public final String f8491a;

    /* JADX INFO: renamed from: b */
    public final boolean f8492b;

    public k01(String str, boolean z) {
        str.getClass();
        this.f8491a = str;
        this.f8492b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k01)) {
            return false;
        }
        k01 k01Var = (k01) obj;
        return al1.m220n(this.f8491a, k01Var.f8491a) && this.f8492b == k01Var.f8492b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f8492b) + (this.f8491a.hashCode() * 31);
    }

    public final String toString() {
        return "Expression(source=" + this.f8491a + ", enabled=" + this.f8492b + ")";
    }
}
