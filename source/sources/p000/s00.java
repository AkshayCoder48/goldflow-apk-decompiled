package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s00 implements c32, d13 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0017ag f15029a;

    /* JADX INFO: renamed from: b */
    public final C1001uo f15030b;

    public s00(InterfaceC0017ag interfaceC0017ag, C1001uo c1001uo) {
        this.f15029a = interfaceC0017ag;
        this.f15030b = c1001uo;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: a */
    public final int mo860a(uk1 uk1Var, List list, int i) {
        int iMo246l0 = uk1Var.mo246l0(this.f15029a.mo181c());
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
                int iMin2 = Math.min(x22Var.mo543c(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, x22Var.mo548o(iMin2));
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
                iMax = Math.max(iMax, x22Var2.mo548o(iRound != Integer.MAX_VALUE ? Math.round(iRound * fM3773O2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: b */
    public final void mo1405b(int i, int[] iArr, int[] iArr2, e32 e32Var) {
        this.f15029a.mo182o(e32Var, i, iArr, iArr2);
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: c */
    public final long mo1406c(int i, int i2, int i3, boolean z) {
        return !z ? l60.m3890a(0, i3, i, i2) : ta4.m6314u(0, i3, i, i2);
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(e32 e32Var, List list, long j) {
        return mr1.m4318L(this, k60.m3488i(j), k60.m3489j(j), k60.m3486g(j), k60.m3487h(j), e32Var.mo246l0(this.f15029a.mo181c()), e32Var, list, new xk2[list.size()], 0, list.size(), null, 0);
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: e */
    public final int mo862e(uk1 uk1Var, List list, int i) {
        int iMo246l0 = uk1Var.mo246l0(this.f15029a.mo181c());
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
                int iMin2 = Math.min(x22Var.mo543c(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, x22Var.mo547n(iMin2));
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
                iMax = Math.max(iMax, x22Var2.mo547n(iRound != Integer.MAX_VALUE ? Math.round(iRound * fM3773O2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s00)) {
            return false;
        }
        s00 s00Var = (s00) obj;
        return this.f15029a.equals(s00Var.f15029a) && this.f15030b.equals(s00Var.f15030b);
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: f */
    public final d32 mo1407f(final xk2[] xk2VarArr, final e32 e32Var, final int[] iArr, int i, final int i2, int[] iArr2, int i3, int i4, int i5) {
        return e32Var.mo1778w0(i2, i, bx0.f1928e, new ra1() { // from class: r00
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj) {
                wk2 wk2Var = (wk2) obj;
                xk2[] xk2VarArr2 = xk2VarArr;
                int length = xk2VarArr2.length;
                int i6 = 0;
                int i7 = 0;
                while (i6 < length) {
                    xk2 xk2Var = xk2VarArr2[i6];
                    int i8 = i7 + 1;
                    xk2Var.getClass();
                    Object objMo555z = xk2Var.mo555z();
                    e13 e13Var = objMo555z instanceof e13 ? (e13) objMo555z : null;
                    nr1 layoutDirection = e32Var.getLayoutDirection();
                    cb0 cb0Var = e13Var != null ? e13Var.f3703c : null;
                    int i9 = i2;
                    wk2.m7382h(wk2Var, xk2Var, cb0Var != null ? cb0Var.mo974s(i9 - xk2Var.f19366e, layoutDirection) : this.f15030b.mo5971a(0, i9 - xk2Var.f19366e, layoutDirection), iArr[i7]);
                    i6++;
                    i7 = i8;
                }
                return tx3.f16535a;
            }
        });
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: g */
    public final int mo863g(uk1 uk1Var, List list, int i) {
        int iMo246l0 = uk1Var.mo246l0(this.f15029a.mo181c());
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
            int iMo543c = x22Var.mo543c(i);
            if (fM3773O == 0.0f) {
                i2 += iMo543c;
            } else if (fM3773O > 0.0f) {
                f += fM3773O;
                iMax = Math.max(iMax, Math.round(iMo543c / fM3773O));
            }
        }
        return ((list.size() - 1) * iMo246l0) + Math.round(iMax * f) + i2;
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: h */
    public final int mo1408h(xk2 xk2Var) {
        return xk2Var.f19366e;
    }

    public final int hashCode() {
        return Float.hashCode(this.f15030b.f17184a) + (this.f15029a.hashCode() * 31);
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: i */
    public final int mo864i(uk1 uk1Var, List list, int i) {
        int iMo246l0 = uk1Var.mo246l0(this.f15029a.mo181c());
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
            int iMo539T = x22Var.mo539T(i);
            if (fM3773O == 0.0f) {
                i2 += iMo539T;
            } else if (fM3773O > 0.0f) {
                f += fM3773O;
                iMax = Math.max(iMax, Math.round(iMo539T / fM3773O));
            }
        }
        return ((list.size() - 1) * iMo246l0) + Math.round(iMax * f) + i2;
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: j */
    public final int mo1409j(xk2 xk2Var) {
        return xk2Var.f19367f;
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.f15029a + ", horizontalAlignment=" + this.f15030b + ')';
    }
}
