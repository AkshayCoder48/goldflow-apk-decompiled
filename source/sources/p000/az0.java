package p000;

/* JADX INFO: loaded from: classes.dex */
public final class az0 implements r34 {

    /* JADX INFO: renamed from: a */
    public final r34 f1089a;

    /* JADX INFO: renamed from: b */
    public final r34 f1090b;

    public az0(r34 r34Var, r34 r34Var2) {
        this.f1089a = r34Var;
        this.f1090b = r34Var2;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: a */
    public final int mo494a(pg0 pg0Var) {
        int iMo494a = this.f1089a.mo494a(pg0Var) - this.f1090b.mo494a(pg0Var);
        if (iMo494a < 0) {
            return 0;
        }
        return iMo494a;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: b */
    public final int mo495b(pg0 pg0Var, nr1 nr1Var) {
        int iMo495b = this.f1089a.mo495b(pg0Var, nr1Var) - this.f1090b.mo495b(pg0Var, nr1Var);
        if (iMo495b < 0) {
            return 0;
        }
        return iMo495b;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: c */
    public final int mo496c(pg0 pg0Var) {
        int iMo496c = this.f1089a.mo496c(pg0Var) - this.f1090b.mo496c(pg0Var);
        if (iMo496c < 0) {
            return 0;
        }
        return iMo496c;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: d */
    public final int mo497d(pg0 pg0Var, nr1 nr1Var) {
        int iMo497d = this.f1089a.mo497d(pg0Var, nr1Var) - this.f1090b.mo497d(pg0Var, nr1Var);
        if (iMo497d < 0) {
            return 0;
        }
        return iMo497d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof az0)) {
            return false;
        }
        az0 az0Var = (az0) obj;
        return al1.m220n(az0Var.f1089a, this.f1089a) && al1.m220n(az0Var.f1090b, this.f1090b);
    }

    public final int hashCode() {
        return this.f1090b.hashCode() + (this.f1089a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.f1089a + " - " + this.f1090b + ')';
    }
}
