package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xv1 extends u52 implements d40, rc1 {

    /* JADX INFO: renamed from: s */
    public C0397g9 f19656s;

    /* JADX INFO: renamed from: t */
    public cw1 f19657t;

    /* JADX INFO: renamed from: u */
    public fq3 f19658u;

    /* JADX INFO: renamed from: v */
    public final kh2 f19659v = sq1.m5997Z(null);

    public xv1(C0397g9 c0397g9, cw1 cw1Var, fq3 fq3Var) {
        this.f19656s = c0397g9;
        this.f19657t = cw1Var;
        this.f19658u = fq3Var;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        C0397g9 c0397g9 = this.f19656s;
        if (c0397g9.f5467a != null) {
            ji1.m3351c("Expected textInputModifierNode to be null");
        }
        c0397g9.f5467a = this;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        this.f19656s.m2377k(this);
    }

    @Override // p000.rc1
    /* JADX INFO: renamed from: b0 */
    public final void mo4122b0(ma2 ma2Var) {
        this.f19659v.setValue(ma2Var);
    }
}
