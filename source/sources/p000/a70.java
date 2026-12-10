package p000;

/* JADX INFO: loaded from: classes.dex */
public final class a70 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ va1 f119e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ wa1 f120f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ga1 f121g;

    public a70(va1 va1Var, wa1 wa1Var, ga1 ga1Var) {
        this.f119e = va1Var;
        this.f120f = wa1Var;
        this.f121g = ga1Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        z60 z60Var = (z60) obj;
        t30 t30Var = (t30) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= t30Var.m6210f(z60Var) ? 4 : 2;
        }
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
            String str = (String) this.f119e.mo3k(t30Var, 0);
            if (hj3.m2778n0(str)) {
                ji1.m3351c("Label must not be blank");
            }
            e70.m1789c(str, z60Var, s52.f15138a, this.f120f, this.f121g, t30Var, (iIntValue << 6) & 896);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
