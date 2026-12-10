package p000;

/* JADX INFO: loaded from: classes.dex */
public final class s12 extends u52 implements tr1, jk0, y61 {

    /* JADX INFO: renamed from: C */
    public final wg0 f15049C;

    /* JADX INFO: renamed from: s */
    public int f15050s;

    /* JADX INFO: renamed from: t */
    public float f15051t;

    /* JADX INFO: renamed from: x */
    public ci3 f15055x;

    /* JADX INFO: renamed from: y */
    public zd1 f15056y;

    /* JADX INFO: renamed from: z */
    public final kh2 f15057z;

    /* JADX INFO: renamed from: u */
    public final hh2 f15052u = new hh2(0);

    /* JADX INFO: renamed from: v */
    public final hh2 f15053v = new hh2(0);

    /* JADX INFO: renamed from: w */
    public final kh2 f15054w = sq1.m5997Z(Boolean.FALSE);

    /* JADX INFO: renamed from: A */
    public final kh2 f15047A = sq1.m5997Z(new r12());

    /* JADX INFO: renamed from: B */
    public final C0658nc f15048B = gj1.m2472b(0.0f);

    public s12(int i, ez0 ez0Var, float f) {
        this.f15050s = i;
        this.f15051t = f;
        this.f15057z = sq1.m5997Z(ez0Var);
        this.f15049C = sq1.m6031v(new vm1(ez0Var, 5, this));
    }

    @Override // p000.y61
    /* JADX INFO: renamed from: C */
    public final void mo5458C(s71 s71Var) {
        this.f15054w.setValue(Boolean.valueOf(s71Var.m5867a()));
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        zd1 zd1Var = this.f15056y;
        yd1 graphicsContext = ((C0872r6) yd0.m8051a0(this)).getGraphicsContext();
        if (zd1Var != null) {
            graphicsContext.mo7631a(zd1Var);
        }
        this.f15056y = graphicsContext.mo7632b();
        m5858T0();
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        ci3 ci3Var = this.f15055x;
        if (ci3Var != null) {
            ci3Var.mo732a(null);
        }
        this.f15055x = null;
        zd1 zd1Var = this.f15056y;
        if (zd1Var != null) {
            ((C0872r6) yd0.m8051a0(this)).getGraphicsContext().mo7631a(zd1Var);
            this.f15056y = null;
        }
    }

    /* JADX INFO: renamed from: R0 */
    public final float m5856R0() {
        float fSignum = Math.signum(this.f15051t);
        int iOrdinal = yd0.m8049Z(this).f2727C.ordinal();
        int i = 1;
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                ez0.m1986k();
                return 0.0f;
            }
            i = -1;
        }
        return fSignum * i;
    }

    /* JADX INFO: renamed from: S0 */
    public final int m5857S0() {
        return ((Number) this.f15049C.getValue()).intValue();
    }

    /* JADX INFO: renamed from: T0 */
    public final void m5858T0() {
        ci3 ci3Var = this.f15055x;
        g70 g70Var = null;
        if (ci3Var != null) {
            ci3Var.mo732a(null);
        }
        if (this.f16855r) {
            this.f15055x = k74.m3513M(m6601F0(), null, new C0387g(ci3Var, this, g70Var, 21), 3);
        }
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: W */
    public final int mo485W(b02 b02Var, x22 x22Var, int i) {
        return x22Var.mo543c(Integer.MAX_VALUE);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        xk2 xk2VarMo553w = x22Var.mo553w(k60.m3480a(j, 0, Integer.MAX_VALUE, 0, 0, 13));
        int iM3896g = l60.m3896g(j, xk2VarMo553w.f19366e);
        hh2 hh2Var = this.f15053v;
        hh2Var.m2758i(iM3896g);
        this.f15052u.m2758i(xk2VarMo553w.f19366e);
        return e32Var.mo1778w0(hh2Var.m2757g(), xk2VarMo553w.f19367f, bx0.f1928e, new mv1(xk2VarMo553w, 2, this));
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f */
    public final int mo487f(b02 b02Var, x22 x22Var, int i) {
        return x22Var.mo548o(i);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f0 */
    public final int mo488f0(b02 b02Var, x22 x22Var, int i) {
        return x22Var.mo539T(Integer.MAX_VALUE);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0078  */
    /* JADX WARN: Code duplicated, block: B:16:0x007a  */
    @Override // p000.jk0
    /* JADX INFO: renamed from: j0 */
    public final void mo1262j0(es1 es1Var) {
        boolean z;
        int iM5857S0;
        long j;
        C0457hv c0457hv = es1Var.f4248e;
        C0658nc c0658nc = this.f15048B;
        float fM5856R0 = m5856R0() * ((Number) c0658nc.m4483d()).floatValue();
        float fM5856R1 = m5856R0();
        hh2 hh2Var = this.f15053v;
        hh2 hh2Var2 = this.f15052u;
        boolean z2 = fM5856R1 != 1.0f ? ((Number) c0658nc.m4483d()).floatValue() < ((float) hh2Var.m2757g()) : ((Number) c0658nc.m4483d()).floatValue() < ((float) hh2Var2.m2757g());
        if (m5856R0() == 1.0f) {
            if (((Number) c0658nc.m4483d()).floatValue() > (m5857S0() + hh2Var2.m2757g()) - hh2Var.m2757g()) {
                z = true;
            } else {
                z = false;
            }
        } else if (((Number) c0658nc.m4483d()).floatValue() > m5857S0()) {
            z = true;
        } else {
            z = false;
        }
        if (m5856R0() == 1.0f) {
            iM5857S0 = m5857S0() + hh2Var2.m2757g();
        } else {
            iM5857S0 = (-hh2Var2.m2757g()) - m5857S0();
        }
        float f = iM5857S0;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c0457hv.mo1938e() & 4294967295L));
        zd1 zd1Var = this.f15056y;
        if (zd1Var != null) {
            j = 4294967295L;
            zd1Var.m8301f(es1Var, es1Var.getLayoutDirection(), (((long) hh2Var2.m2757g()) << 32) | (((long) t22.m6145e0(fIntBitsToFloat)) & 4294967295L), new C1174zb(es1Var, es1Var.f4249f, new jc1(12, es1Var), 6));
        } else {
            j = 4294967295L;
        }
        float fM2757g = hh2Var.m2757g() + fM5856R0;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c0457hv.mo1938e() & j));
        C0661nf c0661nf = c0457hv.f6766f;
        long jM4537x = c0661nf.m4537x();
        c0661nf.m4531q().mo2248i();
        try {
            ((pc1) c0661nf.f11198f).m5084h(fM5856R0, 0.0f, fM2757g, fIntBitsToFloat2, 1);
            zd1 zd1Var2 = this.f15056y;
            if (zd1Var2 != null) {
                if (z2) {
                    t22.m6113D(es1Var, zd1Var2);
                }
                if (z) {
                    ((pc1) c0457hv.f6766f.f11198f).m5100z(f, 0.0f);
                    try {
                        t22.m6113D(es1Var, zd1Var2);
                        ((pc1) c0457hv.f6766f.f11198f).m5100z(-f, -0.0f);
                    } catch (Throwable th) {
                        ((pc1) c0457hv.f6766f.f11198f).m5100z(-f, -0.0f);
                        throw th;
                    }
                }
            } else {
                if (z2) {
                    es1Var.m1933a();
                }
                if (z) {
                    ((pc1) c0457hv.f6766f.f11198f).m5100z(f, 0.0f);
                    try {
                        es1Var.m1933a();
                        ((pc1) c0457hv.f6766f.f11198f).m5100z(-f, -0.0f);
                    } catch (Throwable th2) {
                        ((pc1) c0457hv.f6766f.f11198f).m5100z(-f, -0.0f);
                        throw th2;
                    }
                }
            }
            zn2.m8451v(c0661nf, jM4537x);
        } catch (Throwable th3) {
            zn2.m8451v(c0661nf, jM4537x);
            throw th3;
        }
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: m0 */
    public final int mo489m0(b02 b02Var, x22 x22Var, int i) {
        return 0;
    }
}
