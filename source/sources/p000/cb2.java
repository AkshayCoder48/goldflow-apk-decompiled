package p000;

/* JADX INFO: loaded from: classes.dex */
public final class cb2 implements fn1 {

    /* JADX INFO: renamed from: a */
    public final fn1 f2139a;

    /* JADX INFO: renamed from: b */
    public final a83 f2140b;

    public cb2(fn1 fn1Var) {
        fn1Var.getClass();
        this.f2139a = fn1Var;
        this.f2140b = new a83(fn1Var.mo977d());
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: a */
    public final Object mo975a(C0917se c0917se) {
        c0917se.getClass();
        if (c0917se.m5926h()) {
            return c0917se.m5929k(this.f2139a);
        }
        return null;
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: b */
    public final void mo976b(w62 w62Var, Object obj) {
        if (obj != null) {
            w62Var.m7195l(this.f2139a, obj);
        } else {
            w62Var.m7192i();
        }
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: d */
    public final z73 mo977d() {
        return this.f2140b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && cb2.class == obj.getClass() && al1.m220n(this.f2139a, ((cb2) obj).f2139a);
    }

    public final int hashCode() {
        return this.f2139a.hashCode();
    }
}
