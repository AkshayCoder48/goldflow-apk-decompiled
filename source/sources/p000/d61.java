package p000;

/* JADX INFO: loaded from: classes.dex */
public final class d61 extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f3078i;

    /* JADX INFO: renamed from: j */
    public int f3079j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ q51 f3080k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Object f3081l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f3082m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d61(Object obj, g70 g70Var, int i) {
        super(3, g70Var);
        this.f3078i = i;
        this.f3082m = obj;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f3078i;
        tx3 tx3Var = tx3.f16535a;
        Object obj4 = this.f3082m;
        q51 q51Var = (q51) obj;
        switch (i) {
            case 0:
                d61 d61Var = new d61((va1) obj4, (g70) obj3, 0);
                d61Var.f3080k = q51Var;
                d61Var.f3081l = obj2;
                return d61Var.mo24q(tx3Var);
            default:
                d61 d61Var2 = new d61((jc3) obj4, (g70) obj3, 1);
                d61Var2.f3080k = q51Var;
                d61Var2.f3081l = (Throwable) obj2;
                return d61Var2.mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        q51 q51Var;
        int i = this.f3078i;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f3082m;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f3079j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    q51Var = this.f3080k;
                    Object obj3 = this.f3081l;
                    this.f3080k = q51Var;
                    this.f3079j = 1;
                    obj = ((va1) obj2).mo3k(obj3, this);
                    if (obj != r80Var) {
                    }
                    return r80Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                q51Var = this.f3080k;
                o12.m4704R(obj);
                this.f3080k = null;
                this.f3079j = 2;
                if (q51Var.mo933i(obj, this) != r80Var) {
                    return tx3Var;
                }
                return r80Var;
            default:
                int i3 = this.f3079j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                q51 q51Var2 = this.f3080k;
                Throwable th = (Throwable) this.f3081l;
                j83 j83Var = new j83(((jc3) obj2).f7985b.m6275a(null), null, null);
                th.getMessage();
                this.f3080k = null;
                this.f3079j = 1;
                return q51Var2.mo933i(j83Var, this) == r80Var ? r80Var : tx3Var;
        }
    }
}
