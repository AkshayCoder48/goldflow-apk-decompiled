package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ir3 {

    /* JADX INFO: renamed from: a */
    public final z71 f7548a;

    /* JADX INFO: renamed from: b */
    public final pg0 f7549b;

    /* JADX INFO: renamed from: c */
    public final nr1 f7550c;

    /* JADX INFO: renamed from: d */
    public final C0661nf f7551d = new C0661nf(28, (byte) 0);

    public ir3(z71 z71Var, pg0 pg0Var, nr1 nr1Var) {
        this.f7548a = z71Var;
        this.f7549b = pg0Var;
        this.f7550c = nr1Var;
    }

    /* JADX INFO: renamed from: a */
    public static cr3 m3131a(ir3 ir3Var, String str, tr3 tr3Var, long j, int i) {
        char c;
        cr3 cr3Var;
        int i2 = (i & 4) != 0 ? 1 : 2;
        int i3 = (i & 16) != 0 ? Integer.MAX_VALUE : 1;
        long jM3891b = (i & 32) != 0 ? l60.m3891b(0, 0, 0, 15) : j;
        nr1 nr1Var = ir3Var.f7550c;
        pg0 pg0Var = ir3Var.f7549b;
        z71 z71Var = ir3Var.f7548a;
        ir3Var.getClass();
        C0953td c0953td = new C0953td(str);
        C0661nf c0661nf = ir3Var.f7551d;
        ax0 ax0Var = ax0.f1065e;
        br3 br3Var = new br3(c0953td, tr3Var, ax0Var, i3, true, i2, pg0Var, nr1Var, z71Var, jM3891b);
        cr3 cr3Var2 = null;
        if (c0661nf != null) {
            C0601lt c0601lt = new C0601lt(br3Var);
            c = ' ';
            j02 j02Var = (j02) c0661nf.f11198f;
            if (j02Var != null) {
                cr3Var = (cr3) j02Var.m3182a(c0601lt);
            } else if (al1.m220n((C0601lt) c0661nf.f11199g, c0601lt)) {
                cr3Var = (cr3) c0661nf.f11200h;
            }
            if (cr3Var != null && !cr3Var.f2713b.f3091a.mo5664a()) {
                cr3Var2 = cr3Var;
            }
        } else {
            c = ' ';
        }
        if (cr3Var2 != null) {
            d72 d72Var = cr3Var2.f2713b;
            return new cr3(br3Var, d72Var, l60.m3893d(jM3891b, (((long) ((int) Math.ceil(d72Var.f3095e))) & 4294967295L) | (((long) ((int) Math.ceil(d72Var.f3094d))) << c)));
        }
        rc0 rc0Var = new rc0(c0953td, mr1.m4325S(tr3Var, nr1Var), ax0Var, pg0Var, z71Var);
        int iM3489j = k60.m3489j(jM3891b);
        int iM3487h = k60.m3483d(jM3891b) ? k60.m3487h(jM3891b) : Integer.MAX_VALUE;
        if (iM3489j != iM3487h) {
            iM3487h = ho1.m2814A((int) Math.ceil(rc0Var.mo5666c()), iM3489j, iM3487h);
        }
        d72 d72Var2 = new d72(rc0Var, ta4.m6315v(0, iM3487h, 0, k60.m3486g(jM3891b)), i3, i2);
        cr3 cr3Var3 = new cr3(br3Var, d72Var2, l60.m3893d(jM3891b, (((long) ((int) Math.ceil(d72Var2.f3095e))) & 4294967295L) | (((long) ((int) Math.ceil(d72Var2.f3094d))) << c)));
        if (c0661nf != null) {
            j02 j02Var2 = (j02) c0661nf.f11198f;
            if (j02Var2 != null) {
                j02Var2.m3183b(new C0601lt(br3Var), cr3Var3);
                return cr3Var3;
            }
            c0661nf.f11199g = new C0601lt(br3Var);
            c0661nf.f11200h = cr3Var3;
        }
        return cr3Var3;
    }
}
