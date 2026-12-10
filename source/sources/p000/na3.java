package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class na3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11113e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f11114f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f11115g;

    public /* synthetic */ na3(int i, long j, String str) {
        this.f11113e = i;
        this.f11114f = str;
        this.f11115g = j;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f11113e;
        long j = this.f11115g;
        String str = this.f11114f;
        switch (i) {
            case 0:
                jq1 jq1Var = (jq1) obj;
                jq1Var.getClass();
                boolean zEquals = str.equals("fill");
                long j2 = this.f11115g;
                if (zEquals) {
                    return jq1.m3385a(jq1Var, null, j2, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8189);
                }
                if (!str.equals("stroke")) {
                    r31 r31Var = jq1Var.f8259m;
                    return jq1.m3385a(jq1Var, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, r31Var != null ? d10.m1379b0(r31Var, str, j2) : null, 4095);
                }
                float f = jq1Var.f8250d;
                if (f <= 0.0f) {
                    f = 4.0f;
                }
                return jq1.m3385a(jq1Var, null, 0L, j2, f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8179);
            case 1:
                r31 r31Var2 = (r31) obj;
                if (r31Var2 != null) {
                    return d10.m1379b0(r31Var2, str, j);
                }
                return null;
            default:
                r31 r31Var3 = (r31) obj;
                if (r31Var3 != null) {
                    return d10.m1379b0(r31Var3, str, j);
                }
                return null;
        }
    }
}
