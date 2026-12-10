package p000;

/* JADX INFO: loaded from: classes.dex */
public final class oz3 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f12519f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ pz3 f12520g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oz3(pz3 pz3Var, int i) {
        super(1);
        this.f12519f = i;
        this.f12520g = pz3Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f12519f;
        tx3 tx3Var = tx3.f16535a;
        pz3 pz3Var = this.f12520g;
        switch (i) {
            case 0:
                pz3Var.f13282d = true;
                pz3Var.f13284f.mo26a();
                return tx3Var;
            default:
                lk0 lk0Var = (lk0) obj;
                le1 le1Var = pz3Var.f13280b;
                float f = pz3Var.f13289k;
                float f2 = pz3Var.f13290l;
                C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
                long jM4537x = c0661nfMo1940g0.m4537x();
                c0661nfMo1940g0.m4531q().mo2248i();
                try {
                    ((pc1) c0661nfMo1940g0.f11198f).m5097w(f, f2, 0L);
                    le1Var.mo694a(lk0Var);
                    return tx3Var;
                } finally {
                    zn2.m8451v(c0661nfMo1940g0, jM4537x);
                }
        }
    }
}
