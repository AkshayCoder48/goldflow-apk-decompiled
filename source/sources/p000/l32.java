package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l32 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9391e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f9392f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f9393g;

    public /* synthetic */ l32(String str, int i, String str2, int i2) {
        this.f9391e = i2;
        this.f9392f = str;
        this.f9393g = str2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f9391e;
        tx3 tx3Var = tx3.f16535a;
        String str = this.f9393g;
        String str2 = this.f9392f;
        t30 t30Var = (t30) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                qe2.m5407b(str2, str, t30Var, qe2.m5406a0(1));
                break;
            case 1:
                wr1.m7537h(str2, str, t30Var, qe2.m5406a0(1));
                break;
            default:
                wr1.m7544m(str2, str, t30Var, qe2.m5406a0(1));
                break;
        }
        return tx3Var;
    }
}
