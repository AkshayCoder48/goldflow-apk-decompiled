package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zz1 extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ b02 f21577f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f21578g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f21579h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ zk2 f21580i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zz1(b02 b02Var, long j, long j2, zk2 zk2Var) {
        super(0);
        this.f21577f = b02Var;
        this.f21578g = j;
        this.f21579h = j2;
        this.f21580i = zk2Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        b02 b02Var = this.f21577f;
        b02Var.m507K0().f20612e = false;
        b02Var.m507K0().f20613f = this.f21578g;
        b02Var.m507K0().f20614g = this.f21579h;
        ra1 ra1VarMo7c = this.f21580i.f21118e.mo7c();
        if (ra1VarMo7c != null) {
            ra1VarMo7c.mo18g(b02Var.m507K0());
        }
        return tx3.f16535a;
    }
}
