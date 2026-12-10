package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vr1 extends ma2 {

    /* JADX INFO: renamed from: U */
    public static final C0655n9 f18119U;

    /* JADX INFO: renamed from: S */
    public tr1 f18120S;

    /* JADX INFO: renamed from: T */
    public ur1 f18121T;

    static {
        C0655n9 c0655n9M3731o = kn1.m3731o();
        int i = C0533jz.f8466n;
        c0655n9M3731o.m4454r(C0533jz.f8460h);
        c0655n9M3731o.m4461y(1.0f);
        c0655n9M3731o.m4462z(1);
        f18119U = c0655n9M3731o;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public vr1(cs1 cs1Var, tr1 tr1Var) {
        super(cs1Var);
        this.f18120S = tr1Var;
        this.f18121T = cs1Var.f2751k != null ? new ur1(this) : null;
        if ((((u52) tr1Var).f16842e.f16844g & 512) == 0) {
            return;
        }
        ez0.m1992q();
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: B1 */
    public final void m7100B1(tr1 tr1Var) {
        if (tr1Var.equals(this.f18120S) || (((u52) tr1Var).f16842e.f16844g & 512) == 0) {
            this.f18120S = tr1Var;
        } else {
            ez0.m1992q();
        }
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: T */
    public final int mo539T(int i) {
        tr1 tr1Var = this.f18120S;
        ma2 ma2Var = this.f10405t;
        ma2Var.getClass();
        return tr1Var.mo488f0(this, ma2Var, i);
    }

    @Override // p000.ma2
    /* JADX INFO: renamed from: U0 */
    public final void mo4205U0() {
        if (this.f18121T == null) {
            this.f18121T = new ur1(this);
        }
    }

    @Override // p000.ma2
    /* JADX INFO: renamed from: X0 */
    public final d02 mo4208X0() {
        return this.f18121T;
    }

    @Override // p000.ma2
    /* JADX INFO: renamed from: Z0 */
    public final u52 mo4210Z0() {
        return ((u52) this.f18120S).f16842e;
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: c */
    public final int mo543c(int i) {
        tr1 tr1Var = this.f18120S;
        ma2 ma2Var = this.f10405t;
        ma2Var.getClass();
        return tr1Var.mo485W(this, ma2Var, i);
    }

    @Override // p000.xk2
    /* JADX INFO: renamed from: i0 */
    public final void mo546i0(long j, float f, ra1 ra1Var) {
        m4226p1(j, f, ra1Var);
        if (this.f1124n) {
            return;
        }
        m4222l1();
        mo504H0().mo6b();
        this.f10405t.getClass();
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: n */
    public final int mo547n(int i) {
        tr1 tr1Var = this.f18120S;
        ma2 ma2Var = this.f10405t;
        ma2Var.getClass();
        return tr1Var.mo489m0(this, ma2Var, i);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: o */
    public final int mo548o(int i) {
        tr1 tr1Var = this.f18120S;
        ma2 ma2Var = this.f10405t;
        ma2Var.getClass();
        return tr1Var.mo487f(this, ma2Var, i);
    }

    @Override // p000.ma2
    /* JADX INFO: renamed from: o1 */
    public final void mo4225o1(InterfaceC0382fv interfaceC0382fv, zd1 zd1Var) {
        ma2 ma2Var;
        ma2 ma2Var2 = this.f10405t;
        ma2Var2.getClass();
        ma2Var2.m4203S0(interfaceC0382fv, zd1Var);
        if (!((C0872r6) fs1.m2225a(this.f10404s)).getShowLayoutBounds() || (ma2Var = this.f10405t) == null) {
            return;
        }
        if (wj1.m7374a(this.f19368g, ma2Var.f19368g) && nj1.m4559a(ma2Var.f10394D, 0L)) {
            return;
        }
        long j = this.f19368g;
        interfaceC0382fv.mo2251l(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, f18119U);
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: q0 */
    public final int mo514q0(AbstractC1130y4 abstractC1130y4) {
        ur1 ur1Var = this.f18121T;
        if (ur1Var == null) {
            return wr1.m7507J(this, abstractC1130y4);
        }
        z72 z72Var = ur1Var.f2963x;
        int iM8270d = z72Var.m8270d(abstractC1130y4);
        if (iM8270d >= 0) {
            return z72Var.f20843c[iM8270d];
        }
        return Integer.MIN_VALUE;
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: w */
    public final xk2 mo553w(long j) {
        m7695m0(j);
        tr1 tr1Var = this.f18120S;
        ma2 ma2Var = this.f10405t;
        ma2Var.getClass();
        m4229s1(tr1Var.mo486a(this, ma2Var, j));
        m4221k1();
        return this;
    }
}
