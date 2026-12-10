package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zi1 implements mg2 {

    /* JADX INFO: renamed from: a */
    public final r34 f21065a;

    /* JADX INFO: renamed from: b */
    public final pg0 f21066b;

    public zi1(r34 r34Var, pg0 pg0Var) {
        this.f21065a = r34Var;
        this.f21066b = pg0Var;
    }

    @Override // p000.mg2
    /* JADX INFO: renamed from: a */
    public final float mo3460a() {
        r34 r34Var = this.f21065a;
        pg0 pg0Var = this.f21066b;
        return pg0Var.mo236N(r34Var.mo496c(pg0Var));
    }

    @Override // p000.mg2
    /* JADX INFO: renamed from: b */
    public final float mo3461b(nr1 nr1Var) {
        r34 r34Var = this.f21065a;
        pg0 pg0Var = this.f21066b;
        return pg0Var.mo236N(r34Var.mo497d(pg0Var, nr1Var));
    }

    @Override // p000.mg2
    /* JADX INFO: renamed from: c */
    public final float mo3462c(nr1 nr1Var) {
        r34 r34Var = this.f21065a;
        pg0 pg0Var = this.f21066b;
        return pg0Var.mo236N(r34Var.mo495b(pg0Var, nr1Var));
    }

    @Override // p000.mg2
    /* JADX INFO: renamed from: d */
    public final float mo3463d() {
        r34 r34Var = this.f21065a;
        pg0 pg0Var = this.f21066b;
        return pg0Var.mo236N(r34Var.mo494a(pg0Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zi1)) {
            return false;
        }
        zi1 zi1Var = (zi1) obj;
        return al1.m220n(this.f21065a, zi1Var.f21065a) && al1.m220n(this.f21066b, zi1Var.f21066b);
    }

    public final int hashCode() {
        return this.f21066b.hashCode() + (this.f21065a.hashCode() * 31);
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.f21065a + ", density=" + this.f21066b + ')';
    }
}
