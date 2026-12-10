package p000;

import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: renamed from: ta */
/* JADX INFO: loaded from: classes.dex */
public final class C0950ta implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f16035e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f16036f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ v52 f16037g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ wb2 f16038h;

    public C0950ta(long j, boolean z, v52 v52Var, wb2 wb2Var) {
        this.f16035e = j;
        this.f16036f = z;
        this.f16037g = v52Var;
        this.f16038h = wb2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        final int i = 1;
        final int i2 = 0;
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            long j = this.f16035e;
            df1 df1Var = l30.f9388a;
            final wb2 wb2Var = this.f16038h;
            boolean z = this.f16036f;
            if (j != 9205357640488583168L) {
                t30Var.m6201a0(3458246);
                C1067wf c1067wf = z ? gz1.f5999b : gz1.f5998a;
                v52 v52VarM326j = AbstractC0037d.m326j(this.f16037g, wi0.m7373b(j), wi0.m7372a(j), 0.0f, 0.0f, 12);
                g13 g13VarM2013a = f13.m2013a(c1067wf, pm0.f12963o, t30Var, 0);
                int iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l = t30Var.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM326j);
                i30.f6969b.getClass();
                g40 g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                C0363fc c0363fc = h30.f6176g;
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                boolean zM6214h = t30Var.m6214h(wb2Var);
                Object objM6189O = t30Var.m6189O();
                if (zM6214h || objM6189O == df1Var) {
                    objM6189O = new ga1() { // from class: sa
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i3 = i2;
                            wb2 wb2Var2 = wb2Var;
                            switch (i3) {
                                case 0:
                                    return Boolean.valueOf((9223372034707292159L & wb2Var2.mo2541a()) != 9205357640488583168L);
                                default:
                                    return Boolean.valueOf((9223372034707292159L & wb2Var2.mo2541a()) != 9205357640488583168L);
                            }
                        }
                    };
                    t30Var.m6221k0(objM6189O);
                }
                gz1.m2644u(s52.f15138a, (ga1) objM6189O, z, t30Var, 6);
                t30Var.m6229p(true);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(4389176);
                boolean zM6214h2 = t30Var.m6214h(wb2Var);
                Object objM6189O2 = t30Var.m6189O();
                if (zM6214h2 || objM6189O2 == df1Var) {
                    objM6189O2 = new ga1() { // from class: sa
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i3 = i;
                            wb2 wb2Var2 = wb2Var;
                            switch (i3) {
                                case 0:
                                    return Boolean.valueOf((9223372034707292159L & wb2Var2.mo2541a()) != 9205357640488583168L);
                                default:
                                    return Boolean.valueOf((9223372034707292159L & wb2Var2.mo2541a()) != 9205357640488583168L);
                            }
                        }
                    };
                    t30Var.m6221k0(objM6189O2);
                }
                gz1.m2644u(this.f16037g, (ga1) objM6189O2, z, t30Var, 0);
                t30Var.m6229p(false);
            }
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
