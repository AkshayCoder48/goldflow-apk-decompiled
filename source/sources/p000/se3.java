package p000;

/* JADX INFO: loaded from: classes.dex */
public final class se3 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f15308i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C0658nc f15309j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f15310k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ gh3 f15311l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se3(C0658nc c0658nc, boolean z, gh3 gh3Var, g70 g70Var) {
        super(2, g70Var);
        this.f15309j = c0658nc;
        this.f15310k = z;
        this.f15311l = gh3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((se3) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new se3(this.f15309j, this.f15310k, this.f15311l, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f15308i;
        if (i == 0) {
            o12.m4704R(obj);
            Float f = new Float(this.f15310k ? 1.0f : 0.8f);
            this.f15308i = 1;
            Object objM4482c = C0658nc.m4482c(this.f15309j, f, this.f15311l, null, this, 12);
            r80 r80Var = r80.f14448e;
            if (objM4482c == r80Var) {
                return r80Var;
            }
        } else {
            if (i != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        return tx3.f16535a;
    }
}
