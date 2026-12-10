package p000;

/* JADX INFO: renamed from: m1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0610m1 extends AbstractC0536k1 {

    /* JADX INFO: renamed from: e */
    public static C0610m1 f10132e;

    /* JADX INFO: renamed from: f */
    public static final sw2 f10133f = sw2.f15739f;

    /* JADX INFO: renamed from: g */
    public static final sw2 f10134g = sw2.f15738e;

    /* JADX INFO: renamed from: c */
    public cr3 f10135c;

    /* JADX INFO: renamed from: d */
    public b73 f10136d;

    @Override // p000.AbstractC0536k1
    /* JADX INFO: renamed from: a */
    public final int[] mo3445a(int i) {
        int iM1430e;
        if (m3447c().length() > 0 && i < m3447c().length()) {
            try {
                b73 b73Var = this.f10136d;
                if (b73Var == null) {
                    al1.m206K("node");
                    throw null;
                }
                qu2 qu2VarM587g = b73Var.m587g();
                int iRound = Math.round(qu2VarM587g.f13934d - qu2VarM587g.f13932b);
                if (i <= 0) {
                    i = 0;
                }
                cr3 cr3Var = this.f10135c;
                if (cr3Var == null) {
                    al1.m206K("layoutResult");
                    throw null;
                }
                int iM1429d = cr3Var.f2713b.m1429d(i);
                cr3 cr3Var2 = this.f10135c;
                if (cr3Var2 == null) {
                    al1.m206K("layoutResult");
                    throw null;
                }
                float fM1431f = cr3Var2.f2713b.m1431f(iM1429d) + iRound;
                cr3 cr3Var3 = this.f10135c;
                if (cr3Var3 == null) {
                    al1.m206K("layoutResult");
                    throw null;
                }
                d72 d72Var = cr3Var3.f2713b;
                float fM1431f2 = d72Var.m1431f(d72Var.f3096f - 1);
                cr3 cr3Var4 = this.f10135c;
                if (fM1431f < fM1431f2) {
                    if (cr3Var4 == null) {
                        al1.m206K("layoutResult");
                        throw null;
                    }
                    iM1430e = cr3Var4.f2713b.m1430e(fM1431f);
                } else {
                    if (cr3Var4 == null) {
                        al1.m206K("layoutResult");
                        throw null;
                    }
                    iM1430e = cr3Var4.f2713b.f3096f;
                }
                return m3446b(i, m4124e(iM1430e - 1, f10134g) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // p000.AbstractC0536k1
    /* JADX INFO: renamed from: d */
    public final int[] mo3448d(int i) {
        int iM1430e;
        if (m3447c().length() > 0 && i > 0) {
            try {
                b73 b73Var = this.f10136d;
                if (b73Var == null) {
                    al1.m206K("node");
                    throw null;
                }
                qu2 qu2VarM587g = b73Var.m587g();
                int iRound = Math.round(qu2VarM587g.f13934d - qu2VarM587g.f13932b);
                int length = m3447c().length();
                if (length <= i) {
                    i = length;
                }
                cr3 cr3Var = this.f10135c;
                if (cr3Var == null) {
                    al1.m206K("layoutResult");
                    throw null;
                }
                int iM1429d = cr3Var.f2713b.m1429d(i);
                cr3 cr3Var2 = this.f10135c;
                if (cr3Var2 == null) {
                    al1.m206K("layoutResult");
                    throw null;
                }
                float fM1431f = cr3Var2.f2713b.m1431f(iM1429d) - iRound;
                if (fM1431f > 0.0f) {
                    cr3 cr3Var3 = this.f10135c;
                    if (cr3Var3 == null) {
                        al1.m206K("layoutResult");
                        throw null;
                    }
                    iM1430e = cr3Var3.f2713b.m1430e(fM1431f);
                } else {
                    iM1430e = 0;
                }
                if (i == m3447c().length() && iM1430e < iM1429d) {
                    iM1430e++;
                }
                return m3446b(m4124e(iM1430e, f10133f), i);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final int m4124e(int i, sw2 sw2Var) {
        cr3 cr3Var = this.f10135c;
        if (cr3Var == null) {
            al1.m206K("layoutResult");
            throw null;
        }
        int iM1194g = cr3Var.m1194g(i);
        cr3 cr3Var2 = this.f10135c;
        if (cr3Var2 == null) {
            al1.m206K("layoutResult");
            throw null;
        }
        sw2 sw2VarM1195h = cr3Var2.m1195h(iM1194g);
        cr3 cr3Var3 = this.f10135c;
        if (sw2Var != sw2VarM1195h) {
            if (cr3Var3 != null) {
                return cr3Var3.m1194g(i);
            }
            al1.m206K("layoutResult");
            throw null;
        }
        if (cr3Var3 != null) {
            return cr3Var3.f2713b.m1428c(i, false) - 1;
        }
        al1.m206K("layoutResult");
        throw null;
    }
}
