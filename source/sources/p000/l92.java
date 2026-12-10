package p000;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class l92 extends p82 {

    /* JADX INFO: renamed from: o */
    public final p82 f9488o;

    /* JADX INFO: renamed from: p */
    public boolean f9489p;

    public l92(long j, kf3 kf3Var, ra1 ra1Var, ra1 ra1Var2, p82 p82Var) {
        super(j, kf3Var, ra1Var, ra1Var2);
        this.f9488o = p82Var;
        p82Var.mo1721k();
    }

    @Override // p000.p82, p000.ff3
    /* JADX INFO: renamed from: c */
    public final void mo1717c() {
        if (this.f4732c) {
            return;
        }
        super.mo1717c();
        if (this.f9489p) {
            return;
        }
        this.f9489p = true;
        this.f9488o.mo1722l();
    }

    @Override // p000.p82
    /* JADX INFO: renamed from: w */
    public final ho1 mo3936w() {
        l92 l92Var;
        p82 p82Var = this.f9488o;
        if (p82Var.f12704m || p82Var.f4732c) {
            return new gf3(this);
        }
        l82 l82Var = this.f12699h;
        long j = this.f4731b;
        HashMap mapM3962c = l82Var != null ? lf3.m3962c(p82Var.mo2133g(), this, this.f9488o.mo2132d()) : null;
        Object obj = lf3.f9637c;
        synchronized (obj) {
            try {
                lf3.m3963d(this);
                if (l82Var == null || l82Var.f9474d == 0) {
                    l92Var = this;
                    l92Var.m2130a();
                } else {
                    l92Var = this;
                    ho1 ho1VarM5066z = l92Var.m5066z(this.f9488o.mo2133g(), l82Var, mapM3962c, this.f9488o.mo2132d());
                    if (!ho1VarM5066z.equals(hf3.f6404g)) {
                        return ho1VarM5066z;
                    }
                    l82 l82VarMo5064x = l92Var.f9488o.mo5064x();
                    if (l82VarMo5064x != null) {
                        l82VarMo5064x.m3930j(l82Var);
                    } else {
                        l92Var.f9488o.mo5061B(l82Var);
                        l92Var.f12699h = null;
                    }
                }
                if (al1.m224r(l92Var.f9488o.mo2133g(), j) < 0) {
                    l92Var.f9488o.m5063v();
                }
                p82 p82Var2 = l92Var.f9488o;
                p82Var2.mo2138r(p82Var2.mo2132d().m3660d(j).m3659c(l92Var.f12701j));
                l92Var.f9488o.m5060A(j);
                p82 p82Var3 = l92Var.f9488o;
                int i = l92Var.f4733d;
                l92Var.f4733d = -1;
                if (i >= 0) {
                    int[] iArr = p82Var3.f12702k;
                    iArr.getClass();
                    int length = iArr.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                    iArrCopyOf[length] = i;
                    p82Var3.f12702k = iArrCopyOf;
                } else {
                    p82Var3.getClass();
                }
                p82 p82Var4 = l92Var.f9488o;
                kf3 kf3Var = l92Var.f12701j;
                p82Var4.getClass();
                synchronized (obj) {
                    p82Var4.f12701j = p82Var4.f12701j.m3662j(kf3Var);
                    p82 p82Var5 = l92Var.f9488o;
                    int[] iArrM4258E0 = l92Var.f12702k;
                    p82Var5.getClass();
                    if (iArrM4258E0.length != 0) {
                        int[] iArr2 = p82Var5.f12702k;
                        if (iArr2.length != 0) {
                            iArrM4258E0 = AbstractC0625mg.m4258E0(iArr2, iArrM4258E0);
                        }
                        p82Var5.f12702k = iArrM4258E0;
                    }
                }
                l92Var.f12704m = true;
                if (!l92Var.f9489p) {
                    l92Var.f9489p = true;
                    l92Var.f9488o.mo1722l();
                }
                return hf3.f6404g;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
