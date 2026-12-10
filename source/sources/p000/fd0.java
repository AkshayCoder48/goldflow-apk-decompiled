package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fd0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f4681i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f4682j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fd0(int i, g70 g70Var, int i2) {
        super(i, g70Var);
        this.f4681i = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f4681i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((fd0) mo23o((g70) obj2, (hi3) obj)).mo24q(tx3Var);
            case 1:
                return ((fd0) mo23o((g70) obj2, (hu2) obj)).mo24q(tx3Var);
            case 2:
                ((fd0) mo23o((g70) obj2, (String) obj)).mo24q(tx3Var);
                return tx3Var;
            default:
                return ((fd0) mo23o((g70) obj2, (kc3) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f4681i) {
            case 0:
                fd0 fd0Var = new fd0(2, g70Var, 0);
                fd0Var.f4682j = obj;
                return fd0Var;
            case 1:
                fd0 fd0Var2 = new fd0(2, g70Var, 1);
                fd0Var2.f4682j = obj;
                return fd0Var2;
            case 2:
                fd0 fd0Var3 = new fd0(2, g70Var, 2);
                fd0Var3.f4682j = obj;
                return fd0Var3;
            default:
                fd0 fd0Var4 = new fd0(2, g70Var, 3);
                fd0Var4.f4682j = obj;
                return fd0Var4;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        switch (this.f4681i) {
            case 0:
                o12.m4704R(obj);
                return Boolean.valueOf(!(((hi3) this.f4682j) instanceof c41));
            case 1:
                o12.m4704R(obj);
                return Boolean.valueOf(((hu2) this.f4682j) == hu2.f6757e);
            case 2:
                o12.m4704R(obj);
                return tx3.f16535a;
            default:
                o12.m4704R(obj);
                return Boolean.valueOf(((kc3) this.f4682j) != kc3.f8764e);
        }
    }
}
