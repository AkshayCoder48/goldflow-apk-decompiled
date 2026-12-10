package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vz3 extends rg2 {

    /* JADX INFO: renamed from: e */
    public final kh2 f18293e = sq1.m5997Z(new dd3(0));

    /* JADX INFO: renamed from: f */
    public final kh2 f18294f = sq1.m5997Z(Boolean.FALSE);

    /* JADX INFO: renamed from: g */
    public final pz3 f18295g;

    /* JADX INFO: renamed from: h */
    public final hh2 f18296h;

    /* JADX INFO: renamed from: i */
    public float f18297i;

    /* JADX INFO: renamed from: j */
    public AbstractC0644mz f18298j;

    /* JADX INFO: renamed from: k */
    public int f18299k;

    public vz3(le1 le1Var) {
        pz3 pz3Var = new pz3(le1Var);
        pz3Var.f13284f = new C0011aa(18, this);
        this.f18295g = pz3Var;
        this.f18296h = new hh2(0);
        this.f18297i = 1.0f;
        this.f18299k = -1;
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: a */
    public final void mo5697a(float f) {
        this.f18297i = f;
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: b */
    public final void mo5698b(AbstractC0644mz abstractC0644mz) {
        this.f18298j = abstractC0644mz;
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: d */
    public final long mo5700d() {
        return ((dd3) this.f18293e.getValue()).f3197a;
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: e */
    public final void mo5701e(es1 es1Var) {
        C0457hv c0457hv = es1Var.f4248e;
        AbstractC0644mz abstractC0644mz = this.f18298j;
        pz3 pz3Var = this.f18295g;
        if (abstractC0644mz == null) {
            abstractC0644mz = (AbstractC0644mz) pz3Var.f13285g.getValue();
        }
        if (((Boolean) this.f18294f.getValue()).booleanValue() && es1Var.getLayoutDirection() == nr1.f11432f) {
            long jMo1943p0 = c0457hv.mo1943p0();
            C0661nf c0661nf = c0457hv.f6766f;
            long jM4537x = c0661nf.m4537x();
            c0661nf.m4531q().mo2248i();
            try {
                ((pc1) c0661nf.f11198f).m5097w(-1.0f, 1.0f, jMo1943p0);
                pz3Var.m5310e(es1Var, this.f18297i, abstractC0644mz);
                zn2.m8451v(c0661nf, jM4537x);
            } catch (Throwable th) {
                zn2.m8451v(c0661nf, jM4537x);
                throw th;
            }
        } else {
            pz3Var.m5310e(es1Var, this.f18297i, abstractC0644mz);
        }
        this.f18299k = this.f18296h.m2757g();
    }
}
