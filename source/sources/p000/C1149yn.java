package p000;

/* JADX INFO: renamed from: yn */
/* JADX INFO: loaded from: classes.dex */
public final class C1149yn implements tn3 {

    /* JADX INFO: renamed from: a */
    public final k20 f20197a;

    /* JADX INFO: renamed from: b */
    public final z82 f20198b = new z82();

    /* JADX INFO: renamed from: c */
    public final kh2 f20199c = sq1.m5997Z(null);

    public C1149yn(k20 k20Var) {
        this.f20197a = k20Var;
    }

    @Override // p000.tn3
    /* JADX INFO: renamed from: a */
    public final Object mo2381a(ln3 ln3Var, wk3 wk3Var) {
        g70 g70Var = null;
        C0362fb c0362fb = new C0362fb(this, new C1112xn(ln3Var), g70Var, 1);
        z82 z82Var = this.f20198b;
        z82Var.getClass();
        Object objM7256q = w90.m7256q(new C0695oc(z82Var, c0362fb, g70Var, 3), wk3Var);
        return objM7256q == r80.f14448e ? objM7256q : tx3.f16535a;
    }

    /* JADX INFO: renamed from: b */
    public final void m8102b(final ga1 ga1Var, t30 t30Var, final int i) {
        final ga1 ga1Var2;
        t30 t30Var2;
        t30Var.m6205c0(723898654);
        int i2 = (t30Var.m6210f(this) ? 32 : 16) | i;
        final int i3 = 0;
        final int i4 = 1;
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            C1112xn c1112xn = (C1112xn) this.f20199c.getValue();
            if (c1112xn == null) {
                gu2 gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1(this, ga1Var, i, i3) { // from class: wn

                        /* JADX INFO: renamed from: e */
                        public final /* synthetic */ int f18737e;

                        /* JADX INFO: renamed from: f */
                        public final /* synthetic */ C1149yn f18738f;

                        /* JADX INFO: renamed from: g */
                        public final /* synthetic */ ga1 f18739g;

                        {
                            this.f18737e = i3;
                            this.f18738f = this;
                        }

                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            int i5 = this.f18737e;
                            tx3 tx3Var = tx3.f16535a;
                            ga1 ga1Var3 = this.f18739g;
                            C1149yn c1149yn = this.f18738f;
                            t30 t30Var3 = (t30) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    c1149yn.m8102b(ga1Var3, t30Var3, qe2.m5406a0(7));
                                    break;
                                default:
                                    c1149yn.m8102b(ga1Var3, t30Var3, qe2.m5406a0(7));
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    return;
                }
                return;
            }
            ga1Var2 = ga1Var;
            t30Var2 = t30Var;
            this.f20197a.mo3453l(c1112xn, c1112xn.f19458a, ga1Var2, t30Var2, 384);
        } else {
            ga1Var2 = ga1Var;
            t30Var2 = t30Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t2 = t30Var2.m6233t();
        if (gu2VarM6233t2 != null) {
            gu2VarM6233t2.f5904d = new va1(this, ga1Var2, i, i4) { // from class: wn

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ int f18737e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ C1149yn f18738f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ ga1 f18739g;

                {
                    this.f18737e = i4;
                    this.f18738f = this;
                }

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    int i5 = this.f18737e;
                    tx3 tx3Var = tx3.f16535a;
                    ga1 ga1Var3 = this.f18739g;
                    C1149yn c1149yn = this.f18738f;
                    t30 t30Var3 = (t30) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            c1149yn.m8102b(ga1Var3, t30Var3, qe2.m5406a0(7));
                            break;
                        default:
                            c1149yn.m8102b(ga1Var3, t30Var3, qe2.m5406a0(7));
                            break;
                    }
                    return tx3Var;
                }
            };
        }
    }
}
