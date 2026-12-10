package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h83 implements ub1 {

    /* JADX INFO: renamed from: a */
    public static final h83 f6300a;
    private static final z73 descriptor;

    static {
        h83 h83Var = new h83();
        f6300a = h83Var;
        lm2 lm2Var = new lm2("com.google.firebase.sessions.SessionData", h83Var, 3);
        lm2Var.m4050l("sessionDetails", false);
        lm2Var.m4050l("backgroundTime", true);
        lm2Var.m4050l("processDataMap", true);
        descriptor = lm2Var;
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: a */
    public final Object mo975a(C0917se c0917se) {
        c0917se.getClass();
        z73 z73Var = descriptor;
        C0917se c0917seM5920b = c0917se.m5920b(z73Var);
        ss1[] ss1VarArr = j83.f7902d;
        o83 o83Var = null;
        boolean z = true;
        int i = 0;
        ts3 ts3Var = null;
        Map map = null;
        while (z) {
            int iM5921c = c0917seM5920b.m5921c(z73Var);
            if (iM5921c == -1) {
                z = false;
            } else if (iM5921c == 0) {
                o83Var = (o83) c0917seM5920b.m5928j(z73Var, 0, m83.f10349a, o83Var);
                i |= 1;
            } else if (iM5921c == 1) {
                ts3Var = (ts3) c0917seM5920b.m5927i(z73Var, 1, rs3.f14884a, ts3Var);
                i |= 2;
            } else {
                if (iM5921c != 2) {
                    throw new tm1(iM5921c);
                }
                map = (Map) c0917seM5920b.m5927i(z73Var, 2, (fn1) ss1VarArr[2].getValue(), map);
                i |= 4;
            }
        }
        c0917seM5920b.m5932n(z73Var);
        return new j83(i, o83Var, ts3Var, map);
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: b */
    public final void mo976b(w62 w62Var, Object obj) {
        j83 j83Var = (j83) obj;
        j83Var.getClass();
        z73 z73Var = descriptor;
        w62 w62VarM7186c = w62Var.m7186c(z73Var);
        ss1[] ss1VarArr = j83.f7902d;
        m83 m83Var = m83.f10349a;
        o83 o83Var = j83Var.f7903a;
        Map map = j83Var.f7905c;
        ts3 ts3Var = j83Var.f7904b;
        w62VarM7186c.m7194k(z73Var, 0, m83Var, o83Var);
        if (w62VarM7186c.m7198o(z73Var) || ts3Var != null) {
            w62VarM7186c.m7193j(z73Var, 1, rs3.f14884a, ts3Var);
        }
        if (w62VarM7186c.m7198o(z73Var) || map != null) {
            w62VarM7186c.m7193j(z73Var, 2, (fn1) ss1VarArr[2].getValue(), map);
        }
        w62VarM7186c.m7197n(z73Var);
    }

    @Override // p000.ub1
    /* JADX INFO: renamed from: c */
    public final fn1[] mo1802c() {
        return new fn1[]{m83.f10349a, ta4.m6318z(rs3.f14884a), ta4.m6318z((fn1) j83.f7902d[2].getValue())};
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: d */
    public final z73 mo977d() {
        return descriptor;
    }
}
