package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ue3 {

    /* JADX INFO: renamed from: a */
    public final String f16994a;

    /* JADX INFO: renamed from: b */
    public final ne3 f16995b;

    public ue3(String str, ne3 ne3Var) {
        this.f16994a = str;
        this.f16995b = ne3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ue3.class != obj.getClass()) {
            return false;
        }
        ue3 ue3Var = (ue3) obj;
        return this.f16994a.equals(ue3Var.f16994a) && this.f16995b == ue3Var.f16995b;
    }

    public final int hashCode() {
        return this.f16995b.hashCode() + gn1.m2515i(this.f16994a.hashCode() * 961, 31, false);
    }
}
