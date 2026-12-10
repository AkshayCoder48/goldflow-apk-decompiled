package p000;

/* JADX INFO: loaded from: classes.dex */
public final class b53 extends wf0 implements d40, nb2 {

    /* JADX INFO: renamed from: A */
    public C0654n8 f1275A;

    /* JADX INFO: renamed from: B */
    public z43 f1276B;

    /* JADX INFO: renamed from: C */
    public vf0 f1277C;

    /* JADX INFO: renamed from: D */
    public C0691o8 f1278D;

    /* JADX INFO: renamed from: E */
    public C0654n8 f1279E;

    /* JADX INFO: renamed from: F */
    public boolean f1280F;

    /* JADX INFO: renamed from: u */
    public a53 f1281u;

    /* JADX INFO: renamed from: v */
    public pe2 f1282v;

    /* JADX INFO: renamed from: w */
    public boolean f1283w;

    /* JADX INFO: renamed from: x */
    public je0 f1284x;

    /* JADX INFO: renamed from: y */
    public t72 f1285y;

    /* JADX INFO: renamed from: z */
    public boolean f1286z;

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        this.f1280F = m570V0();
        m569U0();
        if (this.f1276B == null) {
            a53 a53Var = this.f1281u;
            z43 z43Var = new z43(this.f1286z ? this.f1279E : this.f1275A, this.f1284x, this.f1285y, this.f1282v, a53Var, this.f1283w, this.f1280F);
            m7291R0(z43Var);
            this.f1276B = z43Var;
        }
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        vf0 vf0Var = this.f1277C;
        if (vf0Var != null) {
            m7292S0(vf0Var);
        }
    }

    @Override // p000.vf0
    /* JADX INFO: renamed from: P */
    public final void mo568P() {
        boolean zM570V0 = m570V0();
        if (this.f1280F != zM570V0) {
            this.f1280F = zM570V0;
            a53 a53Var = this.f1281u;
            pe2 pe2Var = this.f1282v;
            boolean z = this.f1286z;
            m571W0(z ? this.f1279E : this.f1275A, this.f1284x, this.f1285y, pe2Var, a53Var, z, this.f1283w);
        }
    }

    /* JADX INFO: renamed from: U0 */
    public final void m569U0() {
        vf0 vf0Var = this.f1277C;
        if (vf0Var != null) {
            if (((u52) vf0Var).f16842e.f16855r) {
                return;
            }
            m7291R0(vf0Var);
            return;
        }
        if (this.f1286z) {
            un1.m6693Q(this, new q23(3, this));
        }
        C0654n8 c0654n8 = this.f1286z ? this.f1279E : this.f1275A;
        if (c0654n8 != null) {
            wf0 wf0Var = c0654n8.f11072i;
            if (wf0Var.f16842e.f16855r) {
                return;
            }
            m7291R0(wf0Var);
            this.f1277C = wf0Var;
        }
    }

    /* JADX INFO: renamed from: V0 */
    public final boolean m570V0() {
        return (this.f16855r ? yd0.m8049Z(this).f2727C : nr1.f11431e) != nr1.f11432f || this.f1282v == pe2.f12818e;
    }

    /* JADX INFO: renamed from: W0 */
    public final void m571W0(C0654n8 c0654n8, je0 je0Var, t72 t72Var, pe2 pe2Var, a53 a53Var, boolean z, boolean z2) {
        boolean z3;
        this.f1281u = a53Var;
        this.f1282v = pe2Var;
        boolean z4 = true;
        if (this.f1286z != z) {
            this.f1286z = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (al1.m220n(this.f1275A, c0654n8)) {
            z4 = false;
        } else {
            this.f1275A = c0654n8;
        }
        if (z3 || (z4 && !z)) {
            vf0 vf0Var = this.f1277C;
            if (vf0Var != null) {
                m7292S0(vf0Var);
            }
            this.f1277C = null;
            m569U0();
        }
        this.f1283w = z2;
        this.f1284x = je0Var;
        this.f1285y = t72Var;
        boolean zM570V0 = m570V0();
        this.f1280F = zM570V0;
        z43 z43Var = this.f1276B;
        if (z43Var != null) {
            z43Var.m8226d1(this.f1286z ? this.f1279E : this.f1275A, je0Var, t72Var, pe2Var, a53Var, z2, zM570V0);
        }
    }

    @Override // p000.nb2
    /* JADX INFO: renamed from: i0 */
    public final void mo572i0() {
        C0691o8 c0691o8 = (C0691o8) pw3.m5281s(this, tf2.f16149a);
        if (al1.m220n(c0691o8, this.f1278D)) {
            return;
        }
        this.f1278D = c0691o8;
        this.f1279E = null;
        vf0 vf0Var = this.f1277C;
        if (vf0Var != null) {
            m7292S0(vf0Var);
        }
        this.f1277C = null;
        m569U0();
        z43 z43Var = this.f1276B;
        if (z43Var != null) {
            a53 a53Var = this.f1281u;
            pe2 pe2Var = this.f1282v;
            z43Var.m8226d1(this.f1286z ? this.f1279E : this.f1275A, this.f1284x, this.f1285y, pe2Var, a53Var, this.f1283w, this.f1280F);
        }
    }
}
