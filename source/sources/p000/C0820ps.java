package p000;

/* JADX INFO: renamed from: ps */
/* JADX INFO: loaded from: classes.dex */
public final class C0820ps extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f13105i;

    /* JADX INFO: renamed from: j */
    public int f13106j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ t72 f13107k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ xf3 f13108l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0820ps(t72 t72Var, xf3 xf3Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f13105i = i;
        this.f13107k = t72Var;
        this.f13108l = xf3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f13105i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((C0820ps) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f13105i) {
            case 0:
                return new C0820ps(this.f13107k, this.f13108l, g70Var, 0);
            default:
                return new C0820ps(this.f13107k, this.f13108l, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        int i = this.f13105i;
        xf3 xf3Var = this.f13108l;
        t72 t72Var = this.f13107k;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f13106j;
                if (i2 != 0) {
                    if (i2 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                wb3 wb3Var = t72Var.f16006a;
                C0783os c0783os = new C0783os(xf3Var, 0);
                this.f13106j = 1;
                wb3Var.getClass();
                wb3.m7268k(wb3Var, c0783os, this);
                return r80Var;
            default:
                int i3 = this.f13106j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                wb3 wb3Var2 = t72Var.f16006a;
                C0783os c0783os2 = new C0783os(xf3Var, 1);
                this.f13106j = 1;
                wb3Var2.getClass();
                wb3.m7268k(wb3Var2, c0783os2, this);
                return r80Var;
        }
    }
}
