package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uj2 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f17112i;

    /* JADX INFO: renamed from: j */
    public int f17113j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ hx0 f17114k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ we3 f17115l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uj2(hx0 hx0Var, we3 we3Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f17112i = i;
        this.f17114k = hx0Var;
        this.f17115l = we3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uj2(we3 we3Var, hx0 hx0Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f17112i = i;
        this.f17115l = we3Var;
        this.f17114k = hx0Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) throws Throwable {
        int i = this.f17112i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                ((uj2) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                return r80.f14448e;
            case 1:
                return ((uj2) mo23o(g70Var, q80Var)).mo24q(tx3Var);
            case 2:
                return ((uj2) mo23o(g70Var, q80Var)).mo24q(tx3Var);
            default:
                return ((uj2) mo23o(g70Var, q80Var)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f17112i) {
            case 0:
                return new uj2(this.f17114k, this.f17115l, g70Var, 0);
            case 1:
                return new uj2(this.f17114k, this.f17115l, g70Var, 1);
            case 2:
                return new uj2(this.f17115l, this.f17114k, g70Var, 2);
            default:
                return new uj2(this.f17115l, this.f17114k, g70Var, 3);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        String str;
        int i = this.f17112i;
        tx3 tx3Var = tx3.f16535a;
        hx0 hx0Var = this.f17114k;
        we3 we3Var = this.f17115l;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f17113j;
                if (i2 != 0) {
                    if (i2 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        o12.m4704R(obj);
                        C0393g5.m2301k();
                    }
                    return null;
                }
                o12.m4704R(obj);
                C0708op c0708op = C0708op.f12096a;
                C0708op.m4828f();
                cu2 cu2Var = C0708op.f12109n;
                c61 c61Var = new c61(hx0Var, 3, we3Var);
                this.f17113j = 1;
                cu2Var.f2803e.mo1263e(c61Var, this);
                return r80Var;
            case 1:
                int i3 = this.f17113j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    C0708op c0708op2 = C0708op.f12096a;
                    this.f17113j = 1;
                    obj = c0708op2.m4830e(this);
                    if (obj != r80Var) {
                    }
                    return r80Var;
                }
                if (i3 == 1) {
                    o12.m4704R(obj);
                } else {
                    if (i3 == 2) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
                Boolean bool = (Boolean) obj;
                if (al1.m220n(bool, Boolean.TRUE)) {
                    hx0Var.getClass();
                    str = "Pro restored";
                } else if (al1.m220n(bool, Boolean.FALSE)) {
                    hx0Var.getClass();
                    str = "No active GoldFlow Pro subscription on this Google account";
                } else {
                    if (bool != null) {
                        ez0.m1986k();
                        return null;
                    }
                    hx0Var.getClass();
                    str = "Couldn't reach Google Play. Check your connection and try again.";
                }
                this.f17113j = 2;
                if (we3.m7289b(we3Var, str, this) != r80Var) {
                    return tx3Var;
                }
                return r80Var;
            case 2:
                int i4 = this.f17113j;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    hx0Var.getClass();
                    this.f17113j = 1;
                    return we3.m7289b(we3Var, "Copied", this) == r80Var ? r80Var : tx3Var;
                }
                if (i4 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i5 = this.f17113j;
                if (i5 == 0) {
                    o12.m4704R(obj);
                    hx0Var.getClass();
                    this.f17113j = 1;
                    return we3.m7289b(we3Var, "Copied", this) == r80Var ? r80Var : tx3Var;
                }
                if (i5 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
