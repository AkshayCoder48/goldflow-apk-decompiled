package p000;

/* JADX INFO: renamed from: nu */
/* JADX INFO: loaded from: classes.dex */
public final class C0676nu extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public int f11464i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ he1 f11465j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ long f11466k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ x93 f11467l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ va1 f11468m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ long f11469n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ long f11470o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0676nu(x93 x93Var, va1 va1Var, long j, long j2, g70 g70Var) {
        super(3, g70Var);
        this.f11467l = x93Var;
        this.f11468m = va1Var;
        this.f11469n = j;
        this.f11470o = j2;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj2).longValue();
        long j = this.f11469n;
        long j2 = this.f11470o;
        C0676nu c0676nu = new C0676nu(this.f11467l, this.f11468m, j, j2, (g70) obj3);
        c0676nu.f11465j = (he1) obj;
        c0676nu.f11466k = jLongValue;
        return c0676nu.mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        he1 he1Var = this.f11465j;
        long j = this.f11466k;
        int i = this.f11464i;
        if (i == 0) {
            o12.m4704R(obj);
            this.f11465j = null;
            this.f11466k = j;
            this.f11464i = 1;
            Object objM7639a = this.f11467l.m7639a(he1Var, j, this);
            r80 r80Var = r80.f14448e;
            if (objM7639a == r80Var) {
                return r80Var;
            }
        } else {
            if (i != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        this.f11468m.mo3k(EnumC0639mu.f10746e, new Float(ho1.m2878z((j - this.f11469n) / this.f11470o, 0.0f, 1.0f)));
        return tx3.f16535a;
    }
}
