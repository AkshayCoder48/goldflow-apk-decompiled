package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class op2 implements ub1 {

    /* JADX INFO: renamed from: a */
    public static final op2 f12113a;
    private static final z73 descriptor;

    static {
        op2 op2Var = new op2();
        f12113a = op2Var;
        lm2 lm2Var = new lm2("com.google.firebase.sessions.ProcessData", op2Var, 2);
        lm2Var.m4050l("pid", false);
        lm2Var.m4050l("uuid", false);
        descriptor = lm2Var;
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: a */
    public final Object mo975a(C0917se c0917se) {
        c0917se.getClass();
        z73 z73Var = descriptor;
        C0917se c0917seM5920b = c0917se.m5920b(z73Var);
        String strM5931m = null;
        boolean z = true;
        int i = 0;
        int iM5923e = 0;
        while (z) {
            int iM5921c = c0917seM5920b.m5921c(z73Var);
            if (iM5921c == -1) {
                z = false;
            } else if (iM5921c == 0) {
                iM5923e = c0917seM5920b.m5923e(z73Var, 0);
                i |= 1;
            } else {
                if (iM5921c != 1) {
                    throw new tm1(iM5921c);
                }
                strM5931m = c0917seM5920b.m5931m(z73Var, 1);
                i |= 2;
            }
        }
        c0917seM5920b.m5932n(z73Var);
        return new qp2(i, iM5923e, strM5931m);
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: b */
    public final void mo976b(w62 w62Var, Object obj) {
        qp2 qp2Var = (qp2) obj;
        qp2Var.getClass();
        z73 z73Var = descriptor;
        w62 w62VarM7186c = w62Var.m7186c(z73Var);
        int i = qp2Var.f13809a;
        w62VarM7186c.m7188e(z73Var, 0);
        w62VarM7186c.m7189f(i);
        String str = qp2Var.f13810b;
        str.getClass();
        w62VarM7186c.m7188e(z73Var, 1);
        w62VarM7186c.m7196m(str);
        w62VarM7186c.m7197n(z73Var);
    }

    @Override // p000.ub1
    /* JADX INFO: renamed from: c */
    public final fn1[] mo1802c() {
        return new fn1[]{uj1.f17110a, fj3.f4786a};
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: d */
    public final z73 mo977d() {
        return descriptor;
    }
}
