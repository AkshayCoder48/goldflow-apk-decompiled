package p000;

/* JADX INFO: loaded from: classes.dex */
public final class sx3 implements r34 {

    /* JADX INFO: renamed from: a */
    public final r34 f15769a;

    /* JADX INFO: renamed from: b */
    public final r34 f15770b;

    public sx3(r34 r34Var, r34 r34Var2) {
        this.f15769a = r34Var;
        this.f15770b = r34Var2;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: a */
    public final int mo494a(pg0 pg0Var) {
        return Math.max(this.f15769a.mo494a(pg0Var), this.f15770b.mo494a(pg0Var));
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: b */
    public final int mo495b(pg0 pg0Var, nr1 nr1Var) {
        return Math.max(this.f15769a.mo495b(pg0Var, nr1Var), this.f15770b.mo495b(pg0Var, nr1Var));
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: c */
    public final int mo496c(pg0 pg0Var) {
        return Math.max(this.f15769a.mo496c(pg0Var), this.f15770b.mo496c(pg0Var));
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: d */
    public final int mo497d(pg0 pg0Var, nr1 nr1Var) {
        return Math.max(this.f15769a.mo497d(pg0Var, nr1Var), this.f15770b.mo497d(pg0Var, nr1Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sx3)) {
            return false;
        }
        sx3 sx3Var = (sx3) obj;
        return al1.m220n(sx3Var.f15769a, this.f15769a) && al1.m220n(sx3Var.f15770b, this.f15770b);
    }

    public final int hashCode() {
        return (this.f15770b.hashCode() * 31) + this.f15769a.hashCode();
    }

    public final String toString() {
        return "(" + this.f15769a + " ∪ " + this.f15770b + ')';
    }
}
