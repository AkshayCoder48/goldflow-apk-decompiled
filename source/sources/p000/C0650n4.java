package p000;

/* JADX INFO: renamed from: n4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0650n4 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10966e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ k20 f10967f;

    public /* synthetic */ C0650n4(k20 k20Var) {
        this.f10966e = 2;
        this.f10967f = k20Var;
    }

    public /* synthetic */ C0650n4(k20 k20Var, int i, int i2) {
        this.f10966e = i2;
        this.f10967f = k20Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f10966e;
        tx3 tx3Var = tx3.f16535a;
        k20 k20Var = this.f10967f;
        t30 t30Var = (t30) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                AbstractC0944t4.m6250b(k20Var, t30Var, qe2.m5406a0(439));
                break;
            case 1:
                num.getClass();
                wn1.m7451b(k20Var, t30Var, qe2.m5406a0(7));
                break;
            default:
                int iIntValue = num.intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    k20Var.mo3k(t30Var, 0);
                }
                break;
        }
        return tx3Var;
    }
}
