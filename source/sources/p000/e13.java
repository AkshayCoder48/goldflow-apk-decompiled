package p000;

/* JADX INFO: loaded from: classes.dex */
public final class e13 {

    /* JADX INFO: renamed from: a */
    public float f3701a = 0.0f;

    /* JADX INFO: renamed from: b */
    public boolean f3702b = true;

    /* JADX INFO: renamed from: c */
    public cb0 f3703c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e13)) {
            return false;
        }
        e13 e13Var = (e13) obj;
        return Float.compare(this.f3701a, e13Var.f3701a) == 0 && this.f3702b == e13Var.f3702b && al1.m220n(this.f3703c, e13Var.f3703c);
    }

    public final int hashCode() {
        int iM2515i = gn1.m2515i(Float.hashCode(this.f3701a) * 31, 31, this.f3702b);
        cb0 cb0Var = this.f3703c;
        return (iM2515i + (cb0Var == null ? 0 : cb0Var.f2138q.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.f3701a + ", fill=" + this.f3702b + ", crossAxisAlignment=" + this.f3703c + ", flowLayoutData=null)";
    }
}
