package p000;

/* JADX INFO: loaded from: classes.dex */
public final class m93 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f10371i;

    /* JADX INFO: renamed from: j */
    public int f10372j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ o93 f10373k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m93(o93 o93Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f10371i = i;
        this.f10373k = o93Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f10371i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((m93) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f10371i;
        o93 o93Var = this.f10373k;
        switch (i) {
            case 0:
                return new m93(o93Var, g70Var, 0);
            default:
                return new m93(o93Var, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f10371i;
        o93 o93Var = this.f10373k;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f10372j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    p51 data = o93Var.f11806b.getData();
                    l93 l93Var = new l93(o93Var.f11807c);
                    this.f10372j = 1;
                    if (data.mo1263e(l93Var, this) == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i2 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return tx3.f16535a;
            default:
                int i3 = this.f10372j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj);
                        return obj;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                p51 data2 = o93Var.f11806b.getData();
                this.f10372j = 1;
                Object objM6938Q = vi3.m6938Q(data2, this);
                return objM6938Q == r80Var ? r80Var : objM6938Q;
        }
    }
}
