package p000;

/* JADX INFO: renamed from: m */
/* JADX INFO: loaded from: classes.dex */
public final class C0608m extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f10059i;

    /* JADX INFO: renamed from: j */
    public int f10060j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AbstractC0682o f10061k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ lo2 f10062l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0608m(AbstractC0682o abstractC0682o, lo2 lo2Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f10059i = i;
        this.f10061k = abstractC0682o;
        this.f10062l = lo2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f10059i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0608m) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f10059i;
        lo2 lo2Var = this.f10062l;
        AbstractC0682o abstractC0682o = this.f10061k;
        switch (i) {
            case 0:
                return new C0608m(abstractC0682o, lo2Var, g70Var, 0);
            case 1:
                return new C0608m(abstractC0682o, lo2Var, g70Var, 1);
            default:
                return new C0608m(abstractC0682o, lo2Var, g70Var, 2);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f10059i;
        tx3 tx3Var = tx3.f16535a;
        lo2 lo2Var = this.f10062l;
        AbstractC0682o abstractC0682o = this.f10061k;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f10060j;
                if (i2 != 0) {
                    if (i2 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                t72 t72Var = abstractC0682o.f11600u;
                if (t72Var == null) {
                    return tx3Var;
                }
                ko2 ko2Var = new ko2(lo2Var);
                this.f10060j = 1;
                return t72Var.m6265a(ko2Var, this) == r80Var ? r80Var : tx3Var;
            case 1:
                int i3 = this.f10060j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                t72 t72Var2 = abstractC0682o.f11600u;
                if (t72Var2 == null) {
                    return tx3Var;
                }
                this.f10060j = 1;
                return t72Var2.m6265a(lo2Var, this) == r80Var ? r80Var : tx3Var;
            default:
                int i4 = this.f10060j;
                if (i4 != 0) {
                    if (i4 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                t72 t72Var3 = abstractC0682o.f11600u;
                if (t72Var3 == null) {
                    return tx3Var;
                }
                mo2 mo2Var = new mo2(lo2Var);
                this.f10060j = 1;
                return t72Var3.m6265a(mo2Var, this) == r80Var ? r80Var : tx3Var;
        }
    }
}
