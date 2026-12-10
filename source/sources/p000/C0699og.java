package p000;

import androidx.compose.foundation.layout.AbstractC0034a;

/* JADX INFO: renamed from: og */
/* JADX INFO: loaded from: classes.dex */
public final class C0699og extends u52 implements tr1 {

    /* JADX INFO: renamed from: s */
    public float f11926s;

    /* JADX INFO: renamed from: R0 */
    public final long m4789R0(long j, boolean z) {
        int iRound;
        int iM3486g = k60.m3486g(j);
        if (iM3486g == Integer.MAX_VALUE || (iRound = Math.round(iM3486g * this.f11926s)) <= 0) {
            return 0L;
        }
        if (!z || AbstractC0034a.m303h(j, iRound, iM3486g)) {
            return (((long) iRound) << 32) | (((long) iM3486g) & 4294967295L);
        }
        return 0L;
    }

    /* JADX INFO: renamed from: S0 */
    public final long m4790S0(long j, boolean z) {
        int iRound;
        int iM3487h = k60.m3487h(j);
        if (iM3487h == Integer.MAX_VALUE || (iRound = Math.round(iM3487h / this.f11926s)) <= 0) {
            return 0L;
        }
        if (!z || AbstractC0034a.m303h(j, iM3487h, iRound)) {
            return (((long) iM3487h) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    /* JADX INFO: renamed from: T0 */
    public final long m4791T0(long j, boolean z) {
        int iM3488i = k60.m3488i(j);
        int iRound = Math.round(iM3488i * this.f11926s);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || AbstractC0034a.m303h(j, iRound, iM3488i)) {
            return (((long) iRound) << 32) | (((long) iM3488i) & 4294967295L);
        }
        return 0L;
    }

    /* JADX INFO: renamed from: U0 */
    public final long m4792U0(long j, boolean z) {
        int iM3489j = k60.m3489j(j);
        int iRound = Math.round(iM3489j / this.f11926s);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || AbstractC0034a.m303h(j, iM3489j, iRound)) {
            return (((long) iM3489j) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: W */
    public final int mo485W(b02 b02Var, x22 x22Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.f11926s) : x22Var.mo543c(i);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        long jM4790S0 = m4790S0(j, true);
        if (wj1.m7374a(jM4790S0, 0L)) {
            jM4790S0 = m4789R0(j, true);
            if (wj1.m7374a(jM4790S0, 0L)) {
                jM4790S0 = m4792U0(j, true);
                if (wj1.m7374a(jM4790S0, 0L)) {
                    jM4790S0 = m4791T0(j, true);
                    if (wj1.m7374a(jM4790S0, 0L)) {
                        jM4790S0 = m4790S0(j, false);
                        if (wj1.m7374a(jM4790S0, 0L)) {
                            jM4790S0 = m4789R0(j, false);
                            if (wj1.m7374a(jM4790S0, 0L)) {
                                jM4790S0 = m4792U0(j, false);
                                if (wj1.m7374a(jM4790S0, 0L)) {
                                    jM4790S0 = m4791T0(j, false);
                                    if (wj1.m7374a(jM4790S0, 0L)) {
                                        jM4790S0 = 0;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!wj1.m7374a(jM4790S0, 0L)) {
            int i = (int) (jM4790S0 >> 32);
            int i2 = (int) (4294967295L & jM4790S0);
            if (!((i >= 0) & (i2 >= 0))) {
                ii1.m3091a("width and height must be >= 0");
            }
            j = l60.m3897h(i, i, i2, i2);
        }
        xk2 xk2VarMo553w = x22Var.mo553w(j);
        return e32Var.mo1778w0(xk2VarMo553w.f19366e, xk2VarMo553w.f19367f, bx0.f1928e, new C0662ng(xk2VarMo553w, 0));
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f */
    public final int mo487f(b02 b02Var, x22 x22Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.f11926s) : x22Var.mo548o(i);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f0 */
    public final int mo488f0(b02 b02Var, x22 x22Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.f11926s) : x22Var.mo539T(i);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: m0 */
    public final int mo489m0(b02 b02Var, x22 x22Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.f11926s) : x22Var.mo547n(i);
    }
}
