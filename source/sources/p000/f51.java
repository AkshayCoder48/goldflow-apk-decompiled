package p000;

/* JADX INFO: loaded from: classes.dex */
public final class f51 {

    /* JADX INFO: renamed from: a */
    public final float f4522a;

    /* JADX INFO: renamed from: b */
    public final float f4523b;

    public f51(float f, pg0 pg0Var) {
        this.f4522a = f;
        float fMo240b = pg0Var.mo240b();
        float f2 = g51.f5289a;
        this.f4523b = fMo240b * 386.0878f * 160.0f * 0.84f;
    }

    /* JADX INFO: renamed from: a */
    public final e51 m2054a(float f) {
        double dM2055b = m2055b(f);
        double d = g51.f5289a;
        double d2 = d - 1.0d;
        return new e51(f, (float) (Math.exp((d / d2) * dM2055b) * ((double) (this.f4522a * this.f4523b))), (long) (Math.exp(dM2055b / d2) * 1000.0d));
    }

    /* JADX INFO: renamed from: b */
    public final double m2055b(float f) {
        float[] fArr = AbstractC0911s8.f15180a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.f4522a * this.f4523b)));
    }
}
