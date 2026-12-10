package p000;

import java.util.List;

/* JADX INFO: renamed from: r */
/* JADX INFO: loaded from: classes.dex */
public final class C0865r extends wp1 implements va1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f14151f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f14152g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0865r(int i, Object obj) {
        super(2);
        this.f14151f = i;
        this.f14152g = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0865r(AbstractC0902s abstractC0902s, int i, int i2) {
        super(2);
        this.f14151f = i2;
        this.f14152g = abstractC0902s;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f14151f;
        s52 s52Var = s52.f15138a;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f14152g;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ((AbstractC0902s) obj3).mo1909a(0, t30Var);
                } else {
                    t30Var.m6194U();
                }
                return tx3Var;
            case 1:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objM6189O = t30Var2.m6189O();
                    if (objM6189O == l30.f9388a) {
                        objM6189O = C0394g6.f5326k;
                        t30Var2.m6221k0(objM6189O);
                    }
                    AbstractC0395g7.m2345c(y63.m8003a(s52Var, false, (ra1) objM6189O), (va1) ((q82) obj3).getValue(), t30Var2, 0);
                } else {
                    t30Var2.m6194U();
                }
                return tx3Var;
            case 2:
                ((Number) obj2).intValue();
                ((j30) obj3).mo1909a(qe2.m5406a0(1), (t30) obj);
                return tx3Var;
            case 3:
                v52 v52Var = (v52) obj;
                v52 v52VarM6131V = (t52) obj2;
                t30 t30Var3 = (t30) obj3;
                if (v52VarM6131V instanceof k30) {
                    wa1 wa1Var = ((k30) v52VarM6131V).f8540a;
                    pw3.m5278m(3, wa1Var);
                    v52VarM6131V = t22.m6131V(t30Var3, (v52) wa1Var.mo4e(s52Var, t30Var3, 0));
                }
                return v52Var.mo5866e(v52VarM6131V);
            case 4:
                ((Number) obj2).intValue();
                ((jh0) obj3).mo1909a(qe2.m5406a0(1), (t30) obj);
                return tx3Var;
            case 5:
                t30 t30Var4 = (t30) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (t30Var4.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    List list = (List) obj3;
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        va1 va1Var = (va1) list.get(i2);
                        int iHashCode = Long.hashCode(t30Var4.f15896T);
                        i30.f6969b.getClass();
                        C0072b3 c0072b3 = h30.f6172c;
                        t30Var4.m6209e0();
                        if (t30Var4.f15895S) {
                            t30Var4.m6220k(c0072b3);
                        } else {
                            t30Var4.m6227n0();
                        }
                        C0363fc c0363fc = h30.f6176g;
                        if (t30Var4.f15895S || !al1.m220n(t30Var4.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var4, iHashCode, c0363fc);
                        }
                        va1Var.mo3k(t30Var4, 0);
                        t30Var4.m6229p(true);
                    }
                } else {
                    t30Var4.m6194U();
                }
                return tx3Var;
            default:
                ((Number) obj2).intValue();
                ((en2) obj3).mo1909a(qe2.m5406a0(1), (t30) obj);
                return tx3Var;
        }
    }
}
