package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uz2 extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public /* synthetic */ rx2 f17473i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ long f17474j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f17475k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ xu2 f17476l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uz2(long j, xu2 xu2Var, g70 g70Var) {
        super(3, g70Var);
        this.f17475k = j;
        this.f17476l = xu2Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) throws sz2 {
        long jLongValue = ((Number) obj2).longValue();
        uz2 uz2Var = new uz2(this.f17475k, this.f17476l, (g70) obj3);
        uz2Var.f17473i = (rx2) obj;
        uz2Var.f17474j = jLongValue;
        tx3 tx3Var = tx3.f16535a;
        uz2Var.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws sz2 {
        rx2 rx2Var = this.f17473i;
        long j = this.f17474j;
        o12.m4704R(obj);
        if (!o12.m4702P(j, this.f17475k)) {
            return tx3.f16535a;
        }
        this.f17476l.f19650e = new tg2(rx2Var, new Long(j));
        throw new sz2();
    }
}
