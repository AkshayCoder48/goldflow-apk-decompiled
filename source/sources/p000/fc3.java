package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fc3 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f4676i;

    /* JADX INFO: renamed from: j */
    public int f4677j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ jc3 f4678k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fc3(jc3 jc3Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f4676i = i;
        this.f4678k = jc3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f4676i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((fc3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f4676i;
        jc3 jc3Var = this.f4678k;
        switch (i) {
            case 0:
                return new fc3(jc3Var, g70Var, 0);
            default:
                return new fc3(jc3Var, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f4676i;
        Object obj2 = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        jc3 jc3Var = this.f4678k;
        int i2 = 1;
        g70 g70Var = null;
        switch (i) {
            case 0:
                int i3 = this.f4677j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj);
                        return obj2;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                oi1 oi1Var = new oi1(jc3Var.f7988e.getData(), 18, new d61(jc3Var, g70Var, i2));
                C0114c9 c0114c9 = new C0114c9(3, jc3Var);
                this.f4677j = 1;
                return oi1Var.mo1263e(c0114c9, this) == r80Var ? r80Var : obj2;
            default:
                int i4 = this.f4677j;
                try {
                    if (i4 == 0) {
                        o12.m4704R(obj);
                        yc0 yc0Var = jc3Var.f7988e;
                        hc3 hc3Var = new hc3(jc3Var, g70Var, 0);
                        this.f4677j = 1;
                        if (yc0Var.mo4824a(hc3Var, this) == r80Var) {
                            obj2 = r80Var;
                        }
                    } else {
                        if (i4 != 1) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        o12.m4704R(obj);
                    }
                    return obj2;
                } catch (Exception e) {
                    e.getMessage();
                    j83 j83Var = jc3Var.f7991h;
                    if (j83Var == null) {
                        al1.m206K("localSessionData");
                        throw null;
                    }
                    jc3Var.f7987d.getClass();
                    jc3Var.f7991h = j83.m3294a(j83Var, null, us3.m6738a(), null, 5);
                    return obj2;
                }
        }
    }
}
