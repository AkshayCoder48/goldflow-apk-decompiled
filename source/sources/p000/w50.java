package p000;

/* JADX INFO: loaded from: classes.dex */
public final class w50 implements mz3 {

    /* JADX INFO: renamed from: a */
    public final ra1 f18388a;

    public w50(ra1 ra1Var) {
        this.f18388a = ra1Var;
    }

    @Override // p000.mz3
    /* JADX INFO: renamed from: a */
    public final Object mo4388a(ak2 ak2Var) {
        return this.f18388a.mo18g(ak2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w50) && this.f18388a.equals(((w50) obj).f18388a);
    }

    public final int hashCode() {
        return this.f18388a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.f18388a + ')';
    }
}
