package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ck0 extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f2309i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ck0(int i, g70 g70Var, int i2) {
        super(i, g70Var);
        this.f2309i = i2;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f2309i;
        tx3 tx3Var = tx3.f16535a;
        int i2 = 3;
        switch (i) {
            case 0:
                long j = ((rb2) obj2).f14520a;
                new ck0(i2, (g70) obj3, 0).mo24q(tx3Var);
                break;
            case 1:
                ((Number) obj2).floatValue();
                new ck0(i2, (g70) obj3, 1).mo24q(tx3Var);
                break;
            default:
                long j2 = ((rb2) obj2).f14520a;
                new ck0(i2, (g70) obj3, 2).mo24q(tx3Var);
                break;
        }
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f2309i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                break;
            case 1:
                o12.m4704R(obj);
                break;
            default:
                o12.m4704R(obj);
                break;
        }
        return tx3Var;
    }
}
