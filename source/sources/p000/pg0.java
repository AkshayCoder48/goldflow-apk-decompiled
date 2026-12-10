package p000;

/* JADX INFO: loaded from: classes.dex */
public interface pg0 {
    /* JADX INFO: renamed from: K */
    default long mo235K(float f) {
        return mo247q(mo237Q(f));
    }

    /* JADX INFO: renamed from: N */
    default float mo236N(int i) {
        return i / mo240b();
    }

    /* JADX INFO: renamed from: Q */
    default float mo237Q(float f) {
        return f / mo240b();
    }

    /* JADX INFO: renamed from: V */
    float mo238V();

    /* JADX INFO: renamed from: b */
    float mo240b();

    /* JADX INFO: renamed from: e0 */
    default float mo243e0(float f) {
        return mo240b() * f;
    }

    /* JADX INFO: renamed from: l0 */
    default int mo246l0(float f) {
        float fMo243e0 = mo243e0(f);
        if (Float.isInfinite(fMo243e0)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fMo243e0);
    }

    /* JADX INFO: renamed from: q */
    default long mo247q(float f) {
        float[] fArr = x81.f19176a;
        if (mo238V() < 1.03f) {
            return rn1.m5734D(4294967296L, f / mo238V());
        }
        w81 w81VarM7634a = x81.m7634a(mo238V());
        return rn1.m5734D(4294967296L, w81VarM7634a != null ? w81VarM7634a.mo2598a(f) : f / mo238V());
    }

    /* JADX INFO: renamed from: r */
    default long mo248r(long j) {
        if (j != 9205357640488583168L) {
            return pw3.m5269d(mo237Q(Float.intBitsToFloat((int) (j >> 32))), mo237Q(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    /* JADX INFO: renamed from: s0 */
    default long mo249s0(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fMo243e0 = mo243e0(wi0.m7373b(j));
        float fMo243e1 = mo243e0(wi0.m7372a(j));
        return (((long) Float.floatToRawIntBits(fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fMo243e1)) & 4294967295L);
    }

    /* JADX INFO: renamed from: v0 */
    default float mo250v0(long j) {
        if (!yr3.m8147a(xr3.m7763b(j), 4294967296L)) {
            ii1.m3092b("Only Sp can convert to Px");
        }
        return mo243e0(mo251x(j));
    }

    /* JADX INFO: renamed from: x */
    default float mo251x(long j) {
        if (!yr3.m8147a(xr3.m7763b(j), 4294967296L)) {
            ii1.m3092b("Only Sp can convert to Px");
        }
        float[] fArr = x81.f19176a;
        if (mo238V() < 1.03f) {
            return mo238V() * xr3.m7764c(j);
        }
        w81 w81VarM7634a = x81.m7634a(mo238V());
        if (w81VarM7634a != null) {
            return w81VarM7634a.mo2599b(xr3.m7764c(j));
        }
        return mo238V() * xr3.m7764c(j);
    }
}
