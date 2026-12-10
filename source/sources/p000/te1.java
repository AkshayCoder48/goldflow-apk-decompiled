package p000;

/* JADX INFO: loaded from: classes.dex */
public final class te1 implements gn2 {

    /* JADX INFO: renamed from: e */
    public final InterfaceC1093x4 f16122e;

    /* JADX INFO: renamed from: f */
    public final wb2 f16123f;

    /* JADX INFO: renamed from: g */
    public long f16124g = 0;

    public te1(InterfaceC1093x4 interfaceC1093x4, wb2 wb2Var) {
        this.f16122e = interfaceC1093x4;
        this.f16123f = wb2Var;
    }

    @Override // p000.gn2
    /* JADX INFO: renamed from: a */
    public final long mo2533a(sj1 sj1Var, long j, nr1 nr1Var, long j2) {
        long jMo2541a = this.f16123f.mo2541a();
        if ((9223372034707292159L & jMo2541a) == 9205357640488583168L) {
            jMo2541a = this.f16124g;
        }
        this.f16124g = jMo2541a;
        return nj1.m4561c(nj1.m4561c(sj1Var.m5948c(), AbstractC0395g7.m2334J(jMo2541a)), this.f16122e.mo6391a(j2, 0L, nr1Var));
    }
}
