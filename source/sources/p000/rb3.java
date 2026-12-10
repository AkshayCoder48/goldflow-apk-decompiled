package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class rb3 {

    /* JADX INFO: renamed from: a */
    public static final wi3 f14521a = new wi3(new rf2(16));

    /* JADX INFO: renamed from: a */
    public static final aa3 m5661a(sa3 sa3Var, t30 t30Var) {
        qb3 qb3Var = (qb3) t30Var.m6218j(f14521a);
        switch (sa3Var.ordinal()) {
            case 0:
                return qb3Var.f13603h;
            case 1:
                return qb3Var.f13600e;
            case 2:
                return qb3Var.f13602g;
            case 3:
                return m5662b(qb3Var.f13600e);
            case 4:
                return qb3Var.f13596a;
            case 5:
                return m5662b(qb3Var.f13596a);
            case 6:
                return b13.f1140a;
            case 7:
                return qb3Var.f13599d;
            case 8:
                a13 a13Var = qb3Var.f13599d;
                ui0 ui0Var = fa3.f4605i;
                return a13.m15b(a13Var, ui0Var, null, null, ui0Var, 6);
            case 9:
                return qb3Var.f13601f;
            case 10:
                a13 a13Var2 = qb3Var.f13599d;
                ui0 ui0Var2 = fa3.f4605i;
                return a13.m15b(a13Var2, null, ui0Var2, ui0Var2, null, 9);
            case 11:
                return m5662b(qb3Var.f13599d);
            case 12:
                return qb3Var.f13598c;
            case 13:
                return zk1.f21105n;
            case 14:
                return qb3Var.f13597b;
            default:
                ez0.m1986k();
                return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static a13 m5662b(a13 a13Var) {
        ui0 ui0Var = fa3.f4605i;
        return a13.m15b(a13Var, null, null, ui0Var, ui0Var, 3);
    }
}
