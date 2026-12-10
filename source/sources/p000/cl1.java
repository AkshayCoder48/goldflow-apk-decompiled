package p000;

/* JADX INFO: loaded from: classes.dex */
public final class cl1 extends i70 {

    /* JADX INFO: renamed from: h */
    public int f2322h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ va1 f2323i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ g70 f2324j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cl1(g70 g70Var, h80 h80Var, va1 va1Var, g70 g70Var2) {
        super(g70Var, h80Var);
        this.f2323i = va1Var;
        this.f2324j = g70Var2;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f2322h;
        if (i != 0) {
            if (i != 1) {
                C0393g5.m2298g("This coroutine had already completed");
                return null;
            }
            this.f2322h = 2;
            o12.m4704R(obj);
            return obj;
        }
        this.f2322h = 1;
        o12.m4704R(obj);
        va1 va1Var = this.f2323i;
        va1Var.getClass();
        pw3.m5278m(2, va1Var);
        return va1Var.mo3k(this.f2324j, this);
    }
}
