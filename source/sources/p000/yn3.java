package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yn3 extends wf0 implements d40, ln3 {

    /* JADX INFO: renamed from: u */
    public fg3 f20209u;

    /* JADX INFO: renamed from: v */
    public xp3 f20210v;

    /* JADX INFO: renamed from: w */
    public yp3 f20211w;

    /* JADX INFO: renamed from: x */
    public l70 f20212x;

    /* JADX INFO: renamed from: y */
    public ci3 f20213y;

    /* JADX INFO: renamed from: z */
    public final wg0 f20214z = sq1.m6031v(new q23(11, this));

    /* JADX INFO: renamed from: A */
    public qu2 f20208A = qu2.f13930e;

    public yn3(fg3 fg3Var, xp3 xp3Var, yp3 yp3Var, l70 l70Var) {
        this.f20209u = fg3Var;
        this.f20210v = xp3Var;
        this.f20211w = yp3Var;
        this.f20212x = l70Var;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        this.f20209u.f4745f = this;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        this.f20209u.f4745f = null;
    }

    @Override // p000.ln3
    /* JADX INFO: renamed from: O */
    public final kn3 mo4053O() {
        return (kn3) this.f20214z.getValue();
    }

    @Override // p000.ln3
    /* JADX INFO: renamed from: h */
    public final long mo4054h(lr1 lr1Var) {
        return mo4055l(lr1Var).m5499c();
    }

    @Override // p000.ln3
    /* JADX INFO: renamed from: l */
    public final qu2 mo4055l(lr1 lr1Var) {
        if (!this.f16855r) {
            return this.f20208A;
        }
        qu2 qu2Var = (qu2) this.f20212x.mo18g(lr1Var);
        this.f20208A = qu2Var;
        return qu2Var;
    }
}
