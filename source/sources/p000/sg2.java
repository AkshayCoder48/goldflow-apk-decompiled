package p000;

/* JADX INFO: loaded from: classes.dex */
public final class sg2 extends u52 implements tr1, jk0 {

    /* JADX INFO: renamed from: s */
    public rg2 f15320s;

    /* JADX INFO: renamed from: t */
    public boolean f15321t;

    /* JADX INFO: renamed from: u */
    public InterfaceC1093x4 f15322u;

    /* JADX INFO: renamed from: v */
    public u60 f15323v;

    /* JADX INFO: renamed from: w */
    public float f15324w;

    /* JADX INFO: renamed from: x */
    public AbstractC0644mz f15325x;

    /* JADX INFO: renamed from: S0 */
    public static boolean m5939S0(long j) {
        return !dd3.m1483a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    /* JADX INFO: renamed from: T0 */
    public static boolean m5940T0(long j) {
        return !dd3.m1483a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    /* JADX INFO: renamed from: R0 */
    public final boolean m5941R0() {
        return this.f15321t && this.f15320s.mo5700d() != 9205357640488583168L;
    }

    /* JADX INFO: renamed from: U0 */
    public final long m5942U0(long j) {
        boolean z = false;
        boolean z2 = k60.m3483d(j) && k60.m3482c(j);
        if (k60.m3485f(j) && k60.m3484e(j)) {
            z = true;
        }
        if ((!m5941R0() && z2) || z) {
            return k60.m3480a(j, k60.m3487h(j), 0, k60.m3486g(j), 0, 10);
        }
        long jMo5700d = this.f15320s.mo5700d();
        int iRound = m5940T0(jMo5700d) ? Math.round(Float.intBitsToFloat((int) (jMo5700d >> 32))) : k60.m3489j(j);
        int iRound2 = m5939S0(jMo5700d) ? Math.round(Float.intBitsToFloat((int) (jMo5700d & 4294967295L))) : k60.m3488i(j);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(l60.m3895f(j, iRound2))) & 4294967295L) | (((long) Float.floatToRawIntBits(l60.m3896g(j, iRound))) << 32);
        if (m5941R0()) {
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!m5940T0(this.f15320s.mo5700d()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.f15320s.mo5700d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!m5939S0(this.f15320s.mo5700d()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.f15320s.mo5700d() & 4294967295L)))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : po1.m5191O(jFloatToRawIntBits2, this.f15323v.mo1631b(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return k60.m3480a(j, l60.m3896g(j, Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))), 0, l60.m3895f(j, Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))), 0, 10);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: W */
    public final int mo485W(b02 b02Var, x22 x22Var, int i) {
        if (!m5941R0()) {
            return x22Var.mo543c(i);
        }
        long jM5942U0 = m5942U0(l60.m3891b(0, i, 0, 13));
        return Math.max(k60.m3488i(jM5942U0), x22Var.mo543c(i));
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        xk2 xk2VarMo553w = x22Var.mo553w(m5942U0(j));
        return e32Var.mo1778w0(xk2VarMo553w.f19366e, xk2VarMo553w.f19367f, bx0.f1928e, new C0473ia(xk2VarMo553w, 4));
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f */
    public final int mo487f(b02 b02Var, x22 x22Var, int i) {
        if (!m5941R0()) {
            return x22Var.mo548o(i);
        }
        long jM5942U0 = m5942U0(l60.m3891b(0, 0, i, 7));
        return Math.max(k60.m3489j(jM5942U0), x22Var.mo548o(i));
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f0 */
    public final int mo488f0(b02 b02Var, x22 x22Var, int i) {
        if (!m5941R0()) {
            return x22Var.mo539T(i);
        }
        long jM5942U0 = m5942U0(l60.m3891b(0, i, 0, 13));
        return Math.max(k60.m3488i(jM5942U0), x22Var.mo539T(i));
    }

    @Override // p000.jk0
    /* JADX INFO: renamed from: j0 */
    public final void mo1262j0(es1 es1Var) {
        C0457hv c0457hv = es1Var.f4248e;
        long jMo5700d = this.f15320s.mo5700d();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(m5940T0(jMo5700d) ? Float.intBitsToFloat((int) (jMo5700d >> 32)) : Float.intBitsToFloat((int) (c0457hv.mo1938e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(m5939S0(jMo5700d) ? Float.intBitsToFloat((int) (jMo5700d & 4294967295L)) : Float.intBitsToFloat((int) (c0457hv.mo1938e() & 4294967295L)))) & 4294967295L);
        long jM5191O = (Float.intBitsToFloat((int) (c0457hv.mo1938e() >> 32)) == 0.0f || Float.intBitsToFloat((int) (c0457hv.mo1938e() & 4294967295L)) == 0.0f) ? 0L : po1.m5191O(jFloatToRawIntBits, this.f15323v.mo1631b(jFloatToRawIntBits, c0457hv.mo1938e()));
        long jMo6391a = this.f15322u.mo6391a((((long) Math.round(Float.intBitsToFloat((int) (jM5191O >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jM5191O & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (c0457hv.mo1938e() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (c0457hv.mo1938e() & 4294967295L)))) & 4294967295L), es1Var.getLayoutDirection());
        float f = (int) (jMo6391a >> 32);
        float f2 = (int) (jMo6391a & 4294967295L);
        ((pc1) c0457hv.f6766f.f11198f).m5100z(f, f2);
        try {
            this.f15320s.m5699c(es1Var, jM5191O, this.f15324w, this.f15325x);
            ((pc1) c0457hv.f6766f.f11198f).m5100z(-f, -f2);
            es1Var.m1933a();
        } catch (Throwable th) {
            ((pc1) c0457hv.f6766f.f11198f).m5100z(-f, -f2);
            throw th;
        }
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: m0 */
    public final int mo489m0(b02 b02Var, x22 x22Var, int i) {
        if (!m5941R0()) {
            return x22Var.mo547n(i);
        }
        long jM5942U0 = m5942U0(l60.m3891b(0, 0, i, 7));
        return Math.max(k60.m3489j(jM5942U0), x22Var.mo547n(i));
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.f15320s + ", sizeToIntrinsics=" + this.f15321t + ", alignment=" + this.f15322u + ", alpha=" + this.f15324w + ", colorFilter=" + this.f15325x + ')';
    }
}
