package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class co0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2353e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hx0 f2354f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f2355g;

    public /* synthetic */ co0(hx0 hx0Var, String str, int i) {
        this.f2353e = i;
        this.f2354f = hx0Var;
        this.f2355g = str;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f2353e;
        String str = this.f2355g;
        tx3 tx3Var = tx3.f16535a;
        hx0 hx0Var = this.f2354f;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    vg1 vg1VarM6991F = vn1.m6991F();
                    hx0Var.getClass();
                    ng1.m4550a(vg1VarM6991F, "Back", null, str != null ? vg2.f17884u : C0533jz.f8457e, t30Var, 0, 4);
                }
                break;
            case 1:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    vg1 vg1Var = (vg1) go1.f5772c.getValue();
                    hx0Var.getClass();
                    ng1.m4550a(vg1Var, "Parent", null, str != null ? vg2.f17878o : C0533jz.f8457e, t30Var2, 0, 4);
                }
                break;
            default:
                t30 t30Var3 = (t30) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    t30Var3.m6194U();
                } else {
                    s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12967s, t30Var3, 48);
                    int iHashCode = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l = t30Var3.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var3, s52.f15138a);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, h30.f6175f, s00VarM5312a);
                    ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc = h30.f6176g;
                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fc);
                    }
                    ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W);
                    hx0Var.getClass();
                    zq3.m8465b("Export Project", null, 0L, rn1.m5774v(18), i91.f7092l, a81.f144f, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 1597440, 0, 261934);
                    zq3.m8465b(this.f2355g, null, vg2.f17852F, rn1.m5774v(12), i91.f7089i, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 1597824, 0, 262058);
                    t30Var3.m6229p(true);
                }
                break;
        }
        return tx3Var;
    }
}
