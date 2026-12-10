package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bl1 extends bx2 {

    /* JADX INFO: renamed from: f */
    public int f1637f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ va1 f1638g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ g70 f1639h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bl1(g70 g70Var, g70 g70Var2, va1 va1Var) {
        super(g70Var);
        this.f1638g = va1Var;
        this.f1639h = g70Var2;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f1637f;
        if (i != 0) {
            if (i != 1) {
                C0393g5.m2298g("This coroutine had already completed");
                return null;
            }
            this.f1637f = 2;
            o12.m4704R(obj);
            return obj;
        }
        this.f1637f = 1;
        o12.m4704R(obj);
        va1 va1Var = this.f1638g;
        va1Var.getClass();
        pw3.m5278m(2, va1Var);
        return va1Var.mo3k(this.f1639h, this);
    }
}
