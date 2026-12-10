package p000;

/* JADX INFO: loaded from: classes.dex */
public final class x70 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f19156i;

    /* JADX INFO: renamed from: j */
    public int f19157j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ wm2 f19158k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ do3 f19159l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x70(wm2 wm2Var, do3 do3Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f19156i = i;
        this.f19158k = wm2Var;
        this.f19159l = do3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f19156i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((x70) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f19156i) {
            case 0:
                return new x70(this.f19158k, this.f19159l, g70Var, 0);
            case 1:
                return new x70(this.f19158k, this.f19159l, g70Var, 1);
            default:
                return new x70(this.f19158k, this.f19159l, g70Var, 2);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f19156i;
        wm2 wm2Var = this.f19158k;
        final do3 do3Var = this.f19159l;
        r80 r80Var = r80.f14448e;
        tx3 tx3Var = tx3.f16535a;
        g70 g70Var = null;
        final int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.f19157j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    this.f19157j = 1;
                    Object objM7256q = w90.m7256q(new es0(wm2Var, do3Var, g70Var, 3), this);
                    if (objM7256q != r80Var) {
                        objM7256q = tx3Var;
                    }
                    if (objM7256q == r80Var) {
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
            case 1:
                int i4 = this.f19157j;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    this.f19157j = 1;
                    Object objM6306l = ta4.m6306l(wm2Var, new p91(do3Var, null, 1), this);
                    if (objM6306l != r80Var) {
                        objM6306l = tx3Var;
                    }
                    if (objM6306l == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i4 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return tx3Var;
            default:
                int i5 = this.f19157j;
                if (i5 == 0) {
                    o12.m4704R(obj);
                    this.f19157j = 1;
                    final int i6 = 0;
                    Object objM5442d = qj0.m5442d(this.f19158k, new rz1(do3Var, 0), new ga1() { // from class: sz1
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i7 = i6;
                            tx3 tx3Var2 = tx3.f16535a;
                            do3 do3Var2 = do3Var;
                            switch (i7) {
                                case 0:
                                    do3Var2.mo761b();
                                    break;
                                default:
                                    do3Var2.onCancel();
                                    break;
                            }
                            return tx3Var2;
                        }
                    }, new ga1() { // from class: sz1
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i7 = i2;
                            tx3 tx3Var2 = tx3.f16535a;
                            do3 do3Var2 = do3Var;
                            switch (i7) {
                                case 0:
                                    do3Var2.mo761b();
                                    break;
                                default:
                                    do3Var2.onCancel();
                                    break;
                            }
                            return tx3Var2;
                        }
                    }, new C0801p9(17, do3Var), this);
                    if (objM5442d != r80Var) {
                        objM5442d = tx3Var;
                    }
                    if (objM5442d == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i5 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return tx3Var;
        }
    }
}
