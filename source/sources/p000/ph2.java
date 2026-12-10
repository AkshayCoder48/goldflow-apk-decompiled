package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ph2 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12870e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q43 f12871f;

    public /* synthetic */ ph2(q43 q43Var, int i) {
        this.f12870e = i;
        this.f12871f = q43Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f12870e;
        q43 q43Var = this.f12871f;
        switch (i) {
            case 0:
                return Integer.valueOf(q43Var.f13416d.m2757g());
            case 1:
                return Boolean.valueOf(q43Var.f13413a.m2757g() < q43Var.f13416d.m2757g());
            default:
                return Boolean.valueOf(q43Var.f13413a.m2757g() > 0);
        }
    }
}
