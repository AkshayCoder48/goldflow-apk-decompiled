package p000;

import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class uu0 implements xa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17401e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ List f17402f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ra1 f17403g;

    public /* synthetic */ uu0(int i, ra1 ra1Var, List list) {
        this.f17401e = i;
        this.f17402f = list;
        this.f17403g = ra1Var;
    }

    @Override // p000.xa1
    /* JADX INFO: renamed from: j */
    public final Object mo1017j(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.f17401e;
        tx3 tx3Var = tx3.f16535a;
        List list = this.f17402f;
        ra1 ra1Var = this.f17403g;
        df1 df1Var = l30.f9388a;
        switch (i) {
            case 0:
                ct1 ct1Var = (ct1) obj;
                int iIntValue = ((Number) obj2).intValue();
                t30 t30Var = (t30) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i2 = (iIntValue2 & 6) == 0 ? iIntValue2 | (t30Var.m6210f(ct1Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i2 |= t30Var.m6206d(iIntValue) ? 32 : 16;
                }
                if (!t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                    t30Var.m6194U();
                } else {
                    iw1 iw1Var = (iw1) list.get(iIntValue);
                    t30Var.m6201a0(1838671997);
                    boolean zM6210f = t30Var.m6210f(ra1Var) | t30Var.m6210f(iw1Var);
                    Object objM6189O = t30Var.m6189O();
                    if (zM6210f || objM6189O == df1Var) {
                        objM6189O = new vu0(ra1Var, iw1Var, 0);
                        t30Var.m6221k0(objM6189O);
                    }
                    iu0.m3136a(iw1Var, (ga1) objM6189O, null, t30Var, 0);
                    t30Var.m6229p(false);
                }
                break;
            default:
                vt1 vt1Var = (vt1) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                t30 t30Var2 = (t30) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? iIntValue4 | (t30Var2.m6210f(vt1Var) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= t30Var2.m6206d(iIntValue3) ? 32 : 16;
                }
                if (!t30Var2.m6191R(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
                    t30Var2.m6194U();
                } else {
                    ra3 ra3Var = (ra3) list.get(iIntValue3);
                    t30Var2.m6201a0(-1574248527);
                    String str = ra3Var.f14505b;
                    boolean zM6210f2 = t30Var2.m6210f(ra1Var) | t30Var2.m6210f(ra3Var);
                    Object objM6189O2 = t30Var2.m6189O();
                    if (zM6210f2 || objM6189O2 == df1Var) {
                        objM6189O2 = new vu0(ra1Var, ra3Var, 3);
                        t30Var2.m6221k0(objM6189O2);
                    }
                    ga1 ga1Var = (ga1) objM6189O2;
                    boolean zM6210f3 = t30Var2.m6210f(ra3Var);
                    Object objM6189O3 = t30Var2.m6189O();
                    if (zM6210f3 || objM6189O3 == df1Var) {
                        objM6189O3 = new s30(5, ra3Var);
                        t30Var2.m6221k0(objM6189O3);
                    }
                    ib3.m3043b(str, ga1Var, false, (va1) objM6189O3, t30Var2, 0, 4);
                    t30Var2.m6229p(false);
                }
                break;
        }
        return tx3Var;
    }
}
