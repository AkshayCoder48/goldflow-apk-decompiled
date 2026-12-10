package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qe3 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13636e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ te3 f13637f;

    public qe3(te3 te3Var, int i) {
        this.f13636e = i;
        switch (i) {
            case 1:
                this.f13637f = te3Var;
                break;
            default:
                k20 k20Var = v20.f17533a;
                this.f13637f = te3Var;
                break;
        }
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f13636e;
        tx3 tx3Var = tx3.f16535a;
        te3 te3Var = this.f13637f;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!t30Var.m6191R(1 & iIntValue, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    k20 k20Var = v20.f17533a;
                    te3Var.getClass();
                    k20Var.mo4e(te3Var, t30Var, 0);
                }
                break;
            default:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    zq3.m8465b(te3Var.f16129a.f16994a, null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 0, 0, 262142);
                }
                break;
        }
        return tx3Var;
    }
}
