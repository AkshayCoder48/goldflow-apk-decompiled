package p000;

/* JADX INFO: loaded from: classes.dex */
public final class e02 implements lr1 {

    /* JADX INFO: renamed from: e */
    public final d02 f3687e;

    public e02(d02 d02Var) {
        this.f3687e = d02Var;
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: A */
    public final lr1 mo1757A() {
        d02 d02VarMo4208X0;
        if (!mo1765i()) {
            gi1.m2455b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        ma2 ma2Var = ((ma2) this.f3687e.f2958s.f10404s.f2733I.f5719e).f10406u;
        if (ma2Var == null || (d02VarMo4208X0 = ma2Var.mo4208X0()) == null) {
            return null;
        }
        return d02VarMo4208X0.f2961v;
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: G */
    public final long mo1758G(lr1 lr1Var, long j) {
        return m1763b(lr1Var, j);
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: L */
    public final long mo1759L(long j) {
        return rb2.m5658g(this.f3687e.f2958s.mo1759L(j), m1762a());
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: M */
    public final qu2 mo1760M(lr1 lr1Var, boolean z) {
        return this.f3687e.f2958s.mo1760M(lr1Var, z);
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: O */
    public final long mo1761O(long j) {
        return this.f3687e.f2958s.mo1761O(rb2.m5658g(j, m1762a()));
    }

    /* JADX INFO: renamed from: a */
    public final long m1762a() {
        d02 d02Var = this.f3687e;
        d02 d02VarM6995J = vn1.m6995J(d02Var);
        return rb2.m5657f(m1763b(d02VarM6995J.f2961v, 0L), d02Var.f2958s.m4219i1(d02VarM6995J.f2958s, 0L));
    }

    /* JADX INFO: renamed from: b */
    public final long m1763b(lr1 lr1Var, long j) {
        boolean z = lr1Var instanceof e02;
        d02 d02Var = this.f3687e;
        if (!z) {
            d02 d02VarM6995J = vn1.m6995J(d02Var);
            ma2 ma2Var = d02VarM6995J.f2958s;
            long jM1763b = m1763b(d02VarM6995J.f2961v, j);
            long j2 = d02VarM6995J.f2959t;
            long jM5657f = rb2.m5657f(jM1763b, (4294967295L & ((long) Float.floatToRawIntBits((int) (j2 & 4294967295L)))) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32));
            if (!ma2Var.mo4210Z0().f16855r) {
                gi1.m2455b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            ma2Var.m4220j1();
            ma2 ma2Var2 = ma2Var.f10406u;
            if (ma2Var2 != null) {
                ma2Var = ma2Var2;
            }
            return rb2.m5658g(jM5657f, ma2Var.m4219i1(lr1Var, 0L));
        }
        d02 d02Var2 = ((e02) lr1Var).f3687e;
        ma2 ma2Var3 = d02Var2.f2958s;
        ma2Var3.m4220j1();
        d02 d02VarMo4208X0 = d02Var.f2958s.m4206V0(ma2Var3).mo4208X0();
        if (d02VarMo4208X0 != null) {
            long jM4560b = nj1.m4560b(nj1.m4561c(d02Var2.m1345R0(d02VarMo4208X0, false), AbstractC0395g7.m2334J(j)), d02Var.m1345R0(d02VarMo4208X0, false));
            return (((long) Float.floatToRawIntBits((int) (jM4560b >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jM4560b & 4294967295L))) & 4294967295L);
        }
        d02 d02VarM6995J2 = vn1.m6995J(d02Var2);
        long jM4561c = nj1.m4561c(nj1.m4561c(d02Var2.m1345R0(d02VarM6995J2, false), d02VarM6995J2.f2959t), AbstractC0395g7.m2334J(j));
        d02 d02VarM6995J3 = vn1.m6995J(d02Var);
        long jM4560b2 = nj1.m4560b(jM4561c, nj1.m4561c(d02Var.m1345R0(d02VarM6995J3, false), d02VarM6995J3.f2959t));
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (jM4560b2 >> 32));
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((int) (jM4560b2 & 4294967295L))) & 4294967295L;
        ma2 ma2Var4 = d02VarM6995J3.f2958s.f10406u;
        ma2Var4.getClass();
        ma2 ma2Var5 = d02VarM6995J2.f2958s.f10406u;
        ma2Var5.getClass();
        return ma2Var4.m4219i1(ma2Var5, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: d */
    public final long mo1764d(long j) {
        return this.f3687e.f2958s.mo1764d(rb2.m5658g(j, m1762a()));
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: i */
    public final boolean mo1765i() {
        return this.f3687e.f2958s.mo4210Z0().f16855r;
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: k */
    public final void mo1766k(float[] fArr) {
        this.f3687e.f2958s.mo1766k(fArr);
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: l */
    public final void mo1767l(lr1 lr1Var, float[] fArr) {
        this.f3687e.f2958s.mo1767l(lr1Var, fArr);
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: m */
    public final long mo1768m() {
        d02 d02Var = this.f3687e;
        return (((long) d02Var.f19366e) << 32) | (((long) d02Var.f19367f) & 4294967295L);
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: p */
    public final long mo1769p(long j) {
        return this.f3687e.f2958s.mo1769p(rb2.m5658g(0L, m1762a()));
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: y */
    public final long mo1770y(long j) {
        return rb2.m5658g(this.f3687e.f2958s.mo1770y(j), m1762a());
    }
}
