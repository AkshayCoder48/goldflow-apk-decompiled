package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sj2 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15384e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ we3 f15385f;

    public /* synthetic */ sj2(we3 we3Var, int i) {
        this.f15384e = i;
        this.f15385f = we3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f15384e;
        tx3 tx3Var = tx3.f16535a;
        we3 we3Var = this.f15385f;
        t30 t30Var = (t30) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    xn1.m7725i(we3Var, null, null, t30Var, 6);
                }
                break;
            case 1:
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    xn1.m7725i(we3Var, null, null, t30Var, 6);
                }
                break;
            default:
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    xn1.m7725i(we3Var, null, null, t30Var, 6);
                }
                break;
        }
        return tx3Var;
    }
}
