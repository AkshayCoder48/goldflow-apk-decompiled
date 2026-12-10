package p000;

/* JADX INFO: renamed from: y7 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1133y7 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19849e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ float f19850f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f19851g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f19852h;

    public /* synthetic */ C1133y7(float f, C1134y8 c1134y8, C1151yp c1151yp) {
        this.f19849e = 0;
        this.f19850f = f;
        this.f19851g = c1134y8;
        this.f19852h = c1151yp;
    }

    public /* synthetic */ C1133y7(Object obj, float f, Object obj2, int i) {
        this.f19849e = i;
        this.f19851g = obj;
        this.f19850f = f;
        this.f19852h = obj2;
    }

    public /* synthetic */ C1133y7(xk2 xk2Var, ls3 ls3Var, float f) {
        this.f19849e = 2;
        this.f19851g = xk2Var;
        this.f19852h = ls3Var;
        this.f19850f = f;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f19849e;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f19852h;
        float f = this.f19850f;
        Object obj3 = this.f19851g;
        switch (i) {
            case 0:
                C1134y8 c1134y8 = (C1134y8) obj3;
                C1151yp c1151yp = (C1151yp) obj2;
                es1 es1Var = (es1) obj;
                es1Var.m1933a();
                C0661nf c0661nf = es1Var.f4248e.f6766f;
                long jM4537x = c0661nf.m4537x();
                c0661nf.m4531q().mo2248i();
                try {
                    pc1 pc1Var = (pc1) c0661nf.f11198f;
                    pc1Var.m5100z(f, 0.0f);
                    pc1Var.m5096v(0L, 45.0f);
                    lk0.m4007J(es1Var, c1134y8, c1151yp, 46);
                    return tx3Var;
                } finally {
                    zn2.m8451v(c0661nf, jM4537x);
                }
            case 1:
                va3 va3Var = (va3) obj2;
                jq1 jq1Var = (jq1) obj;
                jq1Var.getClass();
                ((uu2) obj3).f17406e = f - hr1.m2897N(jq1Var, va3Var);
                return hr1.m2900Q(jq1Var, va3Var, f);
            case 2:
                xk2 xk2Var = (xk2) obj3;
                wk2 wk2Var = (wk2) obj;
                C0658nc c0658nc = ((ls3) obj2).f9958w;
                wk2.m7384k(wk2Var, xk2Var, c0658nc != null ? (int) ((Number) c0658nc.m4483d()).floatValue() : (int) f, 0);
                return tx3Var;
            default:
                sy3 sy3Var = (sy3) obj3;
                ra1 ra1Var = (ra1) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (sy3Var.f15779b == Long.MIN_VALUE) {
                    sy3Var.f15779b = jLongValue;
                }
                float f2 = sy3Var.f15782e;
                C0511jd c0511jd = new C0511jd(f2);
                C0511jd c0511jd2 = sy3.f15777f;
                long jMo1899b = f == 0.0f ? sy3Var.f15778a.mo1899b(new C0511jd(f2), c0511jd2, sy3Var.f15780c) : t22.m6147f0((jLongValue - sy3Var.f15779b) / f);
                float f3 = ((C0511jd) sy3Var.f15778a.mo1340q(jMo1899b, c0511jd, c0511jd2, sy3Var.f15780c)).f7999a;
                sy3Var.f15780c = (C0511jd) sy3Var.f15778a.mo1336h(jMo1899b, c0511jd, c0511jd2, sy3Var.f15780c);
                sy3Var.f15779b = jLongValue;
                float f4 = sy3Var.f15782e - f3;
                sy3Var.f15782e = f3;
                ra1Var.mo18g(Float.valueOf(f4));
                return tx3Var;
        }
    }
}
