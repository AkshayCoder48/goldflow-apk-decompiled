package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a80 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f141e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ c80 f142f;

    public /* synthetic */ a80(c80 c80Var, int i) {
        this.f141e = i;
        this.f142f = c80Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f141e;
        tx3 tx3Var = tx3.f16535a;
        c80 c80Var = this.f142f;
        switch (i) {
            case 0:
                yd0.m8045V(c80Var);
                return tx3Var;
            case 1:
                c80Var.f2101z.m2180h(true);
                break;
            case 2:
                c80Var.f2101z.m2177d(true);
                break;
            case 3:
                c80Var.f2101z.m2178f();
                break;
            case 4:
                yd0.m8045V(c80Var);
                return tx3Var;
            case 5:
                c80Var.f2101z.m2187o();
                break;
            case 6:
                o70 o70Var = c80Var.f2098w.f2862w;
                o70Var.f11757f.f2857r.m5970b(c80Var.f2094A.f289e);
                break;
            default:
                cw1 cw1Var = c80Var.f2098w;
                o71 o71Var = c80Var.f2095B;
                if (cw1Var.m1299b()) {
                    cg3 cg3Var = cw1Var.f2842c;
                    if (cg3Var != null) {
                        ((fg0) cg3Var).m2142b();
                    }
                } else {
                    o71.m4759b(o71Var);
                }
                return Boolean.TRUE;
        }
        return Boolean.TRUE;
    }
}
