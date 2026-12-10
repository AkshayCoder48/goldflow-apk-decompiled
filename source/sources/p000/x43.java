package p000;

/* JADX INFO: loaded from: classes.dex */
public final class x43 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f19116i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ long f19117j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x43(long j, g70 g70Var) {
        super(2, g70Var);
        this.f19117j = j;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        x43 x43Var = (x43) mo23o((g70) obj2, (f53) obj);
        tx3 tx3Var = tx3.f16535a;
        x43Var.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        x43 x43Var = new x43(this.f19117j, g70Var);
        x43Var.f19116i = obj;
        return x43Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        o12.m4704R(obj);
        h53 h53Var = ((f53) this.f19116i).f4526a;
        h53Var.m2698c(h53Var.f6252k, this.f19117j, 1);
        return tx3.f16535a;
    }
}
