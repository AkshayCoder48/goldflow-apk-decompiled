package p000;

/* JADX INFO: renamed from: n */
/* JADX INFO: loaded from: classes.dex */
public final class C0645n extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f10862i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ AbstractC0682o f10863j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0645n(AbstractC0682o abstractC0682o, g70 g70Var, int i) {
        super(2, g70Var);
        this.f10862i = i;
        this.f10863j = abstractC0682o;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f10862i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                ((C0645n) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            default:
                ((C0645n) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
        }
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f10862i;
        AbstractC0682o abstractC0682o = this.f10863j;
        switch (i) {
            case 0:
                return new C0645n(abstractC0682o, g70Var, 0);
            default:
                return new C0645n(abstractC0682o, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f10862i;
        tx3 tx3Var = tx3.f16535a;
        g70 g70Var = null;
        AbstractC0682o abstractC0682o = this.f10863j;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                if (abstractC0682o.f11593G == null) {
                    ag1 ag1Var = new ag1();
                    t72 t72Var = abstractC0682o.f11600u;
                    if (t72Var != null) {
                        k74.m3513M(abstractC0682o.m6601F0(), null, new C0387g(t72Var, ag1Var, g70Var, 0), 3);
                    }
                    abstractC0682o.f11593G = ag1Var;
                }
                break;
            default:
                o12.m4704R(obj);
                ag1 ag1Var2 = abstractC0682o.f11593G;
                if (ag1Var2 != null) {
                    bg1 bg1Var = new bg1(ag1Var2);
                    t72 t72Var2 = abstractC0682o.f11600u;
                    if (t72Var2 != null) {
                        k74.m3513M(abstractC0682o.m6601F0(), null, new C0387g(t72Var2, bg1Var, g70Var, 1), 3);
                    }
                    abstractC0682o.f11593G = null;
                }
                break;
        }
        return tx3Var;
    }
}
