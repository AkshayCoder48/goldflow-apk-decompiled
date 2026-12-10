package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mo0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10615e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ gh2 f10616f;

    public /* synthetic */ mo0(gh2 gh2Var, int i) {
        this.f10615e = i;
        this.f10616f = gh2Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f10615e;
        gh2 gh2Var = this.f10616f;
        switch (i) {
            case 0:
                gh2Var.m2453i(((Float) obj).floatValue());
                return tx3.f16535a;
            default:
                ((pg0) obj).getClass();
                return new nj1(((long) ((int) gh2Var.m2451g())) & 4294967295L);
        }
    }
}
