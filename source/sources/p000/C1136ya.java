package p000;

/* JADX INFO: renamed from: ya */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1136ya implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19888e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0399gb f19889f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ln3 f19890g;

    public /* synthetic */ C1136ya(C0399gb c0399gb, ln3 ln3Var, int i) {
        this.f19888e = i;
        this.f19889f = c0399gb;
        this.f19890g = ln3Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f19888e;
        int i2 = 0;
        ln3 ln3Var = this.f19890g;
        C0399gb c0399gb = this.f19889f;
        switch (i) {
            case 0:
                C0012ab c0012ab = c0399gb.f5522f;
                C0656na c0656na = new C0656na(1, ln3Var);
                xu2 xu2Var = new xu2();
                c0399gb.f5521e.m689c("dataBuilder", c0012ab, new C1173za(xu2Var, i2, c0656na));
                Object obj = xu2Var.f19650e;
                if (obj != null) {
                    return (kn3) obj;
                }
                al1.m206K("result");
                throw null;
            case 1:
                C0012ab c0012ab2 = c0399gb.f5523g;
                C1136ya c1136ya = new C1136ya(c0399gb, ln3Var, 2);
                xu2 xu2Var2 = new xu2();
                c0399gb.f5521e.m689c("positioner", c0012ab2, new C1173za(xu2Var2, i2, c1136ya));
                Object obj2 = xu2Var2.f19650e;
                if (obj2 != null) {
                    return (qu2) obj2;
                }
                al1.m206K("result");
                throw null;
            default:
                lr1 lr1Var = (lr1) c0399gb.f5519c.mo26a();
                return ln3Var.mo4055l(lr1Var).m5504h(lr1Var.mo1761O(0L));
        }
    }
}
