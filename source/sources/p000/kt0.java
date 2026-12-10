package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kt0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f9085i = 0;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ float f9086j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f9087k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt0(float f, q82 q82Var, g70 g70Var) {
        super(2, g70Var);
        this.f9086j = f;
        this.f9087k = q82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt0(o03 o03Var, float f, g70 g70Var) {
        super(2, g70Var);
        this.f9087k = o03Var;
        this.f9086j = f;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f9085i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                ((kt0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            default:
                ((kt0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
        }
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f9085i;
        float f = this.f9086j;
        Object obj2 = this.f9087k;
        switch (i) {
            case 0:
                return new kt0(f, (q82) obj2, g70Var);
            default:
                return new kt0((o03) obj2, f, g70Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f9085i;
        tx3 tx3Var = tx3.f16535a;
        float f = this.f9086j;
        Object obj2 = this.f9087k;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                q82 q82Var = (q82) obj2;
                if (((Number) q82Var.getValue()).floatValue() > f) {
                    q82Var.setValue(Float.valueOf(f));
                }
                break;
            default:
                o12.m4704R(obj);
                o03 o03Var = (o03) obj2;
                if (((w03) o03Var.f11614c.getValue()) instanceof v03) {
                    o03Var.f11614c.setValue(new v03(f));
                }
                break;
        }
        return tx3Var;
    }
}
