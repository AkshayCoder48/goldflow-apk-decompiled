package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vl3 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f17975i;

    /* JADX INFO: renamed from: j */
    public int f17976j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ jo2 f17977k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vl3(jo2 jo2Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f17975i = i;
        this.f17977k = jo2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f17975i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((vl3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f17975i;
        jo2 jo2Var = this.f17977k;
        switch (i) {
            case 0:
                return new vl3(jo2Var, g70Var, 0);
            default:
                return new vl3(jo2Var, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f17975i;
        tx3 tx3Var = tx3.f16535a;
        jo2 jo2Var = this.f17977k;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f17976j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    this.f17976j = 1;
                    return jo2Var.m3382c(this) == r80Var ? r80Var : tx3Var;
                }
                if (i2 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.f17976j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    this.f17976j = 1;
                    return jo2Var.m3382c(this) == r80Var ? r80Var : tx3Var;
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
