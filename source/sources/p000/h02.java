package p000;

/* JADX INFO: loaded from: classes.dex */
public final class h02 extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ i02 f6110f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ vf2 f6111g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f6112h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h02(i02 i02Var, vf2 vf2Var, long j) {
        super(0);
        this.f6110f = i02Var;
        this.f6111g = vf2Var;
        this.f6112h = j;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        d02 d02VarMo4208X0;
        gs1 gs1Var = this.f6110f.f6903j;
        wk2 placementScope = null;
        if (un1.m6690N(gs1Var.f5855a) || gs1Var.f5857c) {
            ma2 ma2Var = gs1Var.m2546a().f10406u;
            if (ma2Var != null) {
                placementScope = ma2Var.f1126p;
            }
        } else {
            ma2 ma2Var2 = gs1Var.m2546a().f10406u;
            if (ma2Var2 != null && (d02VarMo4208X0 = ma2Var2.mo4208X0()) != null) {
                placementScope = d02VarMo4208X0.f1126p;
            }
        }
        if (placementScope == null) {
            placementScope = ((C0872r6) this.f6111g).getPlacementScope();
        }
        d02 d02VarMo4208X1 = gs1Var.m2546a().mo4208X0();
        d02VarMo4208X1.getClass();
        wk2.m7383i(placementScope, d02VarMo4208X1, this.f6112h);
        return tx3.f16535a;
    }
}
