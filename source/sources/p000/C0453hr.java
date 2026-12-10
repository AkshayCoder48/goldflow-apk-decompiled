package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0036c;

/* JADX INFO: renamed from: hr */
/* JADX INFO: loaded from: classes.dex */
public final class C0453hr implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6653e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f6654f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f6655g;

    public /* synthetic */ C0453hr(Object obj, int i, Object obj2) {
        this.f6653e = i;
        this.f6654f = obj;
        this.f6655g = obj2;
    }

    public C0453hr(mg2 mg2Var, k20 k20Var) {
        this.f6653e = 1;
        this.f6655g = mg2Var;
        this.f6654f = k20Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f6653e;
        df1 df1Var = l30.f9388a;
        s52 s52Var = s52.f15138a;
        int i2 = 6;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f6655g;
        Object obj4 = this.f6654f;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    ((k20) obj4).mo4e((C0036c) obj3, t30Var, 0);
                }
                break;
            case 1:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    v52 v52VarM307l = AbstractC0034a.m307l(AbstractC0037d.m317a(s52Var, AbstractC0674ns.f11438c, AbstractC0674ns.f11439d), (mg2) obj3);
                    k20 k20Var = (k20) obj4;
                    g13 g13VarM2013a = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var2, 54);
                    int iM196A = al1.m196A(t30Var2);
                    ak2 ak2VarM6222l = t30Var2.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM307l);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a);
                    ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc = h30.f6176g;
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iM196A))) {
                        zn2.m8450u(iM196A, t30Var2, iM196A, c0363fc);
                    }
                    ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                    k20Var.mo4e(i13.f6933a, t30Var2, 6);
                    t30Var2.m6229p(true);
                }
                break;
            case 2:
                t30 t30Var3 = (t30) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    t30Var3.m6194U();
                } else {
                    boolean zM6210f = t30Var3.m6210f((ln3) obj4);
                    ln3 ln3Var = (ln3) obj4;
                    Object objM6189O = t30Var3.m6189O();
                    if (zM6210f || objM6189O == df1Var) {
                        objM6189O = sq1.m6031v(new C0432h6(0, ln3Var, ln3.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, 0, 1));
                        t30Var3.m6221k0(objM6189O);
                    }
                    nf0.m4540a((wn3) obj3, (kn3) ((ii3) objM6189O).getValue(), t30Var3, 0);
                }
                break;
            case 3:
                t30 t30Var4 = (t30) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                fu1 fu1Var = (fu1) obj4;
                eu1 eu1Var = (eu1) obj3;
                if (!t30Var4.m6191R(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    t30Var4.m6194U();
                } else {
                    hu1 hu1Var = (hu1) fu1Var.f5040b.mo26a();
                    int iMo465e = eu1Var.f4297c;
                    Object obj5 = eu1Var.f4295a;
                    if ((iMo465e >= hu1Var.mo461a() || !hu1Var.mo463c(iMo465e).equals(obj5)) && (iMo465e = hu1Var.mo465e(obj5)) != -1) {
                        eu1Var.f4297c = iMo465e;
                    }
                    if (iMo465e != -1) {
                        t30Var4.m6201a0(-1664741271);
                        kr1.m3801l(hu1Var, fu1Var.f5039a, iMo465e, eu1Var.f4295a, t30Var4, 0);
                        t30Var4.m6229p(false);
                    } else {
                        t30Var4.m6201a0(-1664505826);
                        t30Var4.m6229p(false);
                    }
                    boolean zM6214h = t30Var4.m6214h(eu1Var);
                    Object objM6189O2 = t30Var4.m6189O();
                    if (zM6214h || objM6189O2 == df1Var) {
                        objM6189O2 = new jc1(i2, eu1Var);
                        t30Var4.m6221k0(objM6189O2);
                    }
                    vi3.m6956e(obj5, (ra1) objM6189O2, t30Var4);
                }
                break;
            case 4:
                t30 t30Var5 = (t30) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                if (!t30Var5.m6191R(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    t30Var5.m6194U();
                } else {
                    ((k20) obj4).mo4e((nv1) obj3, t30Var5, 0);
                }
                break;
            case 5:
                t30 t30Var6 = (t30) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                if (!t30Var6.m6191R(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    t30Var6.m6194U();
                } else {
                    k20 k20Var2 = (k20) obj4;
                    k33 k33Var = (k33) obj3;
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
                    int iM196A2 = al1.m196A(t30Var6);
                    ak2 ak2VarM6222l2 = t30Var6.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var6, s52Var);
                    i30.f6969b.getClass();
                    g40 g40Var2 = h30.f6171b;
                    t30Var6.m6209e0();
                    if (t30Var6.f15895S) {
                        t30Var6.m6220k(g40Var2);
                    } else {
                        t30Var6.m6227n0();
                    }
                    ho1.m2836W(t30Var6, h30.f6175f, c32VarM441d);
                    ho1.m2836W(t30Var6, h30.f6174e, ak2VarM6222l2);
                    C0363fc c0363fc2 = h30.f6176g;
                    if (t30Var6.f15895S || !al1.m220n(t30Var6.m6189O(), Integer.valueOf(iM196A2))) {
                        zn2.m8450u(iM196A2, t30Var6, iM196A2, c0363fc2);
                    }
                    ho1.m2836W(t30Var6, h30.f6173d, v52VarM6132W2);
                    k20Var2.mo4e(k33Var, t30Var6, 6);
                    t30Var6.m6229p(true);
                }
                break;
            default:
                t30 t30Var7 = (t30) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                if (!t30Var7.m6191R(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    t30Var7.m6194U();
                } else {
                    ((wa1) obj4).mo4e((jp3) obj3, t30Var7, 6);
                }
                break;
        }
        return tx3Var;
    }
}
