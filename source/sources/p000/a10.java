package p000;

/* JADX INFO: loaded from: classes.dex */
public final class a10 implements v52 {

    /* JADX INFO: renamed from: a */
    public final v52 f34a;

    /* JADX INFO: renamed from: b */
    public final v52 f35b;

    public a10(v52 v52Var, v52 v52Var2) {
        this.f34a = v52Var;
        this.f35b = v52Var2;
    }

    @Override // p000.v52
    /* JADX INFO: renamed from: b */
    public final Object mo12b(va1 va1Var, Object obj) {
        return this.f35b.mo12b(va1Var, this.f34a.mo12b(va1Var, obj));
    }

    @Override // p000.v52
    /* JADX INFO: renamed from: c */
    public final boolean mo13c(ra1 ra1Var) {
        return this.f34a.mo13c(ra1Var) && this.f35b.mo13c(ra1Var);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a10)) {
            return false;
        }
        a10 a10Var = (a10) obj;
        return this.f34a.equals(a10Var.f34a) && al1.m220n(this.f35b, a10Var.f35b);
    }

    public final int hashCode() {
        return (this.f35b.hashCode() * 31) + this.f34a.hashCode();
    }

    public final String toString() {
        return gn1.m2524r(new StringBuilder("["), (String) mo12b(C0363fc.f4649o, ""), ']');
    }
}
