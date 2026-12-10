package p000;

/* JADX INFO: loaded from: classes.dex */
public final class b70 {

    /* JADX INFO: renamed from: a */
    public final xf3 f1304a = new xf3();

    /* JADX INFO: renamed from: b */
    public static void m577b(b70 b70Var, va1 va1Var, k20 k20Var, ga1 ga1Var, int i) {
        if ((i & 8) != 0) {
            k20Var = null;
        }
        b70Var.f1304a.add(new k20(424163756, new a70(va1Var, k20Var, ga1Var), true));
    }

    /* JADX INFO: renamed from: a */
    public final void m578a(z60 z60Var, t30 t30Var, int i) {
        t30Var.m6205c0(1320309496);
        int i2 = (t30Var.m6210f(z60Var) ? 4 : 2) | i | (t30Var.m6210f(this) ? 32 : 16);
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            xf3 xf3Var = this.f1304a;
            int size = xf3Var.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((wa1) xf3Var.get(i3)).mo4e(z60Var, t30Var, Integer.valueOf(i2 & 14));
            }
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, this, z60Var, 2);
        }
    }
}
