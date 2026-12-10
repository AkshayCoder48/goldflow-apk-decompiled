package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vu0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18218e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f18219f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f18220g;

    public /* synthetic */ vu0(ra1 ra1Var, Object obj, int i) {
        this.f18218e = i;
        this.f18219f = ra1Var;
        this.f18220g = obj;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f18218e;
        tx3 tx3Var = tx3.f16535a;
        Object obj = this.f18220g;
        ra1 ra1Var = this.f18219f;
        switch (i) {
            case 0:
                ra1Var.mo18g((iw1) obj);
                break;
            case 1:
                ra1Var.mo18g((zg0) obj);
                break;
            case 2:
                ra1Var.mo18g((cr2) obj);
                break;
            default:
                ra1Var.mo18g(((ra3) obj).f14504a);
                break;
        }
        return tx3Var;
    }
}
