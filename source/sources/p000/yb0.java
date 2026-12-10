package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yb0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19914e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hh2 f19915f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f19916g;

    public /* synthetic */ yb0(hh2 hh2Var, q82 q82Var, int i) {
        this.f19914e = i;
        this.f19915f = hh2Var;
        this.f19916g = q82Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f19914e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f19916g;
        hh2 hh2Var = this.f19915f;
        switch (i) {
            case 0:
                hh2Var.m2758i(-1);
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 1:
                return Integer.valueOf(((ho0) q82Var.getValue()) == null ? hh2Var.m2757g() : -1);
            default:
                hh2Var.m2758i(1);
                q82Var.setValue(ho0.f6568j);
                return tx3Var;
        }
    }
}
