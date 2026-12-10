package p000;

/* JADX INFO: loaded from: classes.dex */
public final class p61 {
    /* JADX INFO: renamed from: a */
    public final void m5044a(x22 x22Var, x22 x22Var2, long j) {
        long jM6027p = sq1.m6027p(j, qs1.f13906e);
        if (x22Var != null) {
            int iMo547n = x22Var.mo547n(k60.m3486g(jM6027p));
            new jj1(jj1.m3354a(iMo547n, x22Var.mo539T(iMo547n)));
        }
        if (x22Var2 != null) {
            int iMo547n2 = x22Var2.mo547n(k60.m3486g(jM6027p));
            new jj1(jj1.m3354a(iMo547n2, x22Var2.mo539T(iMo547n2)));
        }
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof p61);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + gn1.m2511e(0, n61.f11031e.hashCode() * 31, 31);
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + n61.f11031e + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
