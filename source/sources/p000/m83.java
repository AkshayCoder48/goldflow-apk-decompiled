package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m83 implements ub1 {

    /* JADX INFO: renamed from: a */
    public static final m83 f10349a;
    private static final z73 descriptor;

    static {
        m83 m83Var = new m83();
        f10349a = m83Var;
        lm2 lm2Var = new lm2("com.google.firebase.sessions.SessionDetails", m83Var, 4);
        lm2Var.m4050l("sessionId", false);
        lm2Var.m4050l("firstSessionId", false);
        lm2Var.m4050l("sessionIndex", false);
        lm2Var.m4050l("sessionStartTimestampUs", false);
        descriptor = lm2Var;
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: a */
    public final Object mo975a(C0917se c0917se) {
        c0917se.getClass();
        z73 z73Var = descriptor;
        C0917se c0917seM5920b = c0917se.m5920b(z73Var);
        int i = 0;
        int iM5923e = 0;
        String strM5931m = null;
        String strM5931m2 = null;
        long jM5925g = 0;
        boolean z = true;
        while (z) {
            int iM5921c = c0917seM5920b.m5921c(z73Var);
            if (iM5921c == -1) {
                z = false;
            } else if (iM5921c == 0) {
                strM5931m = c0917seM5920b.m5931m(z73Var, 0);
                i |= 1;
            } else if (iM5921c == 1) {
                strM5931m2 = c0917seM5920b.m5931m(z73Var, 1);
                i |= 2;
            } else if (iM5921c == 2) {
                iM5923e = c0917seM5920b.m5923e(z73Var, 2);
                i |= 4;
            } else {
                if (iM5921c != 3) {
                    throw new tm1(iM5921c);
                }
                jM5925g = c0917seM5920b.m5925g(z73Var, 3);
                i |= 8;
            }
        }
        c0917seM5920b.m5932n(z73Var);
        return new o83(i, strM5931m, strM5931m2, iM5923e, jM5925g);
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: b */
    public final void mo976b(w62 w62Var, Object obj) {
        o83 o83Var = (o83) obj;
        o83Var.getClass();
        z73 z73Var = descriptor;
        w62 w62VarM7186c = w62Var.m7186c(z73Var);
        String str = o83Var.f11786a;
        str.getClass();
        w62VarM7186c.m7188e(z73Var, 0);
        w62VarM7186c.m7196m(str);
        String str2 = o83Var.f11787b;
        str2.getClass();
        w62VarM7186c.m7188e(z73Var, 1);
        w62VarM7186c.m7196m(str2);
        int i = o83Var.f11788c;
        w62VarM7186c.m7188e(z73Var, 2);
        w62VarM7186c.m7189f(i);
        w62VarM7186c.m7191h(z73Var, 3, o83Var.f11789d);
        w62VarM7186c.m7197n(z73Var);
    }

    @Override // p000.ub1
    /* JADX INFO: renamed from: c */
    public final fn1[] mo1802c() {
        fj3 fj3Var = fj3.f4786a;
        return new fn1[]{fj3Var, fj3Var, uj1.f17110a, vz1.f18285a};
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: d */
    public final z73 mo977d() {
        return descriptor;
    }
}
