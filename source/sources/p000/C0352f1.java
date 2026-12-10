package p000;

/* JADX INFO: renamed from: f1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0352f1 {

    /* JADX INFO: renamed from: a */
    public final String f4416a;

    /* JADX INFO: renamed from: b */
    public final db1 f4417b;

    public C0352f1(String str, db1 db1Var) {
        this.f4416a = str;
        this.f4417b = db1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0352f1)) {
            return false;
        }
        C0352f1 c0352f1 = (C0352f1) obj;
        return al1.m220n(this.f4416a, c0352f1.f4416a) && al1.m220n(this.f4417b, c0352f1.f4417b);
    }

    public final int hashCode() {
        String str = this.f4416a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        db1 db1Var = this.f4417b;
        return iHashCode + (db1Var != null ? db1Var.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.f4416a + ", action=" + this.f4417b + ')';
    }
}
