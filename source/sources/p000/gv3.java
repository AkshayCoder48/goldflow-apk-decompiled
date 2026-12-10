package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gv3 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5948e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ lv3 f5949f;

    public /* synthetic */ gv3(lv3 lv3Var, int i) {
        this.f5948e = i;
        this.f5949f = lv3Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f5948e;
        lv3 lv3Var = this.f5949f;
        switch (i) {
            case 0:
                return Boolean.valueOf((al1.m220n(lv3Var.f10016d.getValue(), lv3Var.m4088c()) && lv3Var.f10019g.m3088g() == Long.MIN_VALUE && !((Boolean) lv3Var.f10020h.getValue()).booleanValue()) ? false : true);
            default:
                return Long.valueOf(lv3Var.m4087b());
        }
    }
}
