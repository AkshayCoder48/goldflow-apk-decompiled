package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tl3 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f16269i;

    /* JADX INFO: renamed from: j */
    public int f16270j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ wa1 f16271k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ jo2 f16272l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ sm2 f16273m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tl3(wa1 wa1Var, jo2 jo2Var, sm2 sm2Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f16269i = i;
        this.f16271k = wa1Var;
        this.f16272l = jo2Var;
        this.f16273m = sm2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f16269i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((tl3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f16269i) {
            case 0:
                return new tl3(this.f16271k, this.f16272l, this.f16273m, g70Var, 0);
            case 1:
                return new tl3(this.f16271k, this.f16272l, this.f16273m, g70Var, 1);
            default:
                return new tl3(this.f16271k, this.f16272l, this.f16273m, g70Var, 2);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f16269i;
        tx3 tx3Var = tx3.f16535a;
        sm2 sm2Var = this.f16273m;
        jo2 jo2Var = this.f16272l;
        wa1 wa1Var = this.f16271k;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f16270j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    rb2 rb2Var = new rb2(sm2Var.f15434c);
                    this.f16270j = 1;
                    return wa1Var.mo4e(jo2Var, rb2Var, this) == r80Var ? r80Var : tx3Var;
                }
                if (i2 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.f16270j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    rb2 rb2Var2 = new rb2(sm2Var.f15434c);
                    this.f16270j = 1;
                    return wa1Var.mo4e(jo2Var, rb2Var2, this) == r80Var ? r80Var : tx3Var;
                }
                if (i3 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.f16270j;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    rb2 rb2Var3 = new rb2(sm2Var.f15434c);
                    this.f16270j = 1;
                    return wa1Var.mo4e(jo2Var, rb2Var3, this) == r80Var ? r80Var : tx3Var;
                }
                if (i4 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
