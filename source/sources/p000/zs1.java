package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zs1 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f21398e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f21399f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ hu1 f21400g;

    public /* synthetic */ zs1(hu1 hu1Var, int i, int i2) {
        this.f21398e = i2;
        this.f21400g = hu1Var;
        this.f21399f = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f21398e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f21399f;
        hu1 hu1Var = this.f21400g;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    tk1 tk1VarM7568b = ((at1) hu1Var).f1001b.f20406j.m7568b(i2);
                    ((ws1) tk1VarM7568b.f16241c).f18885d.mo1017j(ct1.f2776a, Integer.valueOf(i2 - tk1VarM7568b.f16239a), t30Var, 6);
                }
                break;
            default:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    cv1 cv1Var = (cv1) hu1Var;
                    tk1 tk1VarM7568b2 = cv1Var.f2832b.f1912i.m7568b(i2);
                    ((av1) tk1VarM7568b2.f16241c).f1044c.mo1017j(cv1Var.f2833c, Integer.valueOf(i2 - tk1VarM7568b2.f16239a), t30Var2, 0);
                }
                break;
        }
        return tx3Var;
    }
}
