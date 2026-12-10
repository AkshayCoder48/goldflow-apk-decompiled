package p000;

/* JADX INFO: loaded from: classes.dex */
public final class c13 extends y54 {
    @Override // p000.y54
    /* JADX INFO: renamed from: w */
    public final void mo839w(fb3 fb3Var, float f, float f2) {
        fb3Var.m2089d(f2 * f, 180.0f, 90.0f);
        float f3 = f2 * 2.0f * f;
        bb3 bb3Var = new bb3(0.0f, 0.0f, f3, f3);
        bb3Var.f1398f = 180.0f;
        bb3Var.f1399g = 90.0f;
        fb3Var.f4628f.add(bb3Var);
        za3 za3Var = new za3(bb3Var);
        fb3Var.m2086a(180.0f);
        fb3Var.f4629g.add(za3Var);
        fb3Var.f4626d = 270.0f;
        float f4 = (0.0f + f3) * 0.5f;
        float f5 = (f3 - 0.0f) / 2.0f;
        fb3Var.f4624b = (((float) Math.cos(Math.toRadians(270.0d))) * f5) + f4;
        fb3Var.f4625c = (f5 * ((float) Math.sin(Math.toRadians(270.0d)))) + f4;
    }
}
