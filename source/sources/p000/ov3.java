package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ov3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12389e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ lv3 f12390f;

    public /* synthetic */ ov3(lv3 lv3Var, int i) {
        this.f12389e = i;
        this.f12390f = lv3Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f12389e;
        lv3 lv3Var = this.f12390f;
        switch (i) {
            case 0:
                return new qv3(lv3Var, 0);
            default:
                return new qv3(lv3Var, 1);
        }
    }
}
