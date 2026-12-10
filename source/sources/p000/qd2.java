package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qd2 extends ie2 {

    /* JADX INFO: renamed from: d */
    public static final qd2 f13621d;

    /* JADX INFO: renamed from: e */
    public static final qd2 f13622e;

    /* JADX INFO: renamed from: f */
    public static final qd2 f13623f;

    /* JADX INFO: renamed from: g */
    public static final qd2 f13624g;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f13625c;

    static {
        int i = 1;
        f13621d = new qd2(i, 2, 0);
        int i2 = 1;
        f13622e = new qd2(i2, i2, 1);
        f13623f = new qd2(i, 2, 2);
        int i3 = 1;
        f13624g = new qd2(i3, i3, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qd2(int i, int i2, int i3) {
        super(i, i2);
        this.f13625c = i3;
    }

    @Override // p000.ie2
    /* JADX INFO: renamed from: a */
    public final void mo154a(C1012uy c1012uy, InterfaceC0918sf interfaceC0918sf, ee3 ee3Var, fv2 fv2Var, je2 je2Var) {
        switch (this.f13625c) {
            case 0:
                Object objMo26a = ((ga1) c1012uy.m6797e(0)).mo26a();
                C0468i5 c0468i5 = (C0468i5) c1012uy.m6797e(1);
                int iM6796d = c1012uy.m6796d(0);
                c0468i5.getClass();
                ee3Var.m1865T(ee3Var.m1868c(c0468i5), objMo26a);
                interfaceC0918sf.mo2976k(iM6796d, objMo26a);
                interfaceC0918sf.mo2971d(objMo26a);
                break;
            case 1:
                C0468i5 c0468i6 = (C0468i5) c1012uy.m6797e(0);
                int iM6796d2 = c1012uy.m6796d(0);
                interfaceC0918sf.mo2975j();
                c0468i6.getClass();
                interfaceC0918sf.mo2970c(iM6796d2, ee3Var.m1848C(ee3Var.m1868c(c0468i6)));
                break;
            case 2:
                Object objM6797e = c1012uy.m6797e(0);
                C0468i5 c0468i7 = (C0468i5) c1012uy.m6797e(1);
                int iM6796d3 = c1012uy.m6796d(0);
                if (objM6797e instanceof hv2) {
                    hv2 hv2Var = (hv2) objM6797e;
                    fv2Var.f5075e.m5877c(hv2Var);
                    fv2Var.f5074d.m3921a(hv2Var);
                }
                Object objM1855J = ee3Var.m1855J(objM6797e, ee3Var.m1868c(c0468i7), iM6796d3);
                if (objM1855J instanceof hv2) {
                    fv2Var.m2265e((hv2) objM1855J);
                } else if (objM1855J instanceof gu2) {
                    ((gu2) objM1855J).m2561c();
                }
                break;
            default:
                Object objM6797e2 = c1012uy.m6797e(0);
                int iM6796d4 = c1012uy.m6796d(0);
                if (objM6797e2 instanceof hv2) {
                    hv2 hv2Var2 = (hv2) objM6797e2;
                    fv2Var.f5075e.m5877c(hv2Var2);
                    fv2Var.f5074d.m3921a(hv2Var2);
                }
                Object objM1855J2 = ee3Var.m1855J(objM6797e2, ee3Var.f3967t, iM6796d4);
                if (objM1855J2 instanceof hv2) {
                    fv2Var.m2265e((hv2) objM1855J2);
                } else if (objM1855J2 instanceof gu2) {
                    ((gu2) objM1855J2).m2561c();
                }
                break;
        }
    }

    @Override // p000.ie2
    /* JADX INFO: renamed from: b */
    public C0468i5 mo3079b(C1012uy c1012uy) {
        switch (this.f13625c) {
            case 0:
                return (C0468i5) c1012uy.m6797e(1);
            case 1:
                return (C0468i5) c1012uy.m6797e(0);
            default:
                return super.mo3079b(c1012uy);
        }
    }
}
