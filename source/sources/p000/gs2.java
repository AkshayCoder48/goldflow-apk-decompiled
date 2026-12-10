package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gs2 {

    /* JADX INFO: renamed from: a */
    public final String f5872a;

    /* JADX INFO: renamed from: b */
    public final ga1 f5873b;

    public gs2(ga1 ga1Var, String str) {
        ga1Var.getClass();
        this.f5872a = str;
        this.f5873b = ga1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gs2)) {
            return false;
        }
        gs2 gs2Var = (gs2) obj;
        return this.f5872a.equals(gs2Var.f5872a) && al1.m220n(this.f5873b, gs2Var.f5873b);
    }

    public final int hashCode() {
        return this.f5873b.hashCode() + gn1.m2515i(this.f5872a.hashCode() * 31, 31, true);
    }

    public final String toString() {
        return "PropertyMenuItem(label=" + this.f5872a + ", enabled=true, onClick=" + this.f5873b + ")";
    }
}
