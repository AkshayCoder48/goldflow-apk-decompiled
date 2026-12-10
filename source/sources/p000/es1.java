package p000;

/* JADX INFO: loaded from: classes.dex */
public final class es1 implements lk0 {

    /* JADX INFO: renamed from: e */
    public final C0457hv f4248e = new C0457hv();

    /* JADX INFO: renamed from: f */
    public jk0 f4249f;

    @Override // p000.lk0
    /* JADX INFO: renamed from: C0 */
    public final void mo1930C0(C1134y8 c1134y8, AbstractC0644mz abstractC0644mz) {
        this.f4248e.mo1930C0(c1134y8, abstractC0644mz);
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: H */
    public final void mo1931H(long j, float f, long j2, mk0 mk0Var) {
        this.f4248e.mo1931H(j, f, j2, mk0Var);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: K */
    public final long mo235K(float f) {
        return this.f4248e.mo235K(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: N */
    public final float mo236N(int i) {
        return this.f4248e.mo236N(i);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: Q */
    public final float mo237Q(float f) {
        return f / this.f4248e.mo240b();
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: S */
    public final void mo1932S(C1134y8 c1134y8, long j, long j2, long j3, long j4, float f, AbstractC0644mz abstractC0644mz, int i) {
        this.f4248e.mo1932S(c1134y8, j, j2, j3, j4, f, abstractC0644mz, i);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return this.f4248e.mo238V();
    }

    /* JADX INFO: renamed from: a */
    public final void m1933a() {
        C0457hv c0457hv = this.f4248e;
        InterfaceC0382fv interfaceC0382fvM4531q = c0457hv.f6766f.m4531q();
        vf0 vf0Var = this.f4249f;
        if (vf0Var == null) {
            throw zn2.m8437h("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        u52 u52Var = (u52) vf0Var;
        u52 u52VarM8024A = u52Var.f16842e.f16847j;
        if (u52VarM8024A != null && (u52VarM8024A.f16845h & 4) != 0) {
            while (true) {
                if (u52VarM8024A != null) {
                    int i = u52VarM8024A.f16844g;
                    if ((i & 2) == 0) {
                        if ((i & 4) != 0) {
                            break;
                        } else {
                            u52VarM8024A = u52VarM8024A.f16847j;
                        }
                    }
                }
                u52VarM8024A = null;
                break;
            }
        } else {
            u52VarM8024A = null;
            break;
        }
        if (u52VarM8024A == null) {
            ma2 ma2VarM8047X = yd0.m8047X(vf0Var, 4);
            if (ma2VarM8047X.mo4210Z0() == u52Var.f16842e) {
                ma2VarM8047X = ma2VarM8047X.f10405t;
                ma2VarM8047X.getClass();
            }
            ma2VarM8047X.mo4225o1(interfaceC0382fvM4531q, (zd1) c0457hv.f6766f.f11199g);
            return;
        }
        s82 s82Var = null;
        while (u52VarM8024A != null) {
            if (u52VarM8024A instanceof jk0) {
                jk0 jk0Var = (jk0) u52VarM8024A;
                zd1 zd1Var = (zd1) c0457hv.f6766f.f11199g;
                ma2 ma2VarM8047X2 = yd0.m8047X(jk0Var, 4);
                long jM8061f0 = yd0.m8061f0(ma2VarM8047X2.f19368g);
                cs1 cs1Var = ma2VarM8047X2.f10404s;
                cs1Var.getClass();
                ((C0872r6) fs1.m2225a(cs1Var)).getSharedDrawScope().m1935c(interfaceC0382fvM4531q, jM8061f0, ma2VarM8047X2, jk0Var, zd1Var);
            } else if ((u52VarM8024A.f16844g & 4) != 0 && (u52VarM8024A instanceof wf0)) {
                int i2 = 0;
                for (u52 u52Var2 = ((wf0) u52VarM8024A).f18571t; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
                    if ((u52Var2.f16844g & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            u52VarM8024A = u52Var2;
                        } else {
                            if (s82Var == null) {
                                s82Var = new s82(new u52[16]);
                            }
                            if (u52VarM8024A != null) {
                                s82Var.m5877c(u52VarM8024A);
                                u52VarM8024A = null;
                            }
                            s82Var.m5877c(u52Var2);
                        }
                    }
                }
                if (i2 == 1) {
                }
            }
            u52VarM8024A = yd0.m8024A(s82Var);
        }
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: a0 */
    public final void mo1934a0(AbstractC1190zr abstractC1190zr, long j, long j2, long j3, float f, mk0 mk0Var) {
        this.f4248e.mo1934a0(abstractC1190zr, j, j2, j3, f, mk0Var);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return this.f4248e.mo240b();
    }

    /* JADX INFO: renamed from: c */
    public final void m1935c(InterfaceC0382fv interfaceC0382fv, long j, ma2 ma2Var, jk0 jk0Var, zd1 zd1Var) {
        jk0 jk0Var2 = this.f4249f;
        this.f4249f = jk0Var;
        nr1 nr1Var = ma2Var.f10404s.f2727C;
        C0457hv c0457hv = this.f4248e;
        pg0 pg0VarM4533s = c0457hv.f6766f.m4533s();
        C0661nf c0661nf = c0457hv.f6766f;
        nr1 nr1VarM4536w = c0661nf.m4536w();
        InterfaceC0382fv interfaceC0382fvM4531q = c0661nf.m4531q();
        long jM4537x = c0661nf.m4537x();
        zd1 zd1Var2 = (zd1) c0661nf.f11199g;
        c0661nf.m4514N(ma2Var);
        c0661nf.m4515O(nr1Var);
        c0661nf.m4513M(interfaceC0382fv);
        c0661nf.m4516P(j);
        c0661nf.f11199g = zd1Var;
        interfaceC0382fv.mo2248i();
        try {
            jk0Var.mo1262j0(this);
            interfaceC0382fv.mo2255p();
            c0661nf.m4514N(pg0VarM4533s);
            c0661nf.m4515O(nr1VarM4536w);
            c0661nf.m4513M(interfaceC0382fvM4531q);
            c0661nf.m4516P(jM4537x);
            c0661nf.f11199g = zd1Var2;
            this.f4249f = jk0Var2;
        } catch (Throwable th) {
            interfaceC0382fv.mo2255p();
            c0661nf.m4514N(pg0VarM4533s);
            c0661nf.m4515O(nr1VarM4536w);
            c0661nf.m4513M(interfaceC0382fvM4531q);
            c0661nf.m4516P(jM4537x);
            c0661nf.f11199g = zd1Var2;
            throw th;
        }
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: c0 */
    public final void mo1936c0(long j, long j2, long j3, long j4, mk0 mk0Var) {
        this.f4248e.mo1936c0(j, j2, j3, j4, mk0Var);
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: d0 */
    public final void mo1937d0(AbstractC1190zr abstractC1190zr, long j, long j2, float f, float f2) {
        this.f4248e.mo1937d0(abstractC1190zr, j, j2, f, f2);
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: e */
    public final long mo1938e() {
        return this.f4248e.mo1938e();
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: e0 */
    public final float mo243e0(float f) {
        return this.f4248e.mo240b() * f;
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: g */
    public final void mo1939g(C1024v9 c1024v9, AbstractC1190zr abstractC1190zr, float f, mk0 mk0Var, int i) {
        this.f4248e.mo1939g(c1024v9, abstractC1190zr, f, mk0Var, i);
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: g0 */
    public final C0661nf mo1940g0() {
        return this.f4248e.f6766f;
    }

    @Override // p000.lk0
    public final nr1 getLayoutDirection() {
        return this.f4248e.f6765e.f5925b;
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: j */
    public final void mo1941j(long j, float f, float f2, long j2, long j3, rj3 rj3Var) {
        this.f4248e.mo1941j(j, f, f2, j2, j3, rj3Var);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: l0 */
    public final int mo246l0(float f) {
        return this.f4248e.mo246l0(f);
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: n0 */
    public final void mo1942n0(C1024v9 c1024v9, long j, mk0 mk0Var, int i) {
        this.f4248e.mo1942n0(c1024v9, j, mk0Var, i);
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: p0 */
    public final long mo1943p0() {
        return this.f4248e.mo1943p0();
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: q */
    public final long mo247q(float f) {
        return this.f4248e.mo247q(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: r */
    public final long mo248r(long j) {
        return this.f4248e.mo248r(j);
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: r0 */
    public final void mo1944r0(AbstractC1190zr abstractC1190zr, long j, long j2, float f, mk0 mk0Var) {
        this.f4248e.mo1944r0(abstractC1190zr, j, j2, f, mk0Var);
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: s */
    public final void mo1945s(long j, long j2, long j3, float f, int i, C1061w9 c1061w9) {
        this.f4248e.mo1945s(j, j2, j3, f, i, c1061w9);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: s0 */
    public final long mo249s0(long j) {
        return this.f4248e.mo249s0(j);
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: u */
    public final void mo1946u(long j, long j2, long j3, float f, mk0 mk0Var, int i) {
        this.f4248e.mo1946u(j, j2, j3, f, mk0Var, i);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: v0 */
    public final float mo250v0(long j) {
        return this.f4248e.mo250v0(j);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: x */
    public final float mo251x(long j) {
        return this.f4248e.mo251x(j);
    }
}
