package p000;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i40 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6989e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ HashMap f6990f;

    public /* synthetic */ i40(HashMap map, int i) {
        this.f6989e = i;
        this.f6990f = map;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        d03 d03Var;
        byte[] bArrM1346a;
        d03 d03Var2;
        byte[] bArrM1346a2;
        int i = this.f6989e;
        HashMap map = this.f6990f;
        yq1 yq1Var = (yq1) obj;
        switch (i) {
            case 0:
                yq1Var.getClass();
                tg2 tg2Var = (tg2) map.get(yq1Var.f20340a);
                if (tg2Var == null || (bArrM1346a = (d03Var = (d03) tg2Var.f16163e).m1346a(((Number) tg2Var.f16164f).intValue(), null)) == null) {
                    return null;
                }
                return new m22(bArrM1346a, d03Var.f2964a, d03Var.f2965b);
            default:
                yq1Var.getClass();
                tg2 tg2Var2 = (tg2) map.get(yq1Var.f20340a);
                if (tg2Var2 == null || (bArrM1346a2 = (d03Var2 = (d03) tg2Var2.f16163e).m1346a(((Number) tg2Var2.f16164f).intValue(), null)) == null) {
                    return null;
                }
                return new m22(bArrM1346a2, d03Var2.f2964a, d03Var2.f2965b);
        }
    }
}
