package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dr3 {

    /* JADX INFO: renamed from: a */
    public final cr3 f3498a;

    /* JADX INFO: renamed from: b */
    public lr1 f3499b = null;

    /* JADX INFO: renamed from: c */
    public lr1 f3500c;

    public dr3(cr3 cr3Var, lr1 lr1Var) {
        this.f3498a = cr3Var;
        this.f3500c = lr1Var;
    }

    /* JADX INFO: renamed from: a */
    public final long m1689a(long j) {
        qu2 qu2VarMo1760M;
        lr1 lr1Var = this.f3499b;
        qu2 qu2Var = qu2.f13930e;
        if (lr1Var != null) {
            if (lr1Var.mo1765i()) {
                lr1 lr1Var2 = this.f3500c;
                qu2VarMo1760M = lr1Var2 != null ? lr1Var2.mo1760M(lr1Var, true) : null;
            } else {
                qu2VarMo1760M = qu2Var;
            }
            if (qu2VarMo1760M != null) {
                qu2Var = qu2VarMo1760M;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = qu2Var.f13931a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            fIntBitsToFloat2 = qu2Var.f13933c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float fIntBitsToFloat5 = qu2Var.f13932b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            fIntBitsToFloat5 = qu2Var.f13934d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    /* JADX INFO: renamed from: b */
    public final int m1690b(long j, boolean z) {
        if (z) {
            j = m1689a(j);
        }
        return this.f3498a.f2713b.m1432g(m1692d(j));
    }

    /* JADX INFO: renamed from: c */
    public final boolean m1691c(long j) {
        long jM1692d = m1692d(m1689a(j));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jM1692d));
        cr3 cr3Var = this.f3498a;
        int iM1430e = cr3Var.f2713b.m1430e(fIntBitsToFloat);
        int i = (int) (jM1692d >> 32);
        return Float.intBitsToFloat(i) >= cr3Var.m1192e(iM1430e) && Float.intBitsToFloat(i) <= cr3Var.m1193f(iM1430e);
    }

    /* JADX INFO: renamed from: d */
    public final long m1692d(long j) {
        lr1 lr1Var;
        lr1 lr1Var2 = this.f3499b;
        if (lr1Var2 != null) {
            if (!lr1Var2.mo1765i()) {
                lr1Var2 = null;
            }
            if (lr1Var2 != null && (lr1Var = this.f3500c) != null) {
                lr1 lr1Var3 = lr1Var.mo1765i() ? lr1Var : null;
                if (lr1Var3 != null) {
                    return lr1Var2.mo1758G(lr1Var3, j);
                }
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: e */
    public final long m1693e(long j) {
        lr1 lr1Var;
        lr1 lr1Var2 = this.f3499b;
        if (lr1Var2 != null) {
            if (!lr1Var2.mo1765i()) {
                lr1Var2 = null;
            }
            if (lr1Var2 != null && (lr1Var = this.f3500c) != null) {
                lr1 lr1Var3 = lr1Var.mo1765i() ? lr1Var : null;
                if (lr1Var3 != null) {
                    return lr1Var3.mo1758G(lr1Var2, j);
                }
            }
        }
        return j;
    }
}
