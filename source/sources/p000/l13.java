package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l13 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9344e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f9345f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ cg3 f9346g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ q82 f9347h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ q82 f9348i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ q82 f9349j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ q82 f9350k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q82 f9351l;

    public /* synthetic */ l13(int i, cg3 cg3Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5) {
        this.f9345f = i;
        this.f9346g = cg3Var;
        this.f9347h = q82Var;
        this.f9348i = q82Var2;
        this.f9349j = q82Var3;
        this.f9350k = q82Var4;
        this.f9351l = q82Var5;
    }

    public /* synthetic */ l13(q82 q82Var, q82 q82Var2, int i, cg3 cg3Var, q82 q82Var3, q82 q82Var4, q82 q82Var5) {
        this.f9347h = q82Var;
        this.f9348i = q82Var2;
        this.f9345f = i;
        this.f9346g = cg3Var;
        this.f9349j = q82Var3;
        this.f9350k = q82Var4;
        this.f9351l = q82Var5;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f9344e;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                s71 s71Var = (s71) obj;
                s71Var.getClass();
                boolean zM5868b = s71Var.m5868b();
                q82 q82Var = this.f9347h;
                if (zM5868b) {
                    q82Var.setValue(Boolean.TRUE);
                } else if (((Boolean) q82Var.getValue()).booleanValue()) {
                    q82 q82Var2 = this.f9348i;
                    if (((Boolean) q82Var2.getValue()).booleanValue()) {
                        rn1.m5757e(this.f9345f, this.f9346g, this.f9349j, this.f9350k, this.f9351l, q82Var2, q82Var);
                    }
                }
                break;
            default:
                ((sn1) obj).getClass();
                rn1.m5757e(this.f9345f, this.f9346g, this.f9347h, this.f9348i, this.f9349j, this.f9350k, this.f9351l);
                break;
        }
        return tx3Var;
    }
}
