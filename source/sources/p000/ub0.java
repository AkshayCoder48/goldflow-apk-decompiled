package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ub0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16945e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hh2 f16946f;

    public /* synthetic */ ub0(hh2 hh2Var, int i) {
        this.f16945e = i;
        this.f16946f = hh2Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f16945e;
        tx3 tx3Var = tx3.f16535a;
        hh2 hh2Var = this.f16946f;
        switch (i) {
            case 0:
                hh2Var.m2758i(((Integer) obj).intValue());
                break;
            case 1:
                hh2Var.m2758i((int) (((wj1) obj).f18627a & 4294967295L));
                break;
            default:
                hh2Var.m2758i((int) (((wj1) obj).f18627a & 4294967295L));
                break;
        }
        return tx3Var;
    }
}
