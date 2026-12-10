package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.layout.AbstractC0053a;

/* JADX INFO: renamed from: ib */
/* JADX INFO: loaded from: classes.dex */
public final class C0474ib implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7119e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f7120f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ k20 f7121g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f7122h;

    public /* synthetic */ C0474ib(Object obj, Object obj2, k20 k20Var, int i) {
        this.f7119e = i;
        this.f7120f = obj;
        this.f7122h = obj2;
        this.f7121g = k20Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f7119e;
        tx3 tx3Var = tx3.f16535a;
        k20 k20Var = this.f7121g;
        Object obj3 = this.f7122h;
        Object obj4 = this.f7120f;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    v52 v52Var = (v52) obj4;
                    q82 q82Var = (q82) obj3;
                    Object objM6189O = t30Var.m6189O();
                    if (objM6189O == l30.f9388a) {
                        objM6189O = new C0391g3(q82Var, 3);
                        t30Var.m6221k0(objM6189O);
                    }
                    v52 v52VarM370d = AbstractC0053a.m370d(v52Var, (ra1) objM6189O);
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
                    k20Var.mo3k(t30Var, 0);
                    t30Var.m6229p(true);
                }
                break;
            case 1:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    v52 v52VarM7013a0 = vn1.m7013a0(AbstractC0034a.m313r(AbstractC0034a.m310o((v52) obj4, 0.0f, 8.0f, 1)), (q43) obj3, true);
                    s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
                    int iM196A = al1.m196A(t30Var2);
                    ak2 ak2VarM6222l2 = t30Var2.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM7013a0);
                    i30.f6969b.getClass();
                    g40 g40Var2 = h30.f6171b;
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var2);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, h30.f6175f, s00VarM5312a);
                    ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l2);
                    C0363fc c0363fc2 = h30.f6176g;
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iM196A))) {
                        zn2.m8450u(iM196A, t30Var2, iM196A, c0363fc2);
                    }
                    ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W2);
                    k20Var.mo4e(t00.f15806a, t30Var2, 6);
                    t30Var2.m6229p(true);
                }
                break;
            default:
                t30 t30Var3 = (t30) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    t30Var3.m6194U();
                } else {
                    if (1.0f <= 0.0d) {
                        ei1.m1896a("invalid weight; must be greater than zero");
                    }
                    v52 v52VarM312q = AbstractC0034a.m312q(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), ((va1) obj4) != null ? 12.0f : 0.0f, 0.0f, ((va1) obj3) != null ? 12.0f : 0.0f, 0.0f, 10);
                    c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12954f, false);
                    int iM196A2 = al1.m196A(t30Var3);
                    ak2 ak2VarM6222l3 = t30Var3.m6222l();
                    v52 v52VarM6132W3 = t22.m6132W(t30Var3, v52VarM312q);
                    i30.f6969b.getClass();
                    g40 g40Var3 = h30.f6171b;
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var3);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, h30.f6175f, c32VarM441d2);
                    ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l3);
                    C0363fc c0363fc3 = h30.f6176g;
                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iM196A2))) {
                        zn2.m8450u(iM196A2, t30Var3, iM196A2, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W3);
                    k20Var.mo3k(t30Var3, 0);
                    t30Var3.m6229p(true);
                }
                break;
        }
        return tx3Var;
    }
}
