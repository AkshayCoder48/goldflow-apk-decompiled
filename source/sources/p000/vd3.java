package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vd3 extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public /* synthetic */ long f17802i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ yd3 f17803j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd3(yd3 yd3Var, g70 g70Var) {
        super(3, g70Var);
        this.f17803j = yd3Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        long j = ((rb2) obj2).f14520a;
        vd3 vd3Var = new vd3(this.f17803j, (g70) obj3);
        vd3Var.f17802i = j;
        tx3 tx3Var = tx3.f16535a;
        vd3Var.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        float fM2757g;
        o12.m4704R(obj);
        long j = this.f17802i;
        yd3 yd3Var = this.f17803j;
        if (yd3Var.f19996l == pe2.f12818e) {
            fM2757g = Float.intBitsToFloat((int) (j & 4294967295L));
        } else {
            fM2757g = yd3Var.f19993i ? yd3Var.f19991g.m2757g() - Float.intBitsToFloat((int) (j >> 32)) : Float.intBitsToFloat((int) (j >> 32));
        }
        yd3Var.f20000p.m2453i(fM2757g - yd3Var.f19999o.m2451g());
        return tx3.f16535a;
    }
}
