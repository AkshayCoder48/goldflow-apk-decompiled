package p000;

import androidx.compose.foundation.layout.AbstractC0037d;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class so1 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15499e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ List f15500f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f15501g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f15502h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f15503i;

    public /* synthetic */ so1(List list, int i, Object obj, Object obj2, int i2) {
        this.f15499e = i2;
        this.f15500f = list;
        this.f15501g = i;
        this.f15502h = obj;
        this.f15503i = obj2;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f15499e;
        tx3 tx3Var = tx3.f16535a;
        final int i2 = 0;
        Object obj4 = this.f15503i;
        Object obj5 = this.f15502h;
        final int i3 = this.f15501g;
        switch (i) {
            case 0:
                final q82 q82Var = (q82) obj5;
                final q82 q82Var2 = (q82) obj4;
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (t30Var.m6191R(1 & iIntValue, (iIntValue & 17) != 16)) {
                    for (Object obj6 : this.f15500f) {
                        int i4 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC0276cz.m1329d0();
                            throw null;
                        }
                        final String str = (String) obj6;
                        k20 k20VarM8416x = zk1.m8416x(-2118741919, new va1() { // from class: yo1
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj7, Object obj8) {
                                t30 t30Var2 = (t30) obj7;
                                int iIntValue2 = ((Integer) obj8).intValue();
                                if (t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    zq3.m8465b(str, null, i2 == i3 ? vg2.f17878o : vg2.f17847A, rn1.m5774v(12), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597440, 0, 262058);
                                } else {
                                    t30Var2.m6194U();
                                }
                                return tx3.f16535a;
                            }
                        }, t30Var);
                        boolean zM6206d = t30Var.m6206d(i2) | t30Var.m6206d(i3) | t30Var.m6210f(q82Var);
                        Object objM6189O = t30Var.m6189O();
                        if (zM6206d || objM6189O == l30.f9388a) {
                            objM6189O = new ga1() { // from class: zo1
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    q82Var2.setValue(Boolean.FALSE);
                                    int i5 = i2;
                                    if (i5 != i3) {
                                        ((ra1) q82Var.getValue()).mo18g(Integer.valueOf(i5));
                                    }
                                    return tx3.f16535a;
                                }
                            };
                            t30Var.m6221k0(objM6189O);
                        }
                        t30 t30Var2 = t30Var;
                        AbstractC0581l9.m3935b(k20VarM8416x, (ga1) objM6189O, null, null, null, false, null, null, t30Var2, 6, 508);
                        i2 = i4;
                        t30Var = t30Var2;
                    }
                } else {
                    t30Var.m6194U();
                }
                return tx3Var;
            default:
                q13 q13VarM6683F = (q13) obj5;
                ra1 ra1Var = (ra1) obj4;
                h13 h13Var = (h13) obj;
                t30 t30Var3 = (t30) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                h13Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= t30Var3.m6210f(h13Var) ? 4 : 2;
                }
                if (t30Var3.m6191R(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    List list = this.f15500f;
                    C1074wm c1074wm = (C1074wm) AbstractC0103bz.m829v0(list, i3);
                    if (c1074wm == null) {
                        c1074wm = (C1074wm) AbstractC0103bz.m826s0(list);
                    }
                    t30Var3.m6198Y(-1564148304, Integer.valueOf(i3));
                    int i5 = c1074wm.f18671b;
                    ra1 ra1Var2 = c1074wm.f18673d;
                    rj1 rj1Var = c1074wm.f18672c;
                    if (q13VarM6683F == null) {
                        q13VarM6683F = un1.m6683F(rj1Var);
                    }
                    s52 s52Var = s52.f15138a;
                    rn1.m5756d(i5, ra1Var2, rj1Var, q13VarM6683F, null, 0, 0L, AbstractC0037d.m334r(h13Var.mo2656b(s52Var, 1.0f, true), 40.0f, 2), t30Var3, 0, Token.DOT);
                    t30Var3.m6229p(false);
                    kr1.m3802m(t30Var3, AbstractC0037d.m332p(s52Var, 6.0f));
                    yd0.m8054c(list, xn1.m7712I(Integer.valueOf(i3)), ra1Var, null, false, list.size() >= 3 ? 36.0f : 44.0f, t30Var3, 0, 24);
                } else {
                    t30Var3.m6194U();
                }
                return tx3Var;
        }
    }
}
