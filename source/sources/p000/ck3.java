package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ck3 extends wp1 implements va1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f2314f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ dk3 f2315g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ck3(dk3 dk3Var, int i) {
        super(2);
        this.f2314f = i;
        this.f2315g = dk3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f2314f;
        tx3 tx3Var = tx3.f16535a;
        dk3 dk3Var = this.f2315g;
        switch (i) {
            case 0:
                dk3Var.m1676a().f13111f = (x30) obj2;
                break;
            case 1:
                ps1 ps1VarM1676a = dk3Var.m1676a();
                ((cs1) obj).m1236f0(new ms1(ps1VarM1676a, (va1) obj2, ps1VarM1676a.f13125t));
                break;
            default:
                cs1 cs1Var = (cs1) obj;
                gk3 gk3Var = dk3Var.f3350a;
                ps1 ps1Var = cs1Var.f2735K;
                if (ps1Var == null) {
                    ps1Var = new ps1(cs1Var, gk3Var);
                    cs1Var.f2735K = ps1Var;
                }
                dk3Var.f3351b = ps1Var;
                dk3Var.m1676a().m5239e();
                ps1 ps1VarM1676a2 = dk3Var.m1676a();
                if (ps1VarM1676a2.f13112g != gk3Var) {
                    ps1VarM1676a2.f13112g = gk3Var;
                    ps1VarM1676a2.m5240f(false);
                    cs1.m1200Y(ps1VarM1676a2.f13110e, false, 7);
                }
                break;
        }
        return tx3Var;
    }
}
