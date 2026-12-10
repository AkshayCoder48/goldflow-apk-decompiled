package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qq0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13822e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ yq1 f13823f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f13824g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ xf3 f13825h;

    public /* synthetic */ qq0(String str, yq1 yq1Var, xf3 xf3Var) {
        this.f13822e = 0;
        this.f13824g = str;
        this.f13823f = yq1Var;
        this.f13825h = xf3Var;
    }

    public /* synthetic */ qq0(yq1 yq1Var, String str, xf3 xf3Var, int i) {
        this.f13822e = i;
        this.f13823f = yq1Var;
        this.f13824g = str;
        this.f13825h = xf3Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f13822e;
        tx3 tx3Var = tx3.f16535a;
        xf3 xf3Var = this.f13825h;
        String str = this.f13824g;
        yq1 yq1Var = this.f13823f;
        switch (i) {
            case 0:
                ra1 ra1Var = (ra1) obj;
                ra1Var.getClass();
                xs0.m7895w(xf3Var, str, yq1Var.f20340a, ra1Var);
                break;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                if (yq1Var != null) {
                    xs0.m7895w(xf3Var, str, yq1Var.f20340a, new C0649n3(5, new op0(1, fFloatValue)));
                }
                break;
            default:
                float fFloatValue2 = ((Float) obj).floatValue();
                if (yq1Var != null) {
                    xs0.m7895w(xf3Var, str, yq1Var.f20340a, new C0649n3(5, new op0(0, fFloatValue2)));
                }
                break;
        }
        return tx3Var;
    }
}
