package p000;

/* JADX INFO: renamed from: nw */
/* JADX INFO: loaded from: classes.dex */
public final class C0678nw extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f11519i = 1;

    /* JADX INFO: renamed from: j */
    public int f11520j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f11521k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ C0861qw f11522l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ q51 f11523m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0678nw(C0861qw c0861qw, q51 q51Var, g70 g70Var) {
        super(2, g70Var);
        this.f11522l = c0861qw;
        this.f11523m = q51Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0678nw(C0861qw c0861qw, q51 q51Var, Object obj, g70 g70Var) {
        super(2, g70Var);
        this.f11522l = c0861qw;
        this.f11523m = q51Var;
        this.f11521k = obj;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f11519i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((C0678nw) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f11519i;
        q51 q51Var = this.f11523m;
        C0861qw c0861qw = this.f11522l;
        switch (i) {
            case 0:
                return new C0678nw(c0861qw, q51Var, this.f11521k, g70Var);
            default:
                C0678nw c0678nw = new C0678nw(c0861qw, q51Var, g70Var);
                c0678nw.f11521k = obj;
                return c0678nw;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f11519i;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f11520j;
                if (i2 != 0) {
                    if (i2 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                wa1 wa1Var = this.f11522l.f13949i;
                Object obj2 = this.f11521k;
                this.f11520j = 1;
                return wa1Var.mo4e(this.f11523m, obj2, this) == r80Var ? r80Var : tx3Var;
            default:
                int i3 = this.f11520j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                q80 q80Var = (q80) this.f11521k;
                xu2 xu2Var = new xu2();
                C0861qw c0861qw = this.f11522l;
                p51 p51Var = c0861qw.f10024h;
                C0824pw c0824pw = new C0824pw(xu2Var, q80Var, c0861qw, this.f11523m, 0);
                this.f11520j = 1;
                return p51Var.mo1263e(c0824pw, this) == r80Var ? r80Var : tx3Var;
        }
    }
}
