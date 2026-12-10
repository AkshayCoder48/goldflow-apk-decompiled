package p000;

import androidx.compose.p001ui.graphics.AbstractC0049a;

/* JADX INFO: loaded from: classes.dex */
public final class ip3 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ii3 f7513e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f7514f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ tr3 f7515g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ va1 f7516h;

    public ip3(kv3 kv3Var, long j, tr3 tr3Var, va1 va1Var) {
        this.f7513e = kv3Var;
        this.f7514f = j;
        this.f7515g = tr3Var;
        this.f7516h = va1Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        v52 v52Var = (v52) obj;
        t30 t30Var = (t30) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= t30Var.m6210f(v52Var) ? 4 : 2;
        }
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
            ii3 ii3Var = this.f7513e;
            boolean zM6210f = t30Var.m6210f(ii3Var);
            Object objM6189O = t30Var.m6189O();
            if (zM6210f || objM6189O == l30.f9388a) {
                objM6189O = new gf0(ii3Var, 1);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM360a = AbstractC0049a.m360a(v52Var, (ra1) objM6189O);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iM196A = al1.m196A(t30Var);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM360a);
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
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A))) {
                zn2.m8450u(iM196A, t30Var, iM196A, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            vn1.m7016c(this.f7514f, this.f7515g, this.f7516h, t30Var, 0);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
