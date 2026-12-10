package p000;

/* JADX INFO: renamed from: d9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0287d9 extends gb1 implements ra1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ xv1 f3112m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0287d9(xv1 xv1Var) {
        super(1, zk1.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.f3112m = xv1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        float[] fArr = ((u22) obj).f16606a;
        lr1 lr1Var = (lr1) this.f3112m.f19659v.getValue();
        if (lr1Var != null) {
            if (!lr1Var.mo1765i()) {
                lr1Var = null;
            }
            if (lr1Var != null) {
                lr1Var.mo1766k(fArr);
            }
        }
        return tx3.f16535a;
    }
}
