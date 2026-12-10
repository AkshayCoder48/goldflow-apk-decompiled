package p000;

/* JADX INFO: loaded from: classes.dex */
public final class la2 extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f9495f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ma2 f9496g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ la2(ma2 ma2Var, int i) {
        super(0);
        this.f9495f = i;
        this.f9496g = ma2Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f9495f;
        tx3 tx3Var = tx3.f16535a;
        ma2 ma2Var = this.f9496g;
        switch (i) {
            case 0:
                InterfaceC0382fv interfaceC0382fv = ma2Var.f10399I;
                interfaceC0382fv.getClass();
                ma2Var.m4204T0(interfaceC0382fv, ma2Var.f10398H);
                break;
            default:
                ma2 ma2Var2 = ma2Var.f10406u;
                if (ma2Var2 != null) {
                    ma2Var2.m4217g1();
                }
                break;
        }
        return tx3Var;
    }
}
