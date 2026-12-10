package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l01 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9304e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ v52 f9305f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f9306g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ra1 f9307h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f9308i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f9309j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f9310k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f9311l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f9312m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f9313n;

    public /* synthetic */ l01(String str, String str2, ra1 ra1Var, boolean z, ra1 ra1Var2, ga1 ga1Var, ga1 ga1Var2, v52 v52Var, String str3, int i) {
        this.f9308i = str;
        this.f9309j = str2;
        this.f9307h = ra1Var;
        this.f9306g = z;
        this.f9311l = ra1Var2;
        this.f9312m = ga1Var;
        this.f9313n = ga1Var2;
        this.f9305f = v52Var;
        this.f9310k = str3;
    }

    public /* synthetic */ l01(v52 v52Var, kv1 kv1Var, ng2 ng2Var, InterfaceC1141yf interfaceC1141yf, C1039vo c1039vo, je0 je0Var, boolean z, C0654n8 c0654n8, ra1 ra1Var, int i) {
        this.f9305f = v52Var;
        this.f9308i = kv1Var;
        this.f9309j = ng2Var;
        this.f9310k = interfaceC1141yf;
        this.f9311l = c1039vo;
        this.f9312m = je0Var;
        this.f9306g = z;
        this.f9313n = c0654n8;
        this.f9307h = ra1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f9304e;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f9313n;
        Object obj4 = this.f9312m;
        Object obj5 = this.f9311l;
        Object obj6 = this.f9310k;
        Object obj7 = this.f9309j;
        Object obj8 = this.f9308i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(1572865);
                r01.m5543c((String) obj8, (String) obj7, this.f9307h, this.f9306g, (ra1) obj5, (ga1) obj4, (ga1) obj3, this.f9305f, (String) obj6, (t30) obj, iM5406a0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(24961);
                xn1.m7719c(this.f9305f, (kv1) obj8, (ng2) obj7, (InterfaceC1141yf) obj6, (C1039vo) obj5, (je0) obj4, this.f9306g, (C0654n8) obj3, this.f9307h, (t30) obj, iM5406a1);
                break;
        }
        return tx3Var;
    }
}
