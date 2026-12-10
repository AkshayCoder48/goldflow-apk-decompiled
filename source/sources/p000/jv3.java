package p000;

/* JADX INFO: loaded from: classes.dex */
public final class jv3 {

    /* JADX INFO: renamed from: a */
    public final Object f8399a;

    /* JADX INFO: renamed from: b */
    public final Object f8400b;

    public jv3(Object obj, Object obj2) {
        this.f8399a = obj;
        this.f8400b = obj2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3411a(Enum r2, Enum r3) {
        return r2.equals(this.f8399a) && r3.equals(this.f8400b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jv3)) {
            return false;
        }
        jv3 jv3Var = (jv3) obj;
        return al1.m220n(this.f8399a, jv3Var.f8399a) && al1.m220n(this.f8400b, jv3Var.f8400b);
    }

    public final int hashCode() {
        Object obj = this.f8399a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f8400b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
