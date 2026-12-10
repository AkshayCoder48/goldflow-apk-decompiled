package p000;

/* JADX INFO: renamed from: pn */
/* JADX INFO: loaded from: classes.dex */
public final class C0815pn extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f12979f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C0852qn f12980g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0815pn(C0852qn c0852qn, int i) {
        super(0);
        this.f12979f = i;
        this.f12980g = c0852qn;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f12979f;
        tx3 tx3Var = tx3.f16535a;
        C0852qn c0852qn = this.f12980g;
        switch (i) {
            case 0:
                c0852qn.m5463T0();
                break;
            default:
                t52 t52Var = c0852qn.f13761s;
                t52Var.getClass();
                ((w52) t52Var).mo4187d(c0852qn);
                break;
        }
        return tx3Var;
    }
}
