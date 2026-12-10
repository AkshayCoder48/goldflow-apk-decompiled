package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yp3 extends wk3 implements ra1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f20306i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ fq3 f20307j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yp3(fq3 fq3Var, g70 g70Var, int i) {
        super(1, g70Var);
        this.f20306i = i;
        this.f20307j = fq3Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f20306i;
        tx3 tx3Var = tx3.f16535a;
        fq3 fq3Var = this.f20307j;
        g70 g70Var = (g70) obj;
        switch (i) {
            case 0:
                new yp3(fq3Var, g70Var, 0).mo24q(tx3Var);
                break;
            case 1:
                new yp3(fq3Var, g70Var, 1).mo24q(tx3Var);
                break;
            case 2:
                new yp3(fq3Var, g70Var, 2).mo24q(tx3Var);
                break;
            default:
                new yp3(fq3Var, g70Var, 3).mo24q(tx3Var);
                break;
        }
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f20306i;
        tx3 tx3Var = tx3.f16535a;
        fq3 fq3Var = this.f20307j;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                fq3Var.f4908A = false;
                break;
            case 1:
                o12.m4704R(obj);
                fq3Var.m2178f();
                break;
            case 2:
                o12.m4704R(obj);
                fq3Var.m2177d(fq3Var.f4908A);
                break;
            default:
                o12.m4704R(obj);
                fq3Var.m2187o();
                break;
        }
        return tx3Var;
    }
}
