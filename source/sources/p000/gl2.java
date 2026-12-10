package p000;

import androidx.compose.p001ui.layout.AbstractC0053a;

/* JADX INFO: loaded from: classes.dex */
public final class gl2 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ v52 f5736e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f5737f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ k20 f5738g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C1149yn f5739h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ga1 f5740i;

    public gl2(v52 v52Var, q82 q82Var, k20 k20Var, C1149yn c1149yn, ga1 ga1Var) {
        this.f5736e = v52Var;
        this.f5737f = q82Var;
        this.f5738g = k20Var;
        this.f5739h = c1149yn;
        this.f5740i = ga1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = new gr0(this.f5737f, 17);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM370d = AbstractC0053a.m370d(this.f5736e, (ra1) objM6189O);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, true);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM370d);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            this.f5738g.mo3k(t30Var, 0);
            this.f5739h.m8102b(this.f5740i, t30Var, 6);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
