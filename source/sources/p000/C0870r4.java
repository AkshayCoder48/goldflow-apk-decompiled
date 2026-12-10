package p000;

/* JADX INFO: renamed from: r4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0870r4 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14263e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ va1 f14264f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ k20 f14265g;

    public /* synthetic */ C0870r4(va1 va1Var, k20 k20Var, int i) {
        this.f14263e = i;
        this.f14264f = va1Var;
        this.f14265g = k20Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f14263e;
        tx3 tx3Var = tx3.f16535a;
        k20 k20Var = this.f14265g;
        va1 va1Var = this.f14264f;
        int i2 = 0;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    if (va1Var == null) {
                        t30Var.m6201a0(-1102039173);
                    } else {
                        t30Var.m6201a0(795734342);
                        va1Var.mo3k(t30Var, 0);
                    }
                    t30Var.m6229p(false);
                    k20Var.mo3k(t30Var, 0);
                }
                break;
            default:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    ng2 ng2Var = AbstractC0944t4.f15937a;
                    AbstractC0944t4.m6250b(zk1.m8416x(-459506658, new C0870r4(va1Var, k20Var, i2), t30Var2), t30Var2, 438);
                }
                break;
        }
        return tx3Var;
    }
}
