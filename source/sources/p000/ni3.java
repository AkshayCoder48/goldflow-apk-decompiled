package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ni3 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f11268i = 0;

    /* JADX INFO: renamed from: j */
    public float f11269j;

    /* JADX INFO: renamed from: k */
    public int f11270k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Object f11271l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f11272m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni3(C0422gx c0422gx, float f, InterfaceC0439hd interfaceC0439hd, g70 g70Var) {
        super(2, g70Var);
        this.f11271l = c0422gx;
        this.f11269j = f;
        this.f11272m = interfaceC0439hd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni3(lv3 lv3Var, g70 g70Var) {
        super(2, g70Var);
        this.f11272m = lv3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f11268i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((ni3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f11268i;
        Object obj2 = this.f11272m;
        switch (i) {
            case 0:
                return new ni3((C0422gx) this.f11271l, this.f11269j, (InterfaceC0439hd) obj2, g70Var);
            default:
                ni3 ni3Var = new ni3((lv3) obj2, g70Var);
                ni3Var.f11271l = obj;
                return ni3Var;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        float fM4308B;
        q80 q80Var;
        int i = this.f11268i;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f11272m;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f11270k;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    this.f11270k = 1;
                    return C0658nc.m4482c((C0658nc) ((C0422gx) this.f11271l).f5964c, new Float(this.f11269j), (InterfaceC0439hd) obj2, null, this, 12) == r80Var ? r80Var : tx3Var;
                }
                if (i2 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.f11270k;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    q80 q80Var2 = (q80) this.f11271l;
                    fM4308B = mr1.m4308B(q80Var2.mo604q());
                    q80Var = q80Var2;
                } else {
                    if (i3 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    fM4308B = this.f11269j;
                    q80Var = (q80) this.f11271l;
                    o12.m4704R(obj);
                }
                while (w90.m7220D(q80Var)) {
                    qv0 qv0Var = new qv0((lv3) obj2, fM4308B, 4);
                    this.f11271l = q80Var;
                    this.f11269j = fM4308B;
                    this.f11270k = 1;
                    h80 h80Var = this.f7057f;
                    h80Var.getClass();
                    if (vn1.m6994I(h80Var).mo1782l(qv0Var, this) == r80Var) {
                        return r80Var;
                    }
                }
                return tx3Var;
        }
    }
}
