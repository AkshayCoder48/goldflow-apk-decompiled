package p000;

/* JADX INFO: loaded from: classes.dex */
public final class eg1 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f3987i;

    /* JADX INFO: renamed from: j */
    public int f3988j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ fg1 f3989k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eg1(fg1 fg1Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f3987i = i;
        this.f3989k = fg1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f3987i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((eg1) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f3987i;
        fg1 fg1Var = this.f3989k;
        switch (i) {
            case 0:
                return new eg1(fg1Var, g70Var, 0);
            default:
                return new eg1(fg1Var, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f3987i;
        tx3 tx3Var = tx3.f16535a;
        fg1 fg1Var = this.f3989k;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f3988j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    this.f3988j = 1;
                    return fg1.m2143R0(fg1Var, this) == r80Var ? r80Var : tx3Var;
                }
                if (i2 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.f3988j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    this.f3988j = 1;
                    return fg1.m2144S0(fg1Var, this) == r80Var ? r80Var : tx3Var;
                }
                if (i3 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
