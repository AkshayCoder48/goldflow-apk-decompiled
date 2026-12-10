package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bj0 extends u52 implements dw3, ir1 {

    /* JADX INFO: renamed from: s */
    public bj0 f1594s;

    /* JADX INFO: renamed from: t */
    public bj0 f1595t;

    /* JADX INFO: renamed from: u */
    public long f1596u;

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        this.f1595t = null;
        this.f1594s = null;
    }

    /* JADX INFO: renamed from: R0 */
    public final boolean m697R0() {
        bj0 bj0Var = this.f1594s;
        if (bj0Var != null) {
            return bj0Var.m697R0();
        }
        bj0 bj0Var2 = this.f1595t;
        if (bj0Var2 != null) {
            return bj0Var2.m697R0();
        }
        return false;
    }

    /* JADX INFO: renamed from: S0 */
    public final void m698S0() {
        bj0 bj0Var = this.f1595t;
        if (bj0Var != null) {
            bj0Var.m698S0();
            return;
        }
        bj0 bj0Var2 = this.f1594s;
        if (bj0Var2 != null) {
            bj0Var2.m698S0();
        }
    }

    /* JADX INFO: renamed from: T0 */
    public final void m699T0() {
        bj0 bj0Var = this.f1595t;
        if (bj0Var != null) {
            bj0Var.m699T0();
        }
        bj0 bj0Var2 = this.f1594s;
        if (bj0Var2 != null) {
            bj0Var2.m699T0();
        }
        this.f1594s = null;
    }

    /* JADX INFO: renamed from: U0 */
    public final void m700U0(yi0 yi0Var) {
        dw3 dw3Var;
        bj0 bj0Var;
        bj0 bj0Var2 = this.f1594s;
        if (bj0Var2 == null || !y54.m7987k(bj0Var2, k74.m3507G(yi0Var))) {
            if (this.f16842e.f16855r) {
                xu2 xu2Var = new xu2();
                po1.m5195S(this, new C1174zb(xu2Var, this, yi0Var, 2));
                dw3Var = (dw3) xu2Var.f19650e;
            } else {
                dw3Var = null;
            }
            bj0Var = (bj0) dw3Var;
        } else {
            bj0Var = bj0Var2;
        }
        if (bj0Var != null && bj0Var2 == null) {
            bj0Var.m698S0();
            bj0Var.m700U0(yi0Var);
            bj0 bj0Var3 = this.f1595t;
            if (bj0Var3 != null) {
                bj0Var3.m699T0();
            }
        } else if (bj0Var == null && bj0Var2 != null) {
            bj0 bj0Var4 = this.f1595t;
            if (bj0Var4 != null) {
                bj0Var4.m698S0();
                bj0Var4.m700U0(yi0Var);
            }
            bj0Var2.m699T0();
        } else if (!al1.m220n(bj0Var, bj0Var2)) {
            if (bj0Var != null) {
                bj0Var.m698S0();
                bj0Var.m700U0(yi0Var);
            }
            if (bj0Var2 != null) {
                bj0Var2.m699T0();
            }
        } else if (bj0Var != null) {
            bj0Var.m700U0(yi0Var);
        } else {
            bj0 bj0Var5 = this.f1595t;
            if (bj0Var5 != null) {
                bj0Var5.m700U0(yi0Var);
            }
        }
        this.f1594s = bj0Var;
    }

    /* JADX INFO: renamed from: V0 */
    public final void m701V0() {
        bj0 bj0Var = this.f1595t;
        if (bj0Var != null) {
            bj0Var.m701V0();
            return;
        }
        bj0 bj0Var2 = this.f1594s;
        if (bj0Var2 != null) {
            bj0Var2.m701V0();
        }
    }

    @Override // p000.dw3
    /* JADX INFO: renamed from: n */
    public final Object mo702n() {
        return df1.f3247g;
    }

    @Override // p000.ir1
    /* JADX INFO: renamed from: p */
    public final void mo703p(long j) {
        this.f1596u = j;
    }
}
