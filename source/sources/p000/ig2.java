package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ig2 {

    /* JADX INFO: renamed from: a */
    public final dg2 f7232a;

    /* JADX INFO: renamed from: b */
    public final dg2 f7233b;

    /* JADX INFO: renamed from: c */
    public final Object f7234c;

    public ig2(dg2 dg2Var, dg2 dg2Var2, Object obj) {
        this.f7232a = dg2Var;
        this.f7233b = dg2Var2;
        this.f7234c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ig2)) {
            return false;
        }
        ig2 ig2Var = (ig2) obj;
        return this.f7232a == ig2Var.f7232a && this.f7233b == ig2Var.f7233b && al1.m220n(this.f7234c, ig2Var.f7234c);
    }

    public final int hashCode() {
        dg2 dg2Var = this.f7232a;
        int iHashCode = (dg2Var == null ? 0 : dg2Var.hashCode()) * 31;
        dg2 dg2Var2 = this.f7233b;
        int iHashCode2 = (iHashCode + (dg2Var2 == null ? 0 : dg2Var2.hashCode())) * 31;
        Object obj = this.f7234c;
        return iHashCode2 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        return "PadPreview(tap=" + this.f7232a + ", hold=" + this.f7233b + ", target=" + this.f7234c + ")";
    }
}
