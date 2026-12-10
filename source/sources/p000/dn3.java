package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dn3 {

    /* JADX INFO: renamed from: a */
    public final C0953td f3405a;

    /* JADX INFO: renamed from: b */
    public C0953td f3406b;

    /* JADX INFO: renamed from: c */
    public boolean f3407c = false;

    /* JADX INFO: renamed from: d */
    public f72 f3408d = null;

    public dn3(C0953td c0953td, C0953td c0953td2) {
        this.f3405a = c0953td;
        this.f3406b = c0953td2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dn3)) {
            return false;
        }
        dn3 dn3Var = (dn3) obj;
        return al1.m220n(this.f3405a, dn3Var.f3405a) && al1.m220n(this.f3406b, dn3Var.f3406b) && this.f3407c == dn3Var.f3407c && al1.m220n(this.f3408d, dn3Var.f3408d);
    }

    public final int hashCode() {
        int iM2515i = gn1.m2515i((this.f3406b.hashCode() + (this.f3405a.hashCode() * 31)) * 31, 31, this.f3407c);
        f72 f72Var = this.f3408d;
        return iM2515i + (f72Var == null ? 0 : f72Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitutionValue(original=" + ((Object) this.f3405a) + ", substitution=" + ((Object) this.f3406b) + ", isShowingSubstitution=" + this.f3407c + ", layoutCache=" + this.f3408d + ')';
    }
}
