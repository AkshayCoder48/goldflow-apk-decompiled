package p000;

import androidx.compose.p001ui.draw.AbstractC0047a;

/* JADX INFO: renamed from: xa */
/* JADX INFO: loaded from: classes.dex */
public final class C1099xa implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19203e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f19204f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f19205g;

    public C1099xa(ga1 ga1Var, boolean z) {
        this.f19205g = ga1Var;
        this.f19204f = z;
    }

    public C1099xa(boolean z, fd3 fd3Var) {
        this.f19204f = z;
        this.f19205g = fd3Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f19203e;
        Object obj4 = this.f19205g;
        switch (i) {
            case 0:
                v52 v52Var = (v52) obj;
                t30 t30Var = (t30) obj2;
                ((Number) obj3).intValue();
                t30Var.m6201a0(-196777734);
                final long j = ((or3) t30Var.m6218j(pr3.f13103a)).f12158a;
                final ga1 ga1Var = (ga1) obj4;
                boolean zM6208e = t30Var.m6208e(j) | t30Var.m6210f(ga1Var);
                final boolean z = this.f19204f;
                boolean zM6212g = zM6208e | t30Var.m6212g(z);
                Object objM6189O = t30Var.m6189O();
                if (zM6212g || objM6189O == l30.f9388a) {
                    objM6189O = new ra1() { // from class: va
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj5) {
                            C0564kt c0564kt = (C0564kt) obj5;
                            final C1134y8 c1134y8M2606C = gz1.m2606C(c0564kt, Float.intBitsToFloat((int) (c0564kt.f9083e.mo3399e() >> 32)) / 2.0f);
                            final C1151yp c1151yp = new C1151yp(j, 5);
                            final ga1 ga1Var2 = ga1Var;
                            final boolean z2 = z;
                            return c0564kt.m3827a(new ra1() { // from class: wa
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj6) {
                                    es1 es1Var = (es1) obj6;
                                    es1Var.m1933a();
                                    C0457hv c0457hv = es1Var.f4248e;
                                    boolean zBooleanValue = ((Boolean) ga1Var2.mo26a()).booleanValue();
                                    tx3 tx3Var = tx3.f16535a;
                                    if (!zBooleanValue) {
                                        return tx3Var;
                                    }
                                    boolean z3 = z2;
                                    C1134y8 c1134y8 = c1134y8M2606C;
                                    C1151yp c1151yp2 = c1151yp;
                                    if (!z3) {
                                        lk0.m4007J(es1Var, c1134y8, c1151yp2, 46);
                                        return tx3Var;
                                    }
                                    long jMo1943p0 = c0457hv.mo1943p0();
                                    C0661nf c0661nf = c0457hv.f6766f;
                                    long jM4537x = c0661nf.m4537x();
                                    c0661nf.m4531q().mo2248i();
                                    try {
                                        ((pc1) c0661nf.f11198f).m5097w(-1.0f, 1.0f, jMo1943p0);
                                        lk0.m4007J(es1Var, c1134y8, c1151yp2, 46);
                                        return tx3Var;
                                    } finally {
                                        zn2.m8451v(c0661nf, jM4537x);
                                    }
                                }
                            });
                        }
                    };
                    t30Var.m6221k0(objM6189O);
                }
                v52 v52VarM355b = AbstractC0047a.m355b(v52Var, (ra1) objM6189O);
                t30Var.m6229p(false);
                return v52VarM355b;
            default:
                int iIntValue = ((Number) obj3).intValue();
                boolean z2 = this.f19204f;
                ld3.f9584a.m3945b((yd3) obj, null, z2, (fd3) obj4, null, null, 0.0f, 0.0f, (t30) obj2, (iIntValue & 14) | 100663296);
                return tx3.f16535a;
        }
    }
}
