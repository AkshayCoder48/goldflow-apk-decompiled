package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv2 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13189e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f13190f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f13191g;

    public /* synthetic */ pv2(hx0 hx0Var, boolean z, int i) {
        this.f13189e = i;
        this.f13190f = hx0Var;
        this.f13191g = z;
    }

    public /* synthetic */ pv2(ra1 ra1Var, boolean z) {
        this.f13189e = 2;
        this.f13191g = z;
        this.f13190f = ra1Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f13189e;
        tx3 tx3Var = tx3.f16535a;
        Object obj4 = this.f13190f;
        boolean z = this.f13191g;
        switch (i) {
            case 0:
                hx0 hx0Var = (hx0) obj4;
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                    t30Var.m6194U();
                } else {
                    hx0Var.getClass();
                    zq3.m8465b("Save", null, z ? vg2.f17878o : vg2.f17855I, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 0, 0, 262138);
                }
                break;
            case 1:
                hx0 hx0Var2 = (hx0) obj4;
                t30 t30Var2 = (t30) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    t30Var2.m6194U();
                } else {
                    hx0Var2.getClass();
                    zq3.m8465b("Send", null, z ? vg2.f17878o : vg2.f17855I, 0L, i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1572864, 0, 262074);
                }
                break;
            default:
                ra1 ra1Var = (ra1) obj4;
                t30 t30Var3 = (t30) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (!t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    t30Var3.m6194U();
                } else {
                    boolean zM6210f = t30Var3.m6210f(ra1Var) | t30Var3.m6212g(z);
                    Object objM6189O = t30Var3.m6189O();
                    if (zM6210f || objM6189O == l30.f9388a) {
                        objM6189O = new ln0(4, ra1Var, z);
                        t30Var3.m6221k0(objM6189O);
                    }
                    cp1.m1175f(z, (ga1) objM6189O, t30Var3, 0);
                }
                break;
        }
        return tx3Var;
    }
}
