package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uf3 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f17003i;

    /* JADX INFO: renamed from: j */
    public int f17004j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f17005k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ va1 f17006l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ q82 f17007m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uf3(va1 va1Var, q82 q82Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f17003i = i;
        this.f17006l = va1Var;
        this.f17007m = q82Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f17003i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((uf3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f17003i) {
            case 0:
                uf3 uf3Var = new uf3(this.f17006l, this.f17007m, g70Var, 0);
                uf3Var.f17005k = obj;
                return uf3Var;
            case 1:
                uf3 uf3Var2 = new uf3(this.f17006l, this.f17007m, g70Var, 1);
                uf3Var2.f17005k = obj;
                return uf3Var2;
            case 2:
                uf3 uf3Var3 = new uf3(this.f17006l, this.f17007m, g70Var, 2);
                uf3Var3.f17005k = obj;
                return uf3Var3;
            default:
                uf3 uf3Var4 = new uf3(this.f17006l, this.f17007m, g70Var, 3);
                uf3Var4.f17005k = obj;
                return uf3Var4;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f17003i;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f17007m;
        va1 va1Var = this.f17006l;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f17004j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    bq2 bq2Var = new bq2(q82Var, ((q80) this.f17005k).mo604q());
                    this.f17004j = 1;
                    return va1Var.mo3k(bq2Var, this) == r80Var ? r80Var : tx3Var;
                }
                if (i2 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.f17004j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    bq2 bq2Var2 = new bq2(q82Var, ((q80) this.f17005k).mo604q());
                    this.f17004j = 1;
                    return va1Var.mo3k(bq2Var2, this) == r80Var ? r80Var : tx3Var;
                }
                if (i3 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i4 = this.f17004j;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    bq2 bq2Var3 = new bq2(q82Var, ((q80) this.f17005k).mo604q());
                    this.f17004j = 1;
                    return va1Var.mo3k(bq2Var3, this) == r80Var ? r80Var : tx3Var;
                }
                if (i4 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i5 = this.f17004j;
                if (i5 == 0) {
                    o12.m4704R(obj);
                    bq2 bq2Var4 = new bq2(q82Var, ((q80) this.f17005k).mo604q());
                    this.f17004j = 1;
                    return va1Var.mo3k(bq2Var4, this) == r80Var ? r80Var : tx3Var;
                }
                if (i5 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
