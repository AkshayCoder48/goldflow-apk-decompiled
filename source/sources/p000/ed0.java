package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ed0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f3914i;

    /* JADX INFO: renamed from: j */
    public int f3915j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ sd0 f3916k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ed0(sd0 sd0Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f3914i = i;
        this.f3916k = sd0Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f3914i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((ed0) mo23o((g70) obj2, (q51) obj)).mo24q(tx3Var);
            case 1:
                return ((ed0) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            default:
                return ((ed0) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f3914i;
        sd0 sd0Var = this.f3916k;
        switch (i) {
            case 0:
                return new ed0(sd0Var, g70Var, 0);
            case 1:
                return new ed0(sd0Var, g70Var, 1);
            default:
                return new ed0(sd0Var, g70Var, 2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r10 == r5) goto L22;
     */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) throws Throwable {
        int i = this.f3914i;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        sd0 sd0Var = this.f3916k;
        switch (i) {
            case 0:
                int i2 = this.f3915j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    this.f3915j = 1;
                    return sd0.m5912d(sd0Var, this) == r80Var ? r80Var : tx3Var;
                }
                if (i2 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.f3915j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    C0871r5 c0871r5 = sd0Var.f15274i;
                    this.f3915j = 1;
                    Object objM2006i0 = ((f10) c0871r5.f14289g).m2006i0(this);
                    if (objM2006i0 != r80Var) {
                        objM2006i0 = tx3Var;
                    }
                    if (objM2006i0 != r80Var) {
                    }
                    return r80Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                p51 p51VarM6926E = vi3.m6926E(sd0Var.m5915g().mo97e(), -1);
                C0114c9 c0114c9 = new C0114c9(2, sd0Var);
                this.f3915j = 2;
                if (p51VarM6926E.mo1263e(c0114c9, this) != r80Var) {
                    return tx3Var;
                }
                return r80Var;
            default:
                pc1 pc1Var = sd0Var.f15273h;
                int i4 = this.f3915j;
                try {
                    if (i4 == 0) {
                        o12.m4704R(obj);
                        if (pc1Var.m5088n() instanceof c41) {
                            return pc1Var.m5088n();
                        }
                        this.f3915j = 1;
                        if (sd0Var.m5916h(this) != r80Var) {
                        }
                        return r80Var;
                    }
                    if (i4 == 1) {
                        o12.m4704R(obj);
                    } else {
                        if (i4 != 2) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        o12.m4704R(obj);
                    }
                    return (hi3) obj;
                    this.f3915j = 2;
                    obj = sd0.m5913e(sd0Var, false, this);
                } catch (Throwable th) {
                    return new au2(th, -1);
                }
                break;
        }
    }
}
