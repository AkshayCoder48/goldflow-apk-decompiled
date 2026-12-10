package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xu1 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f19647i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ yu1 f19648j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f19649k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xu1(yu1 yu1Var, int i, g70 g70Var) {
        super(2, g70Var);
        this.f19648j = yu1Var;
        this.f19649k = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((xu1) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new xu1(this.f19648j, this.f19649k, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f19647i;
        if (i == 0) {
            o12.m4704R(obj);
            tu1 tu1Var = this.f19648j.f20459t;
            this.f19647i = 1;
            Object objMo4922f = tu1Var.mo4922f(this.f19649k, this);
            r80 r80Var = r80.f14448e;
            if (objMo4922f == r80Var) {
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
