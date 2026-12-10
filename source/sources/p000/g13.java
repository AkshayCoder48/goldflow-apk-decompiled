package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g13 implements c32, d13 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1141yf f5185a;

    /* JADX INFO: renamed from: b */
    public final C1039vo f5186b;

    public g13(InterfaceC1141yf interfaceC1141yf, C1039vo c1039vo) {
        this.f5185a = interfaceC1141yf;
        this.f5186b = c1039vo;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: a */
    public final int mo860a(uk1 uk1Var, List list, int i) {
        int iMo246l0 = uk1Var.mo246l0(this.f5185a.mo181c());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            x22 x22Var = (x22) list.get(i3);
            float fM3773O = kr1.m3773O(kr1.m3772M(x22Var));
            int iMo548o = x22Var.mo548o(i);
            if (fM3773O == 0.0f) {
                i2 += iMo548o;
            } else if (fM3773O > 0.0f) {
                f += fM3773O;
                iMax = Math.max(iMax, Math.round(iMo548o / fM3773O));
            }
        }
        return ((list.size() - 1) * iMo246l0) + Math.round(iMax * f) + i2;
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: b */
    public final void mo1405b(int i, int[] iArr, int[] iArr2, e32 e32Var) {
        this.f5185a.mo3645f(e32Var, i, iArr, e32Var.getLayoutDirection(), iArr2);
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: c */
    public final long mo1406c(int i, int i2, int i3, boolean z) {
        return !z ? l60.m3890a(i, i2, 0, i3) : ta4.m6315v(i, i2, 0, i3);
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(e32 e32Var, List list, long j) {
        return mr1.m4318L(this, k60.m3489j(j), k60.m3488i(j), k60.m3487h(j), k60.m3486g(j), e32Var.mo246l0(this.f5185a.mo181c()), e32Var, list, new xk2[list.size()], 0, list.size(), null, 0);
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: e */
    public final int mo862e(uk1 uk1Var, List list, int i) {
        int iMo246l0 = uk1Var.mo246l0(this.f5185a.mo181c());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            x22 x22Var = (x22) list.get(i3);
            float fM3773O = kr1.m3773O(kr1.m3772M(x22Var));
            int iMo547n = x22Var.mo547n(i);
            if (fM3773O == 0.0f) {
                i2 += iMo547n;
            } else if (fM3773O > 0.0f) {
                f += fM3773O;
                iMax = Math.max(iMax, Math.round(iMo547n / fM3773O));
            }
        }
        return ((list.size() - 1) * iMo246l0) + Math.round(iMax * f) + i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g13)) {
            return false;
        }
        g13 g13Var = (g13) obj;
        return this.f5185a.equals(g13Var.f5185a) && al1.m220n(this.f5186b, g13Var.f5186b);
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: f */
    public final d32 mo1407f(xk2[] xk2VarArr, e32 e32Var, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        return e32Var.mo1778w0(i, i2, bx0.f1928e, new C0833q4(xk2VarArr, this, i2, iArr));
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: g */
    public final int mo863g(uk1 uk1Var, List list, int i) {
        int iMo246l0 = uk1Var.mo246l0(this.f5185a.mo181c());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iMo246l0, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            x22 x22Var = (x22) list.get(i2);
            float fM3773O = kr1.m3773O(kr1.m3772M(x22Var));
            if (fM3773O == 0.0f) {
                int iMin2 = Math.min(x22Var.mo548o(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, x22Var.mo543c(iMin2));
            } else if (fM3773O > 0.0f) {
                f += fM3773O;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            x22 x22Var2 = (x22) list.get(i3);
            float fM3773O2 = kr1.m3773O(kr1.m3772M(x22Var2));
            if (fM3773O2 > 0.0f) {
                iMax = Math.max(iMax, x22Var2.mo543c(iRound != Integer.MAX_VALUE ? Math.round(iRound * fM3773O2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: h */
    public final int mo1408h(xk2 xk2Var) {
        return xk2Var.f19367f;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5186b.f18008a) + (this.f5185a.hashCode() * 31);
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: i */
    public final int mo864i(uk1 uk1Var, List list, int i) {
        int iMo246l0 = uk1Var.mo246l0(this.f5185a.mo181c());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iMo246l0, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            x22 x22Var = (x22) list.get(i2);
            float fM3773O = kr1.m3773O(kr1.m3772M(x22Var));
            if (fM3773O == 0.0f) {
                int iMin2 = Math.min(x22Var.mo548o(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, x22Var.mo539T(iMin2));
            } else if (fM3773O > 0.0f) {
                f += fM3773O;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            x22 x22Var2 = (x22) list.get(i3);
            float fM3773O2 = kr1.m3773O(kr1.m3772M(x22Var2));
            if (fM3773O2 > 0.0f) {
                iMax = Math.max(iMax, x22Var2.mo539T(iRound != Integer.MAX_VALUE ? Math.round(iRound * fM3773O2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: j */
    public final int mo1409j(xk2 xk2Var) {
        return xk2Var.f19366e;
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.f5185a + ", verticalAlignment=" + this.f5186b + ')';
    }
}
