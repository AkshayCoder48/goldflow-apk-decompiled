package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xq0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19545e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0970tu f19546f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ yp1 f19547g;

    public /* synthetic */ xq0(C0970tu c0970tu, yp1 yp1Var, int i) {
        this.f19545e = i;
        this.f19546f = c0970tu;
        this.f19547g = yp1Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f19545e;
        tx3 tx3Var = tx3.f16535a;
        yp1 yp1Var = this.f19547g;
        C0970tu c0970tu = this.f19546f;
        switch (i) {
            case 0:
                c0970tu.m6431c(yp1Var.f20290a);
                break;
            default:
                C0661nf c0661nf = c0970tu.f16485i;
                String str = yp1Var.f20290a;
                ci3 ci3Var = (ci3) c0661nf.f11200h;
                if (ci3Var != null) {
                    ci3Var.mo732a(null);
                }
                c0661nf.f11200h = null;
                ((kh2) c0661nf.f11198f).setValue(str);
                ((kh2) c0661nf.f11199g).setValue(iu3.f7624a);
                break;
        }
        return tx3Var;
    }
}
