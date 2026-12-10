package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rs3 implements ub1 {

    /* JADX INFO: renamed from: a */
    public static final rs3 f14884a;
    private static final z73 descriptor;

    static {
        rs3 rs3Var = new rs3();
        f14884a = rs3Var;
        lm2 lm2Var = new lm2("com.google.firebase.sessions.Time", rs3Var, 3);
        lm2Var.m4050l("ms", false);
        lm2Var.m4050l("us", true);
        lm2Var.m4050l("seconds", true);
        descriptor = lm2Var;
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: a */
    public final Object mo975a(C0917se c0917se) {
        c0917se.getClass();
        z73 z73Var = descriptor;
        C0917se c0917seM5920b = c0917se.m5920b(z73Var);
        int i = 0;
        long jM5925g = 0;
        long jM5925g2 = 0;
        long jM5925g3 = 0;
        boolean z = true;
        while (z) {
            int iM5921c = c0917seM5920b.m5921c(z73Var);
            if (iM5921c == -1) {
                z = false;
            } else if (iM5921c == 0) {
                jM5925g = c0917seM5920b.m5925g(z73Var, 0);
                i |= 1;
            } else if (iM5921c == 1) {
                jM5925g2 = c0917seM5920b.m5925g(z73Var, 1);
                i |= 2;
            } else {
                if (iM5921c != 2) {
                    throw new tm1(iM5921c);
                }
                jM5925g3 = c0917seM5920b.m5925g(z73Var, 2);
                i |= 4;
            }
        }
        c0917seM5920b.m5932n(z73Var);
        return new ts3(i, jM5925g, jM5925g2, jM5925g3);
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: b */
    public final void mo976b(w62 w62Var, Object obj) {
        ts3 ts3Var = (ts3) obj;
        ts3Var.getClass();
        z73 z73Var = descriptor;
        w62 w62VarM7186c = w62Var.m7186c(z73Var);
        long j = ts3Var.f16441a;
        long j2 = ts3Var.f16443c;
        long j3 = ts3Var.f16442b;
        w62VarM7186c.m7191h(z73Var, 0, j);
        if (w62VarM7186c.m7198o(z73Var) || j3 != j * 1000) {
            w62VarM7186c.m7191h(z73Var, 1, j3);
        }
        if (w62VarM7186c.m7198o(z73Var) || j2 != j / 1000) {
            w62VarM7186c.m7191h(z73Var, 2, j2);
        }
        w62VarM7186c.m7197n(z73Var);
    }

    @Override // p000.ub1
    /* JADX INFO: renamed from: c */
    public final fn1[] mo1802c() {
        vz1 vz1Var = vz1.f18285a;
        return new fn1[]{vz1Var, vz1Var, vz1Var};
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: d */
    public final z73 mo977d() {
        return descriptor;
    }
}
