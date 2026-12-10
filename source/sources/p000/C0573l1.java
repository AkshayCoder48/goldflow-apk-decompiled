package p000;

import java.text.BreakIterator;

/* JADX INFO: renamed from: l1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0573l1 extends AbstractC0536k1 {

    /* JADX INFO: renamed from: e */
    public static C0573l1 f9333e;

    /* JADX INFO: renamed from: f */
    public static C0573l1 f9334f;

    /* JADX INFO: renamed from: g */
    public static C0573l1 f9335g;

    /* JADX INFO: renamed from: h */
    public static final sw2 f9336h = sw2.f15739f;

    /* JADX INFO: renamed from: i */
    public static final sw2 f9337i = sw2.f15738e;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f9338c;

    /* JADX INFO: renamed from: d */
    public Object f9339d;

    @Override // p000.AbstractC0536k1
    /* JADX INFO: renamed from: a */
    public final int[] mo3445a(int i) {
        int iM1429d;
        switch (this.f9338c) {
            case 0:
                int length = m3447c().length();
                if (length <= 0 || i >= length) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.f9339d;
                    if (breakIterator == null) {
                        al1.m206K("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = (BreakIterator) this.f9339d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            al1.m206K("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return m3446b(i, iFollowing);
                    }
                    if (breakIterator2 == null) {
                        al1.m206K("impl");
                        throw null;
                    }
                    i = breakIterator2.following(i);
                } while (i != -1);
                return null;
            case 1:
                if (m3447c().length() <= 0 || i >= m3447c().length()) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                while (!m3876h(i) && (!m3876h(i) || (i != 0 && m3876h(i - 1)))) {
                    BreakIterator breakIterator3 = (BreakIterator) this.f9339d;
                    if (breakIterator3 == null) {
                        al1.m206K("impl");
                        throw null;
                    }
                    i = breakIterator3.following(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.f9339d;
                if (breakIterator4 == null) {
                    al1.m206K("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i);
                if (iFollowing2 == -1 || !m3875g(iFollowing2)) {
                    return null;
                }
                return m3446b(i, iFollowing2);
            default:
                if (m3447c().length() <= 0 || i >= m3447c().length()) {
                    return null;
                }
                cr3 cr3Var = (cr3) this.f9339d;
                sw2 sw2Var = f9336h;
                if (i < 0) {
                    if (cr3Var == null) {
                        al1.m206K("layoutResult");
                        throw null;
                    }
                    iM1429d = cr3Var.f2713b.m1429d(0);
                } else {
                    if (cr3Var == null) {
                        al1.m206K("layoutResult");
                        throw null;
                    }
                    int iM1429d2 = cr3Var.f2713b.m1429d(i);
                    iM1429d = m3873e(iM1429d2, sw2Var) == i ? iM1429d2 : iM1429d2 + 1;
                }
                cr3 cr3Var2 = (cr3) this.f9339d;
                if (cr3Var2 == null) {
                    al1.m206K("layoutResult");
                    throw null;
                }
                if (iM1429d >= cr3Var2.f2713b.f3096f) {
                    return null;
                }
                return m3446b(m3873e(iM1429d, sw2Var), m3873e(iM1429d, f9337i) + 1);
        }
    }

    @Override // p000.AbstractC0536k1
    /* JADX INFO: renamed from: d */
    public final int[] mo3448d(int i) {
        int iM1429d;
        switch (this.f9338c) {
            case 0:
                int length = m3447c().length();
                if (length <= 0 || i <= 0) {
                    return null;
                }
                if (i > length) {
                    i = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.f9339d;
                    if (breakIterator == null) {
                        al1.m206K("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = (BreakIterator) this.f9339d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            al1.m206K("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return m3446b(iPreceding, i);
                    }
                    if (breakIterator2 == null) {
                        al1.m206K("impl");
                        throw null;
                    }
                    i = breakIterator2.preceding(i);
                } while (i != -1);
                return null;
            case 1:
                int length2 = m3447c().length();
                if (length2 <= 0 || i <= 0) {
                    return null;
                }
                if (i > length2) {
                    i = length2;
                }
                while (i > 0 && !m3876h(i - 1) && !m3875g(i)) {
                    BreakIterator breakIterator3 = (BreakIterator) this.f9339d;
                    if (breakIterator3 == null) {
                        al1.m206K("impl");
                        throw null;
                    }
                    i = breakIterator3.preceding(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.f9339d;
                if (breakIterator4 == null) {
                    al1.m206K("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i);
                if (iPreceding2 == -1 || !m3876h(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !m3876h(iPreceding2 - 1)) {
                    return m3446b(iPreceding2, i);
                }
                return null;
            default:
                if (m3447c().length() <= 0 || i <= 0) {
                    return null;
                }
                int length3 = m3447c().length();
                cr3 cr3Var = (cr3) this.f9339d;
                sw2 sw2Var = f9337i;
                if (i > length3) {
                    if (cr3Var == null) {
                        al1.m206K("layoutResult");
                        throw null;
                    }
                    iM1429d = cr3Var.f2713b.m1429d(m3447c().length());
                } else {
                    if (cr3Var == null) {
                        al1.m206K("layoutResult");
                        throw null;
                    }
                    int iM1429d2 = cr3Var.f2713b.m1429d(i);
                    iM1429d = m3873e(iM1429d2, sw2Var) + 1 == i ? iM1429d2 : iM1429d2 - 1;
                }
                if (iM1429d < 0) {
                    return null;
                }
                return m3446b(m3873e(iM1429d, f9336h), m3873e(iM1429d, sw2Var) + 1);
        }
    }

    /* JADX INFO: renamed from: e */
    public int m3873e(int i, sw2 sw2Var) {
        cr3 cr3Var = (cr3) this.f9339d;
        if (cr3Var == null) {
            al1.m206K("layoutResult");
            throw null;
        }
        int iM1194g = cr3Var.m1194g(i);
        cr3 cr3Var2 = (cr3) this.f9339d;
        if (cr3Var2 == null) {
            al1.m206K("layoutResult");
            throw null;
        }
        sw2 sw2VarM1195h = cr3Var2.m1195h(iM1194g);
        cr3 cr3Var3 = (cr3) this.f9339d;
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

    /* JADX INFO: renamed from: f */
    public void m3874f(String str) {
        switch (this.f9338c) {
            case 0:
                this.f8501a = str;
                BreakIterator breakIterator = (BreakIterator) this.f9339d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    al1.m206K("impl");
                    throw null;
                }
            default:
                this.f8501a = str;
                BreakIterator breakIterator2 = (BreakIterator) this.f9339d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    al1.m206K("impl");
                    throw null;
                }
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m3875g(int i) {
        if (i <= 0 || !m3876h(i - 1)) {
            return false;
        }
        return i == m3447c().length() || !m3876h(i);
    }

    /* JADX INFO: renamed from: h */
    public boolean m3876h(int i) {
        if (i < 0 || i >= m3447c().length()) {
            return false;
        }
        return Character.isLetterOrDigit(m3447c().codePointAt(i));
    }
}
