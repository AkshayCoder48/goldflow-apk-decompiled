package p000;

/* JADX INFO: loaded from: classes.dex */
public final class r02 implements gn2 {

    /* JADX INFO: renamed from: e */
    public final pc1 f14171e;

    /* JADX INFO: renamed from: f */
    public wj1 f14172f;

    /* JADX INFO: renamed from: g */
    public nr1 f14173g;

    /* JADX INFO: renamed from: h */
    public wj1 f14174h;

    /* JADX INFO: renamed from: i */
    public nj1 f14175i;

    public r02(pc1 pc1Var) {
        this.f14171e = pc1Var;
    }

    @Override // p000.gn2
    /* JADX INFO: renamed from: a */
    public final long mo2533a(sj1 sj1Var, long j, nr1 nr1Var, long j2) {
        nj1 nj1Var = this.f14175i;
        if (nj1Var != null) {
            wj1 wj1Var = this.f14172f;
            if ((wj1Var == null ? false : wj1.m7374a(wj1Var.f18627a, j)) && this.f14173g == nr1Var) {
                wj1 wj1Var2 = this.f14174h;
                if (wj1Var2 != null ? wj1.m7374a(wj1Var2.f18627a, j2) : false) {
                    return nj1Var.f11282a;
                }
            }
        }
        long jMo2533a = this.f14171e.mo2533a(sj1Var, j, nr1Var, j2);
        this.f14172f = new wj1(j);
        this.f14173g = nr1Var;
        this.f14174h = new wj1(j2);
        this.f14175i = new nj1(jMo2533a);
        return jMo2533a;
    }
}
