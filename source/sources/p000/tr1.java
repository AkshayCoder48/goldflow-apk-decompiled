package p000;

/* JADX INFO: loaded from: classes.dex */
public interface tr1 extends vf0 {
    /* JADX INFO: renamed from: W */
    default int mo485W(b02 b02Var, x22 x22Var, int i) {
        return mo486a(new gl1(b02Var, b02Var.getLayoutDirection()), new qe0(x22Var, pa2.f12730f, qa2.f13561f, 2), l60.m3891b(0, i, 0, 13)).getHeight();
    }

    /* JADX INFO: renamed from: a */
    d32 mo486a(e32 e32Var, x22 x22Var, long j);

    /* JADX INFO: renamed from: f */
    default int mo487f(b02 b02Var, x22 x22Var, int i) {
        return mo486a(new gl1(b02Var, b02Var.getLayoutDirection()), new qe0(x22Var, pa2.f12730f, qa2.f13560e, 2), l60.m3891b(0, 0, i, 7)).getWidth();
    }

    /* JADX INFO: renamed from: f0 */
    default int mo488f0(b02 b02Var, x22 x22Var, int i) {
        return mo486a(new gl1(b02Var, b02Var.getLayoutDirection()), new qe0(x22Var, pa2.f12729e, qa2.f13561f, 2), l60.m3891b(0, i, 0, 13)).getHeight();
    }

    /* JADX INFO: renamed from: m0 */
    default int mo489m0(b02 b02Var, x22 x22Var, int i) {
        return mo486a(new gl1(b02Var, b02Var.getLayoutDirection()), new qe0(x22Var, pa2.f12729e, qa2.f13560e, 2), l60.m3891b(0, 0, i, 7)).getWidth();
    }
}
