package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wo1 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18770e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f18771f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f18772g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f18773h;

    public /* synthetic */ wo1(int i, ra1 ra1Var, List list) {
        this.f18771f = i;
        this.f18772g = list;
        this.f18773h = ra1Var;
    }

    public /* synthetic */ wo1(k20 k20Var, Object obj, int i) {
        this.f18772g = k20Var;
        this.f18773h = obj;
        this.f18771f = i;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f18770e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f18771f;
        Object obj4 = this.f18773h;
        Object obj5 = this.f18772g;
        switch (i) {
            case 0:
                List list = (List) obj5;
                ra1 ra1Var = (ra1) obj4;
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((h13) obj).getClass();
                if (!t30Var.m6191R(1 & iIntValue, (iIntValue & 17) != 16)) {
                    t30Var.m6194U();
                } else {
                    cp1.m1170a(i2, 0, t30Var, ra1Var, list);
                }
                break;
            default:
                k20 k20Var = (k20) obj5;
                t30 t30Var2 = (t30) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= (iIntValue2 & 8) == 0 ? t30Var2.m6210f(obj) : t30Var2.m6214h(obj) ? 4 : 2;
                }
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    t30Var2.m6194U();
                } else {
                    k20Var.mo474b(obj, Boolean.valueOf(al1.m220n(obj, obj4)), s52.f15138a, Boolean.FALSE, t30Var2, Integer.valueOf(((i2 >> 6) & 8) | 3456 | (iIntValue2 & 14)));
                }
                break;
        }
        return tx3Var;
    }
}
