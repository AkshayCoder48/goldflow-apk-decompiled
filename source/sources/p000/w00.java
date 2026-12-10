package p000;

/* JADX INFO: loaded from: classes.dex */
public final class w00 extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public int f18302i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ jo2 f18303j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ long f18304k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ y00 f18305l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w00(y00 y00Var, g70 g70Var) {
        super(3, g70Var);
        this.f18305l = y00Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        long j = ((rb2) obj2).f14520a;
        w00 w00Var = new w00(this.f18305l, (g70) obj3);
        w00Var.f18303j = (jo2) obj;
        w00Var.f18304k = j;
        return w00Var.mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        Object objM7256q;
        int i = this.f18302i;
        tx3 tx3Var = tx3.f16535a;
        if (i == 0) {
            o12.m4704R(obj);
            jo2 jo2Var = this.f18303j;
            long j = this.f18304k;
            y00 y00Var = this.f18305l;
            if (y00Var.f11605z) {
                this.f18302i = 1;
                t72 t72Var = y00Var.f11600u;
                r80 r80Var = r80.f14448e;
                if (t72Var == null || (objM7256q = w90.m7256q(new C0497j(jo2Var, j, t72Var, y00Var, null), this)) != r80Var) {
                    objM7256q = tx3Var;
                }
                if (objM7256q == r80Var) {
                    return r80Var;
                }
            }
        } else {
            if (i != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        return tx3Var;
    }
}
