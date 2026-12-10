package p000;

/* JADX INFO: renamed from: bw */
/* JADX INFO: loaded from: classes.dex */
public final class C0101bw implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1916e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ k20 f1917f;

    public /* synthetic */ C0101bw(k20 k20Var, int i) {
        this.f1916e = i;
        this.f1917f = k20Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f1916e;
        tx3 tx3Var = tx3.f16535a;
        k20 k20Var = this.f1917f;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
                    int iM196A = al1.m196A(t30Var);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, s52.f15138a);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, s00VarM5312a);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A))) {
                        zn2.m8450u(iM196A, t30Var, iM196A, c0363fc);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                    k20Var.mo4e(t00.f15806a, t30Var, 6);
                    t30Var.m6229p(true);
                }
                break;
            default:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    k20Var.mo4e(s61.f15145a, t30Var2, 6);
                }
                break;
        }
        return tx3Var;
    }
}
