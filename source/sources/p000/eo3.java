package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eo3 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4178e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ List f4179f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ra1 f4180g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ra1 f4181h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ra1 f4182i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ bd2 f4183j;

    public /* synthetic */ eo3(List list, ra1 ra1Var, ra1 ra1Var2, ra1 ra1Var3, bd2 bd2Var, int i) {
        this.f4178e = i;
        this.f4179f = list;
        this.f4180g = ra1Var;
        this.f4181h = ra1Var2;
        this.f4182i = ra1Var3;
        this.f4183j = bd2Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f4178e;
        tx3 tx3Var = tx3.f16535a;
        bd2 bd2Var = this.f4183j;
        ra1 ra1Var = this.f4182i;
        ra1 ra1Var2 = this.f4181h;
        ra1 ra1Var3 = this.f4180g;
        List list = this.f4179f;
        switch (i) {
            case 0:
                wm3 wm3Var = new wm3(gn1.m2521o(list.size() + 1, "Animation "));
                ra1Var3.mo18g(AbstractC0103bz.m800F0(list, wm3Var));
                wr1.m7500C(ra1Var, bd2Var, wm3Var.f18711a);
                ra1Var2.mo18g(rm3.STRENGTH);
                break;
            default:
                wm3 wm3Var2 = new wm3(gn1.m2521o(list.size() + 1, "Animation "));
                ra1Var3.mo18g(AbstractC0103bz.m800F0(list, wm3Var2));
                wr1.m7500C(ra1Var, bd2Var, wm3Var2.f18711a);
                ra1Var2.mo18g(null);
                break;
        }
        return tx3Var;
    }
}
