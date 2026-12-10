package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kp0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9019e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ k01 f9020f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ y01 f9021g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ String f9022h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ String f9023i;

    public /* synthetic */ kp0(k01 k01Var, y01 y01Var, String str, String str2) {
        this.f9020f = k01Var;
        this.f9021g = y01Var;
        this.f9022h = str;
        this.f9023i = str2;
    }

    public /* synthetic */ kp0(y01 y01Var, String str, String str2, k01 k01Var) {
        this.f9021g = y01Var;
        this.f9022h = str;
        this.f9023i = str2;
        this.f9020f = k01Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        String str;
        int i = this.f9019e;
        tx3 tx3Var = tx3.f16535a;
        String str2 = this.f9023i;
        String str3 = this.f9022h;
        y01 y01Var = this.f9021g;
        k01 k01Var = this.f9020f;
        switch (i) {
            case 0:
                String str4 = (String) obj;
                str4.getClass();
                y01Var.m7939d(str3, str2, new k01(str4, k01Var != null ? k01Var.f8492b : true));
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (k01Var != null && (str = k01Var.f8491a) != null) {
                    y01Var.m7939d(str3, str2, new k01(str, zBooleanValue));
                }
                break;
        }
        return tx3Var;
    }
}
