package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xe2 extends vq1 {

    /* JADX INFO: renamed from: c */
    public final z03 f19270c;

    /* JADX INFO: renamed from: d */
    public final C1024v9 f19271d;

    public xe2(z03 z03Var) {
        C1024v9 c1024v9M8006a;
        this.f19270c = z03Var;
        if (hr1.m2889F(z03Var)) {
            c1024v9M8006a = null;
        } else {
            c1024v9M8006a = AbstractC1135y9.m8006a();
            C1024v9.m6863d(c1024v9M8006a, z03Var);
        }
        this.f19271d = c1024v9M8006a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xe2) {
            return this.f19270c.equals(((xe2) obj).f19270c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f19270c.hashCode();
    }

    @Override // p000.vq1
    /* JADX INFO: renamed from: x */
    public final qu2 mo6901x() {
        z03 z03Var = this.f19270c;
        return new qu2(z03Var.f20673a, z03Var.f20674b, z03Var.f20675c, z03Var.f20676d);
    }
}
