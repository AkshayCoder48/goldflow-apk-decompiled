package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oa3 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11820e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f11821f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f11822g;

    public /* synthetic */ oa3(String str, int i, int i2) {
        this.f11820e = i2;
        this.f11821f = str;
        this.f11822g = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f11820e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f11822g;
        String str = this.f11821f;
        t30 t30Var = (t30) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                vq1.m7085i(str, t30Var, qe2.m5406a0(i2 | 1));
                break;
            case 1:
                wr1.m7551t(str, t30Var, qe2.m5406a0(i2 | 1));
                break;
            default:
                wr1.m7552u(str, t30Var, qe2.m5406a0(i2 | 1));
                break;
        }
        return tx3Var;
    }
}
