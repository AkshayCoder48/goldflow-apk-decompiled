package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nz3 implements r34 {

    /* JADX INFO: renamed from: a */
    public final String f11584a;

    /* JADX INFO: renamed from: b */
    public final kh2 f11585b;

    public nz3(aj1 aj1Var, String str) {
        this.f11584a = str;
        this.f11585b = sq1.m5997Z(aj1Var);
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: a */
    public final int mo494a(pg0 pg0Var) {
        return m4666e().f314b;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: b */
    public final int mo495b(pg0 pg0Var, nr1 nr1Var) {
        return m4666e().f315c;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: c */
    public final int mo496c(pg0 pg0Var) {
        return m4666e().f316d;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: d */
    public final int mo497d(pg0 pg0Var, nr1 nr1Var) {
        return m4666e().f313a;
    }

    /* JADX INFO: renamed from: e */
    public final aj1 m4666e() {
        return (aj1) this.f11585b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nz3) {
            return al1.m220n(m4666e(), ((nz3) obj).m4666e());
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m4667f(aj1 aj1Var) {
        this.f11585b.setValue(aj1Var);
    }

    public final int hashCode() {
        return this.f11584a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f11584a);
        sb.append("(left=");
        sb.append(m4666e().f313a);
        sb.append(", top=");
        sb.append(m4666e().f314b);
        sb.append(", right=");
        sb.append(m4666e().f315c);
        sb.append(", bottom=");
        return zn2.m8446q(sb, m4666e().f316d, ')');
    }
}
