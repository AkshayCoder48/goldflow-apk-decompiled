package p000;

/* JADX INFO: loaded from: classes.dex */
public final class n54 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f11022i;

    /* JADX INFO: renamed from: j */
    public int f11023j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ p54 f11024k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n54(p54 p54Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f11022i = i;
        this.f11024k = p54Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f11022i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((n54) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f11022i;
        p54 p54Var = this.f11024k;
        switch (i) {
            case 0:
                return new n54(p54Var, g70Var, 0);
            default:
                return new n54(p54Var, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        int i = this.f11022i;
        p54 p54Var = this.f11024k;
        r80 r80Var = r80.f14448e;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                int i2 = this.f11023j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    C0872r6 c0872r6 = p54Var.f12640e;
                    this.f11023j = 1;
                    Object objM8251g = c0872r6.f14390w.m8251g(this);
                    if (objM8251g != r80Var) {
                        objM8251g = tx3Var;
                    }
                    if (objM8251g == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i2 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return tx3Var;
            default:
                int i3 = this.f11023j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    C0872r6 c0872r7 = p54Var.f12640e;
                    this.f11023j = 1;
                    Object objM5625e = c0872r7.f14392x.m5625e(this);
                    if (objM5625e != r80Var) {
                        objM5625e = tx3Var;
                    }
                    if (objM5625e == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i3 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return tx3Var;
        }
    }
}
