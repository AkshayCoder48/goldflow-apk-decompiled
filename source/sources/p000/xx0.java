package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xx0 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xk2 f19684f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f19685g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f19686h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C1174zb f19687i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xx0(xk2 xk2Var, long j, long j2, C1174zb c1174zb) {
        super(1);
        this.f19684f = xk2Var;
        this.f19685g = j;
        this.f19686h = j2;
        this.f19687i = c1174zb;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        wk2 wk2Var = (wk2) obj;
        long j = this.f19685g;
        long j2 = this.f19686h;
        wk2Var.getClass();
        xk2 xk2Var = this.f19684f;
        wk2.m7381a(wk2Var, xk2Var);
        xk2Var.mo546i0(nj1.m4561c((((long) (((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) (((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L), xk2Var.f19370i), 0.0f, this.f19687i);
        return tx3.f16535a;
    }
}
