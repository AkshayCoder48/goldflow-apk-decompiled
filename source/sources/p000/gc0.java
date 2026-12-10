package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gc0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5542e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f5543f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ va1 f5544g;

    public /* synthetic */ gc0(long j, va1 va1Var) {
        this.f5543f = j;
        this.f5544g = va1Var;
    }

    public /* synthetic */ gc0(va1 va1Var, long j) {
        this.f5544g = va1Var;
        this.f5543f = j;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f5542e;
        va1 va1Var = this.f5544g;
        long j = this.f5543f;
        switch (i) {
            case 0:
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                va1Var.mo3k(lk0Var, new C0533jz(j));
                return tx3.f16535a;
            default:
                yp1 yp1Var = (yp1) obj;
                yp1Var.getClass();
                oq1 oq1Var = yp1Var.f20293d;
                nq1 nq1Var = oq1Var instanceof nq1 ? (nq1) oq1Var : null;
                if (nq1Var == null) {
                    return null;
                }
                tg2 tg2VarM7865m = xs0.m7865m(j, va1Var, yp1Var);
                return new pz2(nq1Var.f11408b, nq1Var.f11409c, nq1Var.f11410d, ((Number) tg2VarM7865m.f16163e).longValue() * 1000, (((Number) tg2VarM7865m.f16164f).longValue() * 1000) + 999);
        }
    }
}
