package p000;

/* JADX INFO: loaded from: classes.dex */
public final class js0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ hu0 f8277i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ long f8278j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f8279k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public js0(hu0 hu0Var, long j, long j2, g70 g70Var) {
        super(2, g70Var);
        this.f8277i = hu0Var;
        this.f8278j = j;
        this.f8279k = j2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        js0 js0Var = (js0) mo23o((g70) obj2, (q80) obj);
        tx3 tx3Var = tx3.f16535a;
        js0Var.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new js0(this.f8277i, this.f8278j, this.f8279k, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        o12.m4704R(obj);
        hu0 hu0Var = this.f8277i;
        long jM2934e = hu0Var.m2934e();
        long j = this.f8278j;
        if (jM2934e > j) {
            hu0Var.m2935f(j, this.f8279k);
        }
        return tx3.f16535a;
    }
}
