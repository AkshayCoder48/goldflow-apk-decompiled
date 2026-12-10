package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zb1 implements pi3 {

    /* JADX INFO: renamed from: a */
    public final fz3 f20896a;

    /* JADX INFO: renamed from: b */
    public final dm3 f20897b;

    public zb1(fz3 fz3Var, dm3 dm3Var) {
        this.f20896a = fz3Var;
        this.f20897b = dm3Var;
    }

    @Override // p000.pi3
    /* JADX INFO: renamed from: a */
    public final boolean mo80a(Exception exc) {
        this.f20897b.m1683a(exc);
        return true;
    }

    @Override // p000.pi3
    /* JADX INFO: renamed from: b */
    public final boolean mo81b(C1147yl c1147yl) {
        if (c1147yl.f20141b == 4 && !this.f20896a.m2275a(c1147yl)) {
            String str = c1147yl.f20142c;
            if (str != null) {
                this.f20897b.f3393a.m2123i(new C0813pl(str, c1147yl.f20144e, c1147yl.f20145f));
                return true;
            }
            ez0.m1983g("Null token");
        }
        return false;
    }
}
