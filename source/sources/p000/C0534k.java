package p000;

/* JADX INFO: renamed from: k */
/* JADX INFO: loaded from: classes.dex */
public final class C0534k extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f8484i;

    /* JADX INFO: renamed from: j */
    public int f8485j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ lo2 f8486k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ t72 f8487l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0534k(lo2 lo2Var, t72 t72Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f8484i = i;
        this.f8486k = lo2Var;
        this.f8487l = t72Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0534k(t72 t72Var, lo2 lo2Var, g70 g70Var) {
        super(2, g70Var);
        this.f8484i = 2;
        this.f8487l = t72Var;
        this.f8486k = lo2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f8484i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0534k) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f8484i;
        lo2 lo2Var = this.f8486k;
        t72 t72Var = this.f8487l;
        switch (i) {
            case 0:
                return new C0534k(lo2Var, t72Var, g70Var, 0);
            case 1:
                return new C0534k(lo2Var, t72Var, g70Var, 1);
            default:
                return new C0534k(t72Var, lo2Var, g70Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f8484i;
        tx3 tx3Var = tx3.f16535a;
        lo2 lo2Var = this.f8486k;
        t72 t72Var = this.f8487l;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f8485j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    ko2 ko2Var = new ko2(lo2Var);
                    this.f8485j = 1;
                    return t72Var.m6265a(ko2Var, this) == r80Var ? r80Var : tx3Var;
                }
                if (i2 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.f8485j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    mo2 mo2Var = new mo2(lo2Var);
                    this.f8485j = 1;
                    return t72Var.m6265a(mo2Var, this) == r80Var ? r80Var : tx3Var;
                }
                if (i3 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.f8485j;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    this.f8485j = 1;
                    return t72Var.m6265a(lo2Var, this) == r80Var ? r80Var : tx3Var;
                }
                if (i4 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
