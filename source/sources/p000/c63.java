package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c63 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ c63 f2066a = new c63();

    /* JADX INFO: renamed from: b */
    public static final a63 f2067b = new a63(C0890ro.f14723e, C0890ro.f14724f, 1);

    /* JADX INFO: renamed from: c */
    public static final a63 f2068c = new a63(new C0890ro(0.33333334f, 0.0f), new C0890ro(0.6666667f, 0.0f), 1);

    /* JADX INFO: renamed from: d */
    public static final a63 f2069d = new a63(new C0890ro(0.33333334f, 1.0f), new C0890ro(0.6666667f, 1.0f), 1);

    /* JADX INFO: renamed from: a */
    public static f63 m935a(sk1 sk1Var) {
        sk1Var.getClass();
        if (fh2.f4751a.contains(sk1Var)) {
            return new e63(sk1Var, fh2.m2151a(sk1Var));
        }
        return new a63(C0890ro.f14721c, C0890ro.f14722d, 1);
    }

    /* JADX INFO: renamed from: b */
    public static f63 m936b(List list, int i) {
        jo1 jo1Var = (jo1) list.get(i);
        jo1 jo1Var2 = (jo1) list.get(i + 1);
        switch (b63.f1299a[jo1Var.f8182h.ordinal()]) {
            case 1:
                return new a63(jo1Var.f8184j, jo1Var2.f8183i, jo1Var.f8185k);
            case 2:
                return f2067b;
            case 3:
                return new e63(sk1.STEPS, new tl0(1.0f, 0.0f, 0.0f, null, 14));
            case 4:
                return f2068c;
            case 5:
                return f2069d;
            case 6:
            case 7:
            case 8:
            case 9:
                sk1 sk1Var = jo1Var.f8182h;
                List list2 = fh2.f4751a;
                return new e63(sk1Var, fh2.m2155e(sk1Var, jo1Var.f8186l));
            default:
                ez0.m1986k();
                return null;
        }
    }
}
