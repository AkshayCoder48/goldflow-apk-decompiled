package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class rg2 {

    /* JADX INFO: renamed from: a */
    public C0655n9 f14595a;

    /* JADX INFO: renamed from: b */
    public AbstractC0644mz f14596b;

    /* JADX INFO: renamed from: c */
    public float f14597c = 1.0f;

    /* JADX INFO: renamed from: d */
    public nr1 f14598d = nr1.f11431e;

    /* JADX INFO: renamed from: a */
    public abstract void mo5697a(float f);

    /* JADX INFO: renamed from: b */
    public abstract void mo5698b(AbstractC0644mz abstractC0644mz);

    /* JADX INFO: renamed from: c */
    public final void m5699c(es1 es1Var, long j, float f, AbstractC0644mz abstractC0644mz) {
        C0457hv c0457hv = es1Var.f4248e;
        if (this.f14597c != f) {
            mo5697a(f);
            this.f14597c = f;
        }
        if (!al1.m220n(this.f14596b, abstractC0644mz)) {
            mo5698b(abstractC0644mz);
            this.f14596b = abstractC0644mz;
        }
        nr1 layoutDirection = es1Var.getLayoutDirection();
        if (this.f14598d != layoutDirection) {
            this.f14598d = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c0457hv.mo1938e() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c0457hv.mo1938e() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((pc1) c0457hv.f6766f.f11198f).m5091q(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    mo5701e(es1Var);
                }
            } finally {
                ((pc1) c0457hv.f6766f.f11198f).m5091q(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract long mo5700d();

    /* JADX INFO: renamed from: e */
    public abstract void mo5701e(es1 es1Var);
}
