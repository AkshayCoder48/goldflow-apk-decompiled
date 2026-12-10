package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gg0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5626e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ig0 f5627f;

    public /* synthetic */ gg0(ig0 ig0Var, int i) {
        this.f5626e = i;
        this.f5627f = ig0Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f5626e;
        ig0 ig0Var = this.f5627f;
        switch (i) {
            case 0:
                oy2 oy2Var = (oy2) pw3.m5281s(ig0Var, ry2.f14985a);
                C0693oa c0693oa = ig0Var.f7231y;
                if (oy2Var == null) {
                    if (c0693oa != null) {
                        ig0Var.m7292S0(c0693oa);
                    }
                    ig0Var.f7231y = null;
                } else if (c0693oa == null) {
                    hg0 hg0Var = new hg0(ig0Var);
                    gg0 gg0Var = new gg0(ig0Var, 1);
                    t72 t72Var = ig0Var.f7227u;
                    boolean z = ig0Var.f7228v;
                    float f = ig0Var.f7229w;
                    lw3 lw3Var = sy2.f15776a;
                    C0693oa c0693oa2 = new C0693oa(t72Var, z, f, hg0Var, gg0Var);
                    ig0Var.m7291R0(c0693oa2);
                    ig0Var.f7231y = c0693oa2;
                }
                return tx3.f16535a;
            default:
                return al1.f359q;
        }
    }
}
