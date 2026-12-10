package p000;

/* JADX INFO: renamed from: go */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0412go implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5768e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ gr3 f5769f;

    public /* synthetic */ C0412go(gr3 gr3Var, int i) {
        this.f5768e = i;
        this.f5769f = gr3Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        br3 br3Var;
        int i = this.f5768e;
        int i2 = 2;
        gr3 gr3Var = this.f5769f;
        switch (i) {
            case 0:
                return Boolean.valueOf(gr3Var != null ? ((Boolean) new C0412go(gr3Var, i2).mo26a()).booleanValue() : false);
            case 1:
                return Boolean.valueOf(gr3Var != null ? ((Boolean) new C0412go(gr3Var, i2).mo26a()).booleanValue() : false);
            default:
                C0953td c0953td = gr3Var.f5851b;
                cr3 cr3Var = (cr3) gr3Var.f5850a.getValue();
                return Boolean.valueOf(al1.m220n(c0953td, (cr3Var == null || (br3Var = cr3Var.f2712a) == null) ? null : br3Var.f1809a));
        }
    }
}
