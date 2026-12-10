package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class qk3 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ v52 f13725e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ aa3 f13726f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f13727g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ float f13728h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C1041vq f13729i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ float f13730j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ k20 f13731k;

    public qk3(v52 v52Var, aa3 aa3Var, long j, float f, C1041vq c1041vq, float f2, k20 k20Var) {
        this.f13725e = v52Var;
        this.f13726f = aa3Var;
        this.f13727g = j;
        this.f13728h = f;
        this.f13729i = c1041vq;
        this.f13730j = f2;
        this.f13731k = k20Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean zM6191R = t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2);
        tx3 tx3Var = tx3.f16535a;
        if (!zM6191R) {
            t30Var.m6194U();
            return tx3Var;
        }
        v52 v52VarM5952b = sk3.m5952b(this.f13725e, this.f13726f, sk3.m5953c(this.f13727g, this.f13728h, t30Var), this.f13729i, ((pg0) t30Var.m6218j(h40.f6214h)).mo243e0(this.f13730j));
        Object objM6189O = t30Var.m6189O();
        df1 df1Var = l30.f9388a;
        if (objM6189O == df1Var) {
            objM6189O = new d33(22);
            t30Var.m6221k0(objM6189O);
        }
        v52 v52VarM8003a = y63.m8003a(v52VarM5952b, false, (ra1) objM6189O);
        Object objM6189O2 = t30Var.m6189O();
        if (objM6189O2 == df1Var) {
            objM6189O2 = jc0.f7980d;
            t30Var.m6221k0(objM6189O2);
        }
        v52 v52VarM7696a = xk3.m7696a(v52VarM8003a, tx3Var, (PointerInputEventHandler) objM6189O2);
        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, true);
        int iM196A = al1.m196A(t30Var);
        ak2 ak2VarM6222l = t30Var.m6222l();
        v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM7696a);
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
        this.f13731k.mo3k(t30Var, 0);
        t30Var.m6229p(true);
        return tx3Var;
    }
}
