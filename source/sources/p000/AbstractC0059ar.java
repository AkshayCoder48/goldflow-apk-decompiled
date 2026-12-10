package p000;

/* JADX INFO: renamed from: ar */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0059ar {

    /* JADX INFO: renamed from: a */
    public static final k82 f906a = m440c(true);

    /* JADX INFO: renamed from: b */
    public static final k82 f907b = m440c(false);

    /* JADX INFO: renamed from: c */
    public static final C0396g8 f908c = C0396g8.f5449e;

    /* JADX INFO: renamed from: a */
    public static final void m438a(v52 v52Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(-211209833);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            int iHashCode = Long.hashCode(t30Var.f15896T);
            v52 v52VarM6132W = t22.m6132W(t30Var, v52Var);
            ak2 ak2VarM6222l = t30Var.m6222l();
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, f908c);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0984u7(v52Var, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m439b(wk2 wk2Var, xk2 xk2Var, x22 x22Var, nr1 nr1Var, int i, int i2, InterfaceC1093x4 interfaceC1093x4) {
        C1076wo c1076wo;
        Object objMo555z = x22Var.mo555z();
        C1189zq c1189zq = objMo555z instanceof C1189zq ? (C1189zq) objMo555z : null;
        wk2.m7383i(wk2Var, xk2Var, ((c1189zq == null || (c1076wo = c1189zq.f21260s) == null) ? interfaceC1093x4 : c1076wo).mo6391a((((long) xk2Var.f19366e) << 32) | (((long) xk2Var.f19367f) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), nr1Var));
    }

    /* JADX INFO: renamed from: c */
    public static final k82 m440c(boolean z) {
        k82 k82Var = new k82(9);
        C1076wo c1076wo = pm0.f12954f;
        k82Var.m3568m(c1076wo, new C0304dr(c1076wo, z));
        C1076wo c1076wo2 = pm0.f12955g;
        k82Var.m3568m(c1076wo2, new C0304dr(c1076wo2, z));
        C1076wo c1076wo3 = pm0.f12956h;
        k82Var.m3568m(c1076wo3, new C0304dr(c1076wo3, z));
        C1076wo c1076wo4 = pm0.f12957i;
        k82Var.m3568m(c1076wo4, new C0304dr(c1076wo4, z));
        C1076wo c1076wo5 = pm0.f12958j;
        k82Var.m3568m(c1076wo5, new C0304dr(c1076wo5, z));
        C1076wo c1076wo6 = pm0.f12959k;
        k82Var.m3568m(c1076wo6, new C0304dr(c1076wo6, z));
        C1076wo c1076wo7 = pm0.f12960l;
        k82Var.m3568m(c1076wo7, new C0304dr(c1076wo7, z));
        C1076wo c1076wo8 = pm0.f12961m;
        k82Var.m3568m(c1076wo8, new C0304dr(c1076wo8, z));
        C1076wo c1076wo9 = pm0.f12962n;
        k82Var.m3568m(c1076wo9, new C0304dr(c1076wo9, z));
        return k82Var;
    }

    /* JADX INFO: renamed from: d */
    public static final c32 m441d(InterfaceC1093x4 interfaceC1093x4, boolean z) {
        c32 c32Var = (c32) (z ? f906a : f907b).m3562g(interfaceC1093x4);
        return c32Var == null ? new C0304dr(interfaceC1093x4, z) : c32Var;
    }
}
