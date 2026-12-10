package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zt1 extends u52 implements y52, tr1 {

    /* JADX INFO: renamed from: v */
    public static final xt1 f21424v = new xt1();

    /* JADX INFO: renamed from: s */
    public au1 f21425s;

    /* JADX INFO: renamed from: t */
    public C0562kr f21426t;

    /* JADX INFO: renamed from: u */
    public pe2 f21427u;

    /* JADX INFO: renamed from: R0 */
    public final boolean m8470R0(wt1 wt1Var, int i) {
        if (i != 5 && i != 6) {
            if (i == 3 || i == 4) {
                if (this.f21427u != pe2.f12818e) {
                }
            } else if (i != 1 && i != 2) {
                C0393g5.m2298g("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (m8471S0(i) ? wt1Var.f18920a > 0 : wt1Var.f18921b < this.f21425s.mo466a() - 1) {
                return true;
            }
        } else if (this.f21427u != pe2.f12819f) {
            if (m8471S0(i)) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: S0 */
    public final boolean m8471S0(int i) {
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 5) {
            return false;
        }
        if (i == 6) {
            return true;
        }
        if (i == 3) {
            int iOrdinal = yd0.m8049Z(this).f2727C.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            ez0.m1986k();
            return false;
        }
        if (i != 4) {
            C0393g5.m2298g("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        int iOrdinal2 = yd0.m8049Z(this).f2727C.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        ez0.m1986k();
        return false;
    }

    @Override // p000.y52
    /* JADX INFO: renamed from: T */
    public final un1 mo5462T() {
        xc3 xc3Var = new xc3(AbstractC0853qo.f13782a);
        xc3Var.f19250d.setValue(this);
        return xc3Var;
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        xk2 xk2VarMo553w = x22Var.mo553w(j);
        return e32Var.mo1778w0(xk2VarMo553w.f19366e, xk2VarMo553w.f19367f, bx0.f1928e, new C0662ng(xk2VarMo553w, 4));
    }
}
