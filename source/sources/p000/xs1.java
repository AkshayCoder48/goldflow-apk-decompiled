package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class xs1 implements xa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19599e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ k20 f19600f;

    public /* synthetic */ xs1(k20 k20Var, int i) {
        this.f19599e = i;
        this.f19600f = k20Var;
    }

    @Override // p000.xa1
    /* JADX INFO: renamed from: j */
    public final Object mo1017j(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.f19599e;
        tx3 tx3Var = tx3.f16535a;
        k20 k20Var = this.f19600f;
        switch (i) {
            case 0:
                ct1 ct1Var = (ct1) obj;
                ((Number) obj2).intValue();
                t30 t30Var = (t30) obj3;
                int iIntValue = ((Number) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= t30Var.m6210f(ct1Var) ? 4 : 2;
                }
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & Token.RESERVED) != 130)) {
                    t30Var.m6194U();
                } else {
                    k20Var.mo4e(ct1Var, t30Var, Integer.valueOf(iIntValue & 14));
                }
                break;
            default:
                vt1 vt1Var = (vt1) obj;
                ((Number) obj2).intValue();
                t30 t30Var2 = (t30) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= t30Var2.m6210f(vt1Var) ? 4 : 2;
                }
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & Token.RESERVED) != 130)) {
                    t30Var2.m6194U();
                } else {
                    k20Var.mo4e(vt1Var, t30Var2, Integer.valueOf(iIntValue2 & 14));
                }
                break;
        }
        return tx3Var;
    }
}
