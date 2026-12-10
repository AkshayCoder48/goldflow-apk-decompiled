package p000;

/* JADX INFO: loaded from: classes.dex */
public final class m60 implements w52 {

    /* JADX INFO: renamed from: a */
    public final ra1 f10271a;

    /* JADX INFO: renamed from: b */
    public r34 f10272b;

    public m60(ra1 ra1Var) {
        this.f10271a = ra1Var;
    }

    @Override // p000.w52
    /* JADX INFO: renamed from: d */
    public final void mo4187d(z52 z52Var) {
        r34 r34Var = (r34) z52Var.mo1632c(gj1.f5701y);
        if (al1.m220n(r34Var, this.f10272b)) {
            return;
        }
        this.f10272b = r34Var;
        this.f10271a.mo18g(r34Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m60) && ((m60) obj).f10271a == this.f10271a;
    }

    public final int hashCode() {
        return this.f10271a.hashCode();
    }
}
