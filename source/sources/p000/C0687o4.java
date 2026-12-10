package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;

/* JADX INFO: renamed from: o4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0687o4 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11683e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ va1 f11684f;

    public /* synthetic */ C0687o4(int i, va1 va1Var) {
        this.f11683e = i;
        this.f11684f = va1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f11683e;
        s52 s52Var = s52.f15138a;
        tx3 tx3Var = tx3.f16535a;
        va1 va1Var = this.f11684f;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    v52 v52VarMo5866e = AbstractC0034a.m307l(s52Var, AbstractC0944t4.f15938b).mo5866e(new HorizontalAlignElement(pm0.f12966r));
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
                    int iM196A = al1.m196A(t30Var);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarMo5866e);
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
                    va1Var.mo3k(t30Var, 0);
                    t30Var.m6229p(true);
                }
                break;
            case 1:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    if (1.0f <= 0.0d) {
                        ei1.m1896a("invalid weight; must be greater than zero");
                    }
                    v52 v52VarMo5866e2 = AbstractC0034a.m307l(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), AbstractC0944t4.f15939c).mo5866e(new HorizontalAlignElement(pm0.f12966r));
                    c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12954f, false);
                    int iM196A2 = al1.m196A(t30Var2);
                    ak2 ak2VarM6222l2 = t30Var2.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarMo5866e2);
                    i30.f6969b.getClass();
                    g40 g40Var2 = h30.f6171b;
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var2);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d2);
                    ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l2);
                    C0363fc c0363fc2 = h30.f6176g;
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iM196A2))) {
                        zn2.m8450u(iM196A2, t30Var2, iM196A2, c0363fc2);
                    }
                    ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W2);
                    va1Var.mo3k(t30Var2, 0);
                    t30Var2.m6229p(true);
                }
                break;
            case 2:
                t30 t30Var3 = (t30) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    t30Var3.m6194U();
                } else {
                    v52 v52VarM317a = AbstractC0037d.m317a(s52Var, y54.f19834p, Float.NaN);
                    c32 c32VarM441d3 = AbstractC0059ar.m441d(pm0.f12954f, false);
                    int iM196A3 = al1.m196A(t30Var3);
                    ak2 ak2VarM6222l3 = t30Var3.m6222l();
                    v52 v52VarM6132W3 = t22.m6132W(t30Var3, v52VarM317a);
                    i30.f6969b.getClass();
                    g40 g40Var3 = h30.f6171b;
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var3);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, h30.f6175f, c32VarM441d3);
                    ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l3);
                    C0363fc c0363fc3 = h30.f6176g;
                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iM196A3))) {
                        zn2.m8450u(iM196A3, t30Var3, iM196A3, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W3);
                    va1Var.mo3k(t30Var3, 0);
                    t30Var3.m6229p(true);
                }
                break;
            case 3:
                t30 t30Var4 = (t30) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                if (!t30Var4.m6191R(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    t30Var4.m6194U();
                } else {
                    v52 v52VarM317a2 = AbstractC0037d.m317a(s52Var, y54.f19836r, Float.NaN);
                    c32 c32VarM441d4 = AbstractC0059ar.m441d(pm0.f12954f, false);
                    int iM196A4 = al1.m196A(t30Var4);
                    ak2 ak2VarM6222l4 = t30Var4.m6222l();
                    v52 v52VarM6132W4 = t22.m6132W(t30Var4, v52VarM317a2);
                    i30.f6969b.getClass();
                    g40 g40Var4 = h30.f6171b;
                    t30Var4.m6209e0();
                    if (t30Var4.f15895S) {
                        t30Var4.m6220k(g40Var4);
                    } else {
                        t30Var4.m6227n0();
                    }
                    ho1.m2836W(t30Var4, h30.f6175f, c32VarM441d4);
                    ho1.m2836W(t30Var4, h30.f6174e, ak2VarM6222l4);
                    C0363fc c0363fc4 = h30.f6176g;
                    if (t30Var4.f15895S || !al1.m220n(t30Var4.m6189O(), Integer.valueOf(iM196A4))) {
                        zn2.m8450u(iM196A4, t30Var4, iM196A4, c0363fc4);
                    }
                    ho1.m2836W(t30Var4, h30.f6173d, v52VarM6132W4);
                    va1Var.mo3k(t30Var4, 0);
                    t30Var4.m6229p(true);
                }
                break;
            case 4:
                t30 t30Var5 = (t30) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                if (!t30Var5.m6191R(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    t30Var5.m6194U();
                } else {
                    c32 c32VarM441d5 = AbstractC0059ar.m441d(pm0.f12954f, false);
                    int iM196A5 = al1.m196A(t30Var5);
                    ak2 ak2VarM6222l5 = t30Var5.m6222l();
                    v52 v52VarM6132W5 = t22.m6132W(t30Var5, s52Var);
                    i30.f6969b.getClass();
                    g40 g40Var5 = h30.f6171b;
                    t30Var5.m6209e0();
                    if (t30Var5.f15895S) {
                        t30Var5.m6220k(g40Var5);
                    } else {
                        t30Var5.m6227n0();
                    }
                    ho1.m2836W(t30Var5, h30.f6175f, c32VarM441d5);
                    ho1.m2836W(t30Var5, h30.f6174e, ak2VarM6222l5);
                    C0363fc c0363fc5 = h30.f6176g;
                    if (t30Var5.f15895S || !al1.m220n(t30Var5.m6189O(), Integer.valueOf(iM196A5))) {
                        zn2.m8450u(iM196A5, t30Var5, iM196A5, c0363fc5);
                    }
                    ho1.m2836W(t30Var5, h30.f6173d, v52VarM6132W5);
                    va1Var.mo3k(t30Var5, 0);
                    t30Var5.m6229p(true);
                }
                break;
            case 5:
                t30 t30Var6 = (t30) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                if (!t30Var6.m6191R(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    t30Var6.m6194U();
                } else {
                    c32 c32VarM441d6 = AbstractC0059ar.m441d(pm0.f12954f, false);
                    int iM196A6 = al1.m196A(t30Var6);
                    ak2 ak2VarM6222l6 = t30Var6.m6222l();
                    v52 v52VarM6132W6 = t22.m6132W(t30Var6, s52Var);
                    i30.f6969b.getClass();
                    g40 g40Var6 = h30.f6171b;
                    t30Var6.m6209e0();
                    if (t30Var6.f15895S) {
                        t30Var6.m6220k(g40Var6);
                    } else {
                        t30Var6.m6227n0();
                    }
                    ho1.m2836W(t30Var6, h30.f6175f, c32VarM441d6);
                    ho1.m2836W(t30Var6, h30.f6174e, ak2VarM6222l6);
                    C0363fc c0363fc6 = h30.f6176g;
                    if (t30Var6.f15895S || !al1.m220n(t30Var6.m6189O(), Integer.valueOf(iM196A6))) {
                        zn2.m8450u(iM196A6, t30Var6, iM196A6, c0363fc6);
                    }
                    ho1.m2836W(t30Var6, h30.f6173d, v52VarM6132W6);
                    va1Var.mo3k(t30Var6, 0);
                    t30Var6.m6229p(true);
                }
                break;
            case 6:
                t30 t30Var7 = (t30) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                if (!t30Var7.m6191R(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    t30Var7.m6194U();
                } else {
                    c32 c32VarM441d7 = AbstractC0059ar.m441d(pm0.f12954f, false);
                    int iM196A7 = al1.m196A(t30Var7);
                    ak2 ak2VarM6222l7 = t30Var7.m6222l();
                    v52 v52VarM6132W7 = t22.m6132W(t30Var7, s52Var);
                    i30.f6969b.getClass();
                    g40 g40Var7 = h30.f6171b;
                    t30Var7.m6209e0();
                    if (t30Var7.f15895S) {
                        t30Var7.m6220k(g40Var7);
                    } else {
                        t30Var7.m6227n0();
                    }
                    ho1.m2836W(t30Var7, h30.f6175f, c32VarM441d7);
                    ho1.m2836W(t30Var7, h30.f6174e, ak2VarM6222l7);
                    C0363fc c0363fc7 = h30.f6176g;
                    if (t30Var7.f15895S || !al1.m220n(t30Var7.m6189O(), Integer.valueOf(iM196A7))) {
                        zn2.m8450u(iM196A7, t30Var7, iM196A7, c0363fc7);
                    }
                    ho1.m2836W(t30Var7, h30.f6173d, v52VarM6132W7);
                    va1Var.mo3k(t30Var7, 0);
                    t30Var7.m6229p(true);
                }
                break;
            default:
                t30 t30Var8 = (t30) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                if (!t30Var8.m6191R(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    t30Var8.m6194U();
                } else {
                    c32 c32VarM441d8 = AbstractC0059ar.m441d(pm0.f12954f, false);
                    int iM196A8 = al1.m196A(t30Var8);
                    ak2 ak2VarM6222l8 = t30Var8.m6222l();
                    v52 v52VarM6132W8 = t22.m6132W(t30Var8, s52Var);
                    i30.f6969b.getClass();
                    g40 g40Var8 = h30.f6171b;
                    t30Var8.m6209e0();
                    if (t30Var8.f15895S) {
                        t30Var8.m6220k(g40Var8);
                    } else {
                        t30Var8.m6227n0();
                    }
                    ho1.m2836W(t30Var8, h30.f6175f, c32VarM441d8);
                    ho1.m2836W(t30Var8, h30.f6174e, ak2VarM6222l8);
                    C0363fc c0363fc8 = h30.f6176g;
                    if (t30Var8.f15895S || !al1.m220n(t30Var8.m6189O(), Integer.valueOf(iM196A8))) {
                        zn2.m8450u(iM196A8, t30Var8, iM196A8, c0363fc8);
                    }
                    ho1.m2836W(t30Var8, h30.f6173d, v52VarM6132W8);
                    va1Var.mo3k(t30Var8, 0);
                    t30Var8.m6229p(true);
                }
                break;
        }
        return tx3Var;
    }
}
