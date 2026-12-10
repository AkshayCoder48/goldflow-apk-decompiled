package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class d70 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3088e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f3089f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f3090g;

    public d70(ga1 ga1Var, ra1 ra1Var) {
        this.f3088e = 1;
        this.f3090g = ga1Var;
        this.f3089f = ra1Var;
    }

    public /* synthetic */ d70(ra1 ra1Var, Object obj, int i) {
        this.f3088e = i;
        this.f3089f = ra1Var;
        this.f3090g = obj;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f3088e;
        tx3 tx3Var = tx3.f16535a;
        g70 g70Var = null;
        ra1 ra1Var = this.f3089f;
        df1 df1Var = l30.f9388a;
        Object obj4 = this.f3090g;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                    Object objM6189O = t30Var.m6189O();
                    if (objM6189O == df1Var) {
                        objM6189O = new b70();
                        t30Var.m6221k0(objM6189O);
                    }
                    b70 b70Var = (b70) objM6189O;
                    b70Var.f1304a.clear();
                    ra1Var.mo18g(b70Var);
                    b70Var.m578a((z60) obj4, t30Var, 0);
                } else {
                    t30Var.m6194U();
                }
                return tx3Var;
            case 1:
                t30 t30Var2 = (t30) obj2;
                ((Number) obj3).intValue();
                t30Var2.m6201a0(759876635);
                ga1 ga1Var = (ga1) obj4;
                Object objM6189O2 = t30Var2.m6189O();
                if (objM6189O2 == df1Var) {
                    objM6189O2 = sq1.m6031v(ga1Var);
                    t30Var2.m6221k0(objM6189O2);
                }
                ii3 ii3Var = (ii3) objM6189O2;
                Object objM6189O3 = t30Var2.m6189O();
                if (objM6189O3 == df1Var) {
                    objM6189O3 = new C0658nc(new rb2(((rb2) ii3Var.getValue()).f14520a), s63.f15153b, new rb2(s63.f15154c), 8);
                    t30Var2.m6221k0(objM6189O3);
                }
                C0658nc c0658nc = (C0658nc) objM6189O3;
                boolean zM6214h = t30Var2.m6214h(c0658nc);
                Object objM6189O4 = t30Var2.m6189O();
                if (zM6214h || objM6189O4 == df1Var) {
                    objM6189O4 = new C0571l(ii3Var, c0658nc, g70Var, 19);
                    t30Var2.m6221k0(objM6189O4);
                }
                vi3.m6979u(t30Var2, (va1) objM6189O4, tx3Var);
                C0476id c0476id = c0658nc.f11125c;
                boolean zM6210f = t30Var2.m6210f(c0476id);
                Object objM6189O5 = t30Var2.m6189O();
                if (zM6210f || objM6189O5 == df1Var) {
                    objM6189O5 = new b01(c0476id, 1);
                    t30Var2.m6221k0(objM6189O5);
                }
                v52 v52Var = (v52) ra1Var.mo18g((ga1) objM6189O5);
                t30Var2.m6229p(false);
                return v52Var;
            default:
                t30 t30Var3 = (t30) obj2;
                ((Number) obj3).intValue();
                t72 t72Var = (t72) obj4;
                t30Var3.m6201a0(-102778667);
                Object objM6189O6 = t30Var3.m6189O();
                if (objM6189O6 == df1Var) {
                    objM6189O6 = vi3.m6933L(t30Var3);
                    t30Var3.m6221k0(objM6189O6);
                }
                q80 q80Var = (q80) objM6189O6;
                Object objM6189O7 = t30Var3.m6189O();
                if (objM6189O7 == df1Var) {
                    objM6189O7 = sq1.m5997Z(null);
                    t30Var3.m6221k0(objM6189O7);
                }
                q82 q82Var = (q82) objM6189O7;
                q82 q82VarM6014i0 = sq1.m6014i0(ra1Var, t30Var3);
                boolean zM6210f2 = t30Var3.m6210f(t72Var);
                Object objM6189O8 = t30Var3.m6189O();
                if (zM6210f2 || objM6189O8 == df1Var) {
                    objM6189O8 = new mv1(q82Var, 23, t72Var);
                    t30Var3.m6221k0(objM6189O8);
                }
                vi3.m6956e(t72Var, (ra1) objM6189O8, t30Var3);
                boolean zM6214h2 = t30Var3.m6214h(q80Var) | t30Var3.m6210f(t72Var) | t30Var3.m6210f(q82VarM6014i0);
                Object objM6189O9 = t30Var3.m6189O();
                if (zM6214h2 || objM6189O9 == df1Var) {
                    objM6189O9 = new sp3(q80Var, q82Var, t72Var, q82VarM6014i0);
                    t30Var3.m6221k0(objM6189O9);
                }
                v52 v52VarM7696a = xk3.m7696a(s52.f15138a, t72Var, (PointerInputEventHandler) objM6189O9);
                t30Var3.m6229p(false);
                return v52VarM7696a;
        }
    }
}
