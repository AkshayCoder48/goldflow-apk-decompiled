package p000;

/* JADX INFO: loaded from: classes.dex */
public final class jm1 {

    /* JADX INFO: renamed from: a */
    public final Integer f8134a;

    /* JADX INFO: renamed from: b */
    public final Object f8135b;

    public jm1(Integer num, Object obj) {
        this.f8134a = num;
        this.f8135b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jm1)) {
            return false;
        }
        jm1 jm1Var = (jm1) obj;
        return this.f8134a.equals(jm1Var.f8134a) && al1.m220n(this.f8135b, jm1Var.f8135b);
    }

    public final int hashCode() {
        int iHashCode;
        int iHashCode2 = this.f8134a.hashCode() * 31;
        Object obj = this.f8135b;
        if (obj instanceof Enum) {
            iHashCode = ((Enum) obj).ordinal();
        } else {
            iHashCode = obj != null ? obj.hashCode() : 0;
        }
        return iHashCode + iHashCode2;
    }

    public final String toString() {
        return "JoinedKey(left=" + this.f8134a + ", right=" + this.f8135b + ')';
    }
}
