package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rp3 extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public int f14806i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ jo2 f14807j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ long f14808k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q80 f14809l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ q82 f14810m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ t72 f14811n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rp3(q80 q80Var, q82 q82Var, t72 t72Var, g70 g70Var) {
        super(3, g70Var);
        this.f14809l = q80Var;
        this.f14810m = q82Var;
        this.f14811n = t72Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        long j = ((rb2) obj2).f14520a;
        q82 q82Var = this.f14810m;
        t72 t72Var = this.f14811n;
        rp3 rp3Var = new rp3(this.f14809l, q82Var, t72Var, (g70) obj3);
        rp3Var.f14807j = (jo2) obj;
        rp3Var.f14808k = j;
        return rp3Var.mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f14806i;
        q80 q80Var = this.f14809l;
        if (i == 0) {
            o12.m4704R(obj);
            jo2 jo2Var = this.f14807j;
            k74.m3513M(q80Var, null, new C0462i(this.f14810m, this.f14808k, this.f14811n, null, 4), 3);
            this.f14806i = 1;
            obj = jo2Var.m3383d(this);
            r80 r80Var = r80.f14448e;
            if (obj == r80Var) {
                return r80Var;
            }
        } else {
            if (i != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        k74.m3513M(q80Var, null, new re3(this.f14810m, ((Boolean) obj).booleanValue(), this.f14811n, null), 3);
        return tx3.f16535a;
    }
}
