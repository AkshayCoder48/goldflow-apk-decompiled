package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public interface lk0 extends pg0 {
    /* JADX INFO: renamed from: A0 */
    static /* synthetic */ void m4001A0(lk0 lk0Var, AbstractC1190zr abstractC1190zr, long j, long j2, float f, mk0 mk0Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = m4008R(lk0Var.mo1938e(), j3);
        }
        lk0Var.mo1944r0(abstractC1190zr, j3, j2, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? i31.f6970a : mk0Var);
    }

    /* JADX INFO: renamed from: D */
    static /* synthetic */ void m4003D(lk0 lk0Var, long j, long j2, long j3, float f, rj3 rj3Var, int i) {
        long j4 = (i & 2) != 0 ? 0L : j2;
        lk0Var.mo1946u(j, j4, (i & 4) != 0 ? m4008R(lk0Var.mo1938e(), j4) : j3, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? i31.f6970a : rj3Var, (i & 64) != 0 ? 3 : 0);
    }

    /* JADX INFO: renamed from: E0 */
    static /* synthetic */ void m4005E0(lk0 lk0Var, AbstractC1190zr abstractC1190zr, long j, long j2, long j3, mk0 mk0Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j4 = j;
        lk0Var.mo1934a0(abstractC1190zr, j4, (i & 4) != 0 ? m4008R(lk0Var.mo1938e(), j4) : j2, j3, (i & 16) != 0 ? 1.0f : 0.22f, (i & 32) != 0 ? i31.f6970a : mk0Var);
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m4006I(lk0 lk0Var, C1024v9 c1024v9, long j, mk0 mk0Var, int i) {
        if ((i & 8) != 0) {
            mk0Var = i31.f6970a;
        }
        lk0Var.mo1942n0(c1024v9, j, mk0Var, (i & 32) != 0 ? 3 : 5);
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m4007J(lk0 lk0Var, C1134y8 c1134y8, C1151yp c1151yp, int i) {
        if ((i & 16) != 0) {
            c1151yp = null;
        }
        lk0Var.mo1930C0(c1134y8, c1151yp);
    }

    /* JADX INFO: renamed from: R */
    static long m4008R(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: X */
    static void m4009X(lk0 lk0Var, C1134y8 c1134y8, long j, long j2, long j3, long j4, float f, AbstractC0644mz abstractC0644mz, int i, int i2) {
        long width;
        long j5 = (i2 & 2) != 0 ? 0L : j;
        if ((i2 & 4) != 0) {
            width = (((long) c1134y8.f19865a.getWidth()) << 32) | (((long) c1134y8.f19865a.getHeight()) & 4294967295L);
        } else {
            width = j2;
        }
        lk0Var.mo1932S(c1134y8, j5, width, (i2 & 8) == 0 ? j3 : 0L, (i2 & 16) != 0 ? width : j4, (i2 & 32) != 0 ? 1.0f : f, (i2 & Token.CATCH) != 0 ? null : abstractC0644mz, (i2 & 512) != 0 ? 1 : i);
    }

    /* JADX INFO: renamed from: Z */
    static /* synthetic */ void m4010Z(lk0 lk0Var, C1024v9 c1024v9, AbstractC1190zr abstractC1190zr, float f, rj3 rj3Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        mk0 mk0Var = rj3Var;
        if ((i & 8) != 0) {
            mk0Var = i31.f6970a;
        }
        lk0Var.mo1939g(c1024v9, abstractC1190zr, f2, mk0Var, (i & 32) != 0 ? 3 : 0);
    }

    /* JADX INFO: renamed from: h0 */
    static /* synthetic */ void m4011h0(lk0 lk0Var, long j, float f, long j2, mk0 mk0Var, int i) {
        if ((i & 4) != 0) {
            j2 = lk0Var.mo1943p0();
        }
        long j3 = j2;
        if ((i & 16) != 0) {
            mk0Var = i31.f6970a;
        }
        lk0Var.mo1931H(j, f, j3, mk0Var);
    }

    /* JADX INFO: renamed from: C0 */
    void mo1930C0(C1134y8 c1134y8, AbstractC0644mz abstractC0644mz);

    /* JADX INFO: renamed from: H */
    void mo1931H(long j, float f, long j2, mk0 mk0Var);

    /* JADX INFO: renamed from: S */
    void mo1932S(C1134y8 c1134y8, long j, long j2, long j3, long j4, float f, AbstractC0644mz abstractC0644mz, int i);

    /* JADX INFO: renamed from: a0 */
    void mo1934a0(AbstractC1190zr abstractC1190zr, long j, long j2, long j3, float f, mk0 mk0Var);

    /* JADX INFO: renamed from: c0 */
    void mo1936c0(long j, long j2, long j3, long j4, mk0 mk0Var);

    /* JADX INFO: renamed from: d0 */
    void mo1937d0(AbstractC1190zr abstractC1190zr, long j, long j2, float f, float f2);

    /* JADX INFO: renamed from: e */
    default long mo1938e() {
        return mo1940g0().m4537x();
    }

    /* JADX INFO: renamed from: g */
    void mo1939g(C1024v9 c1024v9, AbstractC1190zr abstractC1190zr, float f, mk0 mk0Var, int i);

    /* JADX INFO: renamed from: g0 */
    C0661nf mo1940g0();

    nr1 getLayoutDirection();

    /* JADX INFO: renamed from: j */
    void mo1941j(long j, float f, float f2, long j2, long j3, rj3 rj3Var);

    /* JADX INFO: renamed from: n0 */
    void mo1942n0(C1024v9 c1024v9, long j, mk0 mk0Var, int i);

    /* JADX INFO: renamed from: p0 */
    default long mo1943p0() {
        return vn1.m6990E(mo1940g0().m4537x());
    }

    /* JADX INFO: renamed from: r0 */
    void mo1944r0(AbstractC1190zr abstractC1190zr, long j, long j2, float f, mk0 mk0Var);

    /* JADX INFO: renamed from: s */
    void mo1945s(long j, long j2, long j3, float f, int i, C1061w9 c1061w9);

    /* JADX INFO: renamed from: u */
    void mo1946u(long j, long j2, long j3, float f, mk0 mk0Var, int i);
}
