package p000;

/* JADX INFO: renamed from: mc */
/* JADX INFO: loaded from: classes.dex */
public final class C0621mc extends wk3 implements ra1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C0658nc f10433i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f10434j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0621mc(C0658nc c0658nc, Object obj, g70 g70Var) {
        super(1, g70Var);
        this.f10433i = c0658nc;
        this.f10434j = obj;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        C0621mc c0621mc = new C0621mc(this.f10433i, this.f10434j, (g70) obj);
        tx3 tx3Var = tx3.f16535a;
        c0621mc.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        o12.m4704R(obj);
        C0658nc c0658nc = this.f10433i;
        C0658nc.m4481b(c0658nc);
        Object objM4480a = C0658nc.m4480a(c0658nc, this.f10434j);
        c0658nc.f11125c.f7153f.setValue(objM4480a);
        c0658nc.f11127e.setValue(objM4480a);
        return tx3.f16535a;
    }
}
