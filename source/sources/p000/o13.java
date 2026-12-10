package p000;

/* JADX INFO: loaded from: classes.dex */
public final class o13 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f11642i = 1;

    /* JADX INFO: renamed from: j */
    public int f11643j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f11644k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f11645l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o13(fq3 fq3Var, boolean z, g70 g70Var) {
        super(2, g70Var);
        this.f11645l = fq3Var;
        this.f11644k = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o13(boolean z, j53 j53Var, g70 g70Var) {
        super(2, g70Var);
        this.f11644k = z;
        this.f11645l = j53Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f11642i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((o13) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f11642i;
        boolean z = this.f11644k;
        Object obj2 = this.f11645l;
        switch (i) {
            case 0:
                return new o13(z, (j53) obj2, g70Var);
            default:
                return new o13((fq3) obj2, z, g70Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f11642i;
        boolean z = this.f11644k;
        r80 r80Var = r80.f14448e;
        Object obj2 = this.f11645l;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                j53 j53Var = (j53) obj2;
                int i2 = this.f11643j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    if (z) {
                        if (!j53Var.f7853d) {
                            j53Var.f7853d = true;
                            hh2 hh2Var = i53.f7023a;
                            hh2Var.m2758i(hh2Var.m2757g() + 1);
                        }
                    } else if (j53Var.f7853d) {
                        this.f11643j = 1;
                        if (w90.m7258s(150L, this) == r80Var) {
                            return r80Var;
                        }
                    }
                    return tx3Var;
                }
                if (i2 != 1) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                j53Var.f7853d = false;
                hh2 hh2Var2 = i53.f7023a;
                int iM2757g = hh2Var2.m2757g() - 1;
                hh2Var2.m2758i(iM2757g >= 0 ? iM2757g : 0);
                return tx3Var;
            default:
                fq3 fq3Var = (fq3) obj2;
                int i3 = this.f11643j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    if (!mr3.m4364c(fq3Var.m2185m().f10665b)) {
                        InterfaceC0348ey interfaceC0348ey = fq3Var.f4915g;
                        if (interfaceC0348ey != null) {
                            C0066ay c0066ayM2470M = gj1.m2470M(o12.m4738y(fq3Var.m2185m()));
                            this.f11643j = 1;
                            ((C1131y5) interfaceC0348ey).m7961a(c0066ayM2470M);
                            if (tx3Var == r80Var) {
                                return r80Var;
                            }
                        }
                    }
                    return tx3Var;
                }
                if (i3 != 1) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                if (z) {
                    int iM4366e = mr3.m4366e(fq3Var.m2185m().f10665b);
                    mq3 mq3VarM2176e = fq3.m2176e(fq3Var.m2185m().f10664a, kr1.m3803n(iM4366e, iM4366e));
                    fq3Var.f4911c.mo18g(mq3VarM2176e);
                    fq3Var.f4930v = new mr3(mq3VarM2176e.f10665b);
                    fq3Var.m2188p(ue1.f16990e);
                }
                return tx3Var;
        }
    }
}
