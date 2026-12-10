package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class kw3 implements Serializable {

    /* JADX INFO: renamed from: e */
    public final Object f9216e;

    /* JADX INFO: renamed from: f */
    public final Object f9217f;

    /* JADX INFO: renamed from: g */
    public final Object f9218g;

    public kw3(Object obj, Object obj2, Object obj3) {
        this.f9216e = obj;
        this.f9217f = obj2;
        this.f9218g = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kw3)) {
            return false;
        }
        kw3 kw3Var = (kw3) obj;
        return al1.m220n(this.f9216e, kw3Var.f9216e) && al1.m220n(this.f9217f, kw3Var.f9217f) && al1.m220n(this.f9218g, kw3Var.f9218g);
    }

    public final int hashCode() {
        Object obj = this.f9216e;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f9217f;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.f9218g;
        return iHashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f9216e + ", " + this.f9217f + ", " + this.f9218g + ')';
    }
}
