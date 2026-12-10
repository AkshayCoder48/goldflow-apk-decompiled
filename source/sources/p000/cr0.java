package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cr0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2692e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f2693f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ List f2694g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f2695h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f2696i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f2697j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f2698k;

    public /* synthetic */ cr0(long j, kp1 kp1Var, yp1 yp1Var, xf3 xf3Var, String str, List list) {
        this.f2695h = yp1Var;
        this.f2694g = list;
        this.f2696i = kp1Var;
        this.f2697j = str;
        this.f2698k = xf3Var;
        this.f2693f = j;
    }

    public /* synthetic */ cr0(long j, ra1 ra1Var, List list, ra1 ra1Var2, ra1 ra1Var3, bd2 bd2Var) {
        this.f2693f = j;
        this.f2695h = ra1Var;
        this.f2694g = list;
        this.f2696i = ra1Var2;
        this.f2697j = ra1Var3;
        this.f2698k = bd2Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        vs3 vs3Var;
        long j;
        int i = this.f2692e;
        tx3 tx3Var = tx3.f16535a;
        Object obj = this.f2698k;
        Object obj2 = this.f2697j;
        Object obj3 = this.f2696i;
        List list = this.f2694g;
        Object obj4 = this.f2695h;
        switch (i) {
            case 0:
                yp1 yp1Var = (yp1) obj4;
                kp1 kp1Var = (kp1) obj3;
                String str = (String) obj2;
                xf3 xf3Var = (xf3) obj;
                if (yp1Var != null) {
                    jo1 jo1Var = (jo1) AbstractC0103bz.m828u0(list);
                    if (jo1Var != null) {
                        j = (long) jo1Var.f8181g;
                    } else {
                        oq1 oq1Var = yp1Var.f20293d;
                        if (oq1Var instanceof nq1) {
                            nq1 nq1Var = (nq1) oq1Var;
                            vs3Var = new vs3(nq1Var.f11411e, nq1Var.f11412f);
                        } else if (oq1Var instanceof eq1) {
                            eq1 eq1Var = (eq1) oq1Var;
                            vs3Var = new vs3(eq1Var.f4216c, eq1Var.f4218e);
                        } else {
                            vs3Var = null;
                        }
                        j = vs3Var != null ? vs3Var.f18175b : 0L;
                    }
                    jo1 jo1Var2 = (jo1) AbstractC0103bz.m795A0(list);
                    long j2 = jo1Var2 != null ? (long) jo1Var2.f8181g : j;
                    long jAbs = Math.abs(j2 - j);
                    if (jAbs < 1) {
                        jAbs = 1;
                    }
                    kp1Var.m3752h(str, "time:remap", AbstractC0276cz.m1323X(new jo1(null, yp1Var.f20297h, j, null, null, null, 0, null, 249), new jo1(null, yp1Var.f20297h + jAbs, j2, null, null, null, 0, null, 249)));
                    xs0.m7903y1(xf3Var, kp1Var, this.f2693f, str, true);
                }
                break;
            default:
                ra1 ra1Var = (ra1) obj4;
                ra1 ra1Var2 = (ra1) obj3;
                ra1 ra1Var3 = (ra1) obj2;
                bd2 bd2Var = (bd2) obj;
                hn0 hn0Var = (hn0) kn0.f8970a.getValue();
                if (hn0Var != null) {
                    wm3 wm3Var = (wm3) AbstractC0103bz.m826s0(kd1.m3624f0(gz1.m2615L(wm3.m7391b(hn0Var.f6521a, o12.m4701O(), null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -2, 1023)), this.f2693f - hn0Var.f6522b));
                    ra1Var.mo18g(AbstractC0103bz.m800F0(list, wm3Var));
                    wr1.m7500C(ra1Var3, bd2Var, wm3Var.f18711a);
                    ra1Var2.mo18g(rm3.STRENGTH);
                }
                break;
        }
        return tx3Var;
    }
}
