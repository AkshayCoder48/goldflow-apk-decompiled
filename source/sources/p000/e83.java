package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e83 implements ub1 {

    /* JADX INFO: renamed from: a */
    public static final e83 f3824a;
    private static final z73 descriptor;

    static {
        e83 e83Var = new e83();
        f3824a = e83Var;
        lm2 lm2Var = new lm2("com.google.firebase.sessions.settings.SessionConfigs", e83Var, 5);
        lm2Var.m4050l("sessionsEnabled", false);
        lm2Var.m4050l("sessionSamplingRate", false);
        lm2Var.m4050l("sessionTimeoutSeconds", false);
        lm2Var.m4050l("cacheDurationSeconds", false);
        lm2Var.m4050l("cacheUpdatedTimeSeconds", false);
        descriptor = lm2Var;
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: a */
    public final Object mo975a(C0917se c0917se) {
        c0917se.getClass();
        z73 z73Var = descriptor;
        C0917se c0917seM5920b = c0917se.m5920b(z73Var);
        int i = 0;
        Boolean bool = null;
        Double d = null;
        Integer num = null;
        Integer num2 = null;
        Long l = null;
        boolean z = true;
        while (z) {
            int iM5921c = c0917seM5920b.m5921c(z73Var);
            if (iM5921c == -1) {
                z = false;
            } else if (iM5921c == 0) {
                bool = (Boolean) c0917seM5920b.m5927i(z73Var, 0, C0855qq.f13820a, bool);
                i |= 1;
            } else if (iM5921c == 1) {
                d = (Double) c0917seM5920b.m5927i(z73Var, 1, ri0.f14617a, d);
                i |= 2;
            } else if (iM5921c == 2) {
                num = (Integer) c0917seM5920b.m5927i(z73Var, 2, uj1.f17110a, num);
                i |= 4;
            } else if (iM5921c == 3) {
                num2 = (Integer) c0917seM5920b.m5927i(z73Var, 3, uj1.f17110a, num2);
                i |= 8;
            } else {
                if (iM5921c != 4) {
                    throw new tm1(iM5921c);
                }
                l = (Long) c0917seM5920b.m5927i(z73Var, 4, vz1.f18285a, l);
                i |= 16;
            }
        }
        c0917seM5920b.m5932n(z73Var);
        return new g83(i, bool, d, num, num2, l);
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: b */
    public final void mo976b(w62 w62Var, Object obj) {
        g83 g83Var = (g83) obj;
        g83Var.getClass();
        z73 z73Var = descriptor;
        w62 w62VarM7186c = w62Var.m7186c(z73Var);
        w62VarM7186c.m7193j(z73Var, 0, C0855qq.f13820a, g83Var.f5461a);
        w62VarM7186c.m7193j(z73Var, 1, ri0.f14617a, g83Var.f5462b);
        uj1 uj1Var = uj1.f17110a;
        w62VarM7186c.m7193j(z73Var, 2, uj1Var, g83Var.f5463c);
        w62VarM7186c.m7193j(z73Var, 3, uj1Var, g83Var.f5464d);
        w62VarM7186c.m7193j(z73Var, 4, vz1.f18285a, g83Var.f5465e);
        w62VarM7186c.m7197n(z73Var);
    }

    @Override // p000.ub1
    /* JADX INFO: renamed from: c */
    public final fn1[] mo1802c() {
        fn1 fn1VarM6318z = ta4.m6318z(C0855qq.f13820a);
        fn1 fn1VarM6318z2 = ta4.m6318z(ri0.f14617a);
        uj1 uj1Var = uj1.f17110a;
        return new fn1[]{fn1VarM6318z, fn1VarM6318z2, ta4.m6318z(uj1Var), ta4.m6318z(uj1Var), ta4.m6318z(vz1.f18285a)};
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: d */
    public final z73 mo977d() {
        return descriptor;
    }
}
