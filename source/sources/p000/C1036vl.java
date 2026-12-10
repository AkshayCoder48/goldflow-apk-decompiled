package p000;

/* JADX INFO: renamed from: vl */
/* JADX INFO: loaded from: classes.dex */
public final class C1036vl extends aa2 {

    /* JADX INFO: renamed from: a */
    public final z92 f17964a;

    /* JADX INFO: renamed from: b */
    public final y92 f17965b;

    public C1036vl(z92 z92Var, y92 y92Var) {
        this.f17964a = z92Var;
        this.f17965b = y92Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aa2) {
            aa2 aa2Var = (aa2) obj;
            z92 z92Var = this.f17964a;
            if (z92Var != null ? z92Var.equals(((C1036vl) aa2Var).f17964a) : ((C1036vl) aa2Var).f17964a == null) {
                y92 y92Var = this.f17965b;
                if (y92Var != null ? y92Var.equals(((C1036vl) aa2Var).f17965b) : ((C1036vl) aa2Var).f17965b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        z92 z92Var = this.f17964a;
        int iHashCode = ((z92Var == null ? 0 : z92Var.hashCode()) ^ 1000003) * 1000003;
        y92 y92Var = this.f17965b;
        return iHashCode ^ (y92Var != null ? y92Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.f17964a + ", mobileSubtype=" + this.f17965b + "}";
    }
}
