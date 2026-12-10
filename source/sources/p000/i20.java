package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i20 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6937e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ k20 f6938f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f6939g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f6940h;

    public /* synthetic */ i20(k20 k20Var, Object obj, int i, int i2) {
        this.f6937e = i2;
        this.f6938f = k20Var;
        this.f6939g = obj;
        this.f6940h = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f6937e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f6940h;
        Object obj3 = this.f6939g;
        k20 k20Var = this.f6938f;
        t30 t30Var = (t30) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                k20Var.m3450f(obj3, t30Var, qe2.m5406a0(i2) | 1);
                break;
            default:
                int iIntValue = num.intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    k20Var.mo4e(obj3, t30Var, Integer.valueOf((i2 >> 6) & 8));
                }
                break;
        }
        return tx3Var;
    }
}
