package p000;

import java.util.List;

/* JADX INFO: renamed from: dr */
/* JADX INFO: loaded from: classes.dex */
public final class C0304dr implements c32 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1093x4 f3485a;

    /* JADX INFO: renamed from: b */
    public final boolean f3486b;

    public C0304dr(InterfaceC1093x4 interfaceC1093x4, boolean z) {
        this.f3485a = interfaceC1093x4;
        this.f3486b = z;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(final e32 e32Var, List list, long j) {
        int iM3489j;
        int iM3488i;
        xk2 xk2VarMo553w;
        boolean zIsEmpty = list.isEmpty();
        bx0 bx0Var = bx0.f1928e;
        if (zIsEmpty) {
            return e32Var.mo1778w0(k60.m3489j(j), k60.m3488i(j), bx0Var, new C0279d1(12));
        }
        long j2 = this.f3486b ? j : j & (-8589934589L);
        if (list.size() == 1) {
            final x22 x22Var = (x22) list.get(0);
            Object objMo555z = x22Var.mo555z();
            C1189zq c1189zq = objMo555z instanceof C1189zq ? (C1189zq) objMo555z : null;
            if (c1189zq != null ? c1189zq.f21261t : false) {
                iM3489j = k60.m3489j(j);
                iM3488i = k60.m3488i(j);
                int iM3489j2 = k60.m3489j(j);
                int iM3488i2 = k60.m3488i(j);
                if (!((iM3488i2 >= 0) & (iM3489j2 >= 0))) {
                    ii1.m3091a("width and height must be >= 0");
                }
                xk2VarMo553w = x22Var.mo553w(l60.m3897h(iM3489j2, iM3489j2, iM3488i2, iM3488i2));
            } else {
                xk2VarMo553w = x22Var.mo553w(j2);
                iM3489j = Math.max(k60.m3489j(j), xk2VarMo553w.f19366e);
                iM3488i = Math.max(k60.m3488i(j), xk2VarMo553w.f19367f);
            }
            final int i = iM3488i;
            final int i2 = iM3489j;
            final xk2 xk2Var = xk2VarMo553w;
            return e32Var.mo1778w0(i2, i, bx0Var, new ra1() { // from class: br
                @Override // p000.ra1
                /* JADX INFO: renamed from: g */
                public final Object mo18g(Object obj) {
                    AbstractC0059ar.m439b((wk2) obj, xk2Var, x22Var, e32Var.getLayoutDirection(), i2, i, this.f3485a);
                    return tx3.f16535a;
                }
            });
        }
        xk2[] xk2VarArr = new xk2[list.size()];
        vu2 vu2Var = new vu2();
        vu2Var.f18223e = k60.m3489j(j);
        vu2 vu2Var2 = new vu2();
        vu2Var2.f18223e = k60.m3488i(j);
        int size = list.size();
        boolean z = false;
        for (int i3 = 0; i3 < size; i3++) {
            x22 x22Var2 = (x22) list.get(i3);
            Object objMo555z2 = x22Var2.mo555z();
            C1189zq c1189zq2 = objMo555z2 instanceof C1189zq ? (C1189zq) objMo555z2 : null;
            if (c1189zq2 != null ? c1189zq2.f21261t : false) {
                z = true;
            } else {
                xk2 xk2VarMo553w2 = x22Var2.mo553w(j2);
                xk2VarArr[i3] = xk2VarMo553w2;
                vu2Var.f18223e = Math.max(vu2Var.f18223e, xk2VarMo553w2.f19366e);
                vu2Var2.f18223e = Math.max(vu2Var2.f18223e, xk2VarMo553w2.f19367f);
            }
        }
        if (z) {
            int i4 = vu2Var.f18223e;
            int i5 = i4 != Integer.MAX_VALUE ? i4 : 0;
            int i6 = vu2Var2.f18223e;
            long jM3890a = l60.m3890a(i5, i4, i6 != Integer.MAX_VALUE ? i6 : 0, i6);
            int size2 = list.size();
            for (int i7 = 0; i7 < size2; i7++) {
                x22 x22Var3 = (x22) list.get(i7);
                Object objMo555z3 = x22Var3.mo555z();
                C1189zq c1189zq3 = objMo555z3 instanceof C1189zq ? (C1189zq) objMo555z3 : null;
                if (c1189zq3 != null ? c1189zq3.f21261t : false) {
                    xk2VarArr[i7] = x22Var3.mo553w(jM3890a);
                }
            }
        }
        return e32Var.mo1778w0(vu2Var.f18223e, vu2Var2.f18223e, bx0Var, new C0268cr(xk2VarArr, list, e32Var, vu2Var, vu2Var2, this, 0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0304dr)) {
            return false;
        }
        C0304dr c0304dr = (C0304dr) obj;
        return al1.m220n(this.f3485a, c0304dr.f3485a) && this.f3486b == c0304dr.f3486b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f3486b) + (this.f3485a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.f3485a + ", propagateMinConstraints=" + this.f3486b + ')';
    }
}
