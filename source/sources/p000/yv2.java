package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yv2 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f20543e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f20544f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f20545g;

    public /* synthetic */ yv2(int i, Object obj, boolean z) {
        this.f20543e = i;
        this.f20544f = z;
        this.f20545g = obj;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f20543e;
        Object obj2 = this.f20545g;
        boolean z = this.f20544f;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                gh2 gh2Var = (gh2) obj2;
                hx2 hx2Var = (hx2) obj;
                hx2Var.getClass();
                hx2Var.m2968n(z ? gh2Var.m2451g() : 0.0f);
                break;
            default:
                yd3 yd3Var = (yd3) obj2;
                w63 w63Var = (w63) obj;
                if (!z) {
                    en1[] en1VarArr = i73.f7061a;
                    w63Var.m7204j(g73.f5423i, tx3Var);
                }
                String strValueOf = String.valueOf(t22.m6145e0(yd3Var.f19987c.m2451g() * 100.0f) / 100.0f);
                en1[] en1VarArr2 = i73.f7061a;
                j73 j73Var = g73.f5416b;
                en1 en1Var = i73.f7061a[0];
                w63Var.m7204j(j73Var, strValueOf);
                w63Var.m7204j(v63.f17650h, new C0352f1(null, new od3(yd3Var, 1)));
                break;
        }
        return tx3Var;
    }
}
