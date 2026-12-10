package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ek0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f4030i;

    /* JADX INFO: renamed from: j */
    public int f4031j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f4032k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ fk0 f4033l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ long f4034m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ek0(fk0 fk0Var, long j, g70 g70Var, int i) {
        super(2, g70Var);
        this.f4030i = i;
        this.f4033l = fk0Var;
        this.f4034m = j;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f4030i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((ek0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f4030i) {
            case 0:
                ek0 ek0Var = new ek0(this.f4033l, this.f4034m, g70Var, 0);
                ek0Var.f4032k = obj;
                return ek0Var;
            default:
                ek0 ek0Var2 = new ek0(this.f4033l, this.f4034m, g70Var, 1);
                ek0Var2.f4032k = obj;
                return ek0Var2;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f4030i;
        tx3 tx3Var = tx3.f16535a;
        long j = this.f4034m;
        r80 r80Var = r80.f14448e;
        fk0 fk0Var = this.f4033l;
        switch (i) {
            case 0:
                int i2 = this.f4031j;
                if (i2 != 0) {
                    if (i2 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                q80 q80Var = (q80) this.f4032k;
                wa1 wa1Var = fk0Var.f4801G;
                rb2 rb2Var = new rb2(j);
                this.f4031j = 1;
                return wa1Var.mo4e(q80Var, rb2Var, this) == r80Var ? r80Var : tx3Var;
            default:
                int i3 = this.f4031j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                q80 q80Var2 = (q80) this.f4032k;
                wa1 wa1Var2 = fk0Var.f4802H;
                long jM6838f = v04.m6838f(j, fk0Var.f4803I ? -1.0f : 1.0f);
                pe2 pe2Var = fk0Var.f4799E;
                ck0 ck0Var = dk0.f3341a;
                Float f = new Float(pe2Var == pe2.f12818e ? v04.m6835c(jM6838f) : v04.m6834b(jM6838f));
                this.f4031j = 1;
                return wa1Var2.mo4e(q80Var2, f, this) == r80Var ? r80Var : tx3Var;
        }
    }
}
