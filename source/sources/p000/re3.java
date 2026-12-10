package p000;

/* JADX INFO: loaded from: classes.dex */
public final class re3 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f14578i = 0;

    /* JADX INFO: renamed from: j */
    public int f14579j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f14580k;

    /* JADX INFO: renamed from: l */
    public Object f14581l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f14582m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f14583n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public re3(C0658nc c0658nc, boolean z, gh3 gh3Var, ga1 ga1Var, g70 g70Var) {
        super(2, g70Var);
        this.f14581l = c0658nc;
        this.f14580k = z;
        this.f14582m = gh3Var;
        this.f14583n = ga1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public re3(q82 q82Var, boolean z, t72 t72Var, g70 g70Var) {
        super(2, g70Var);
        this.f14582m = q82Var;
        this.f14580k = z;
        this.f14583n = t72Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f14578i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((re3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f14578i;
        Object obj2 = this.f14583n;
        Object obj3 = this.f14582m;
        switch (i) {
            case 0:
                return new re3((C0658nc) this.f14581l, this.f14580k, (gh3) obj3, (ga1) obj2, g70Var);
            default:
                return new re3((q82) obj3, this.f14580k, (t72) obj2, g70Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f14578i;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f14583n;
        boolean z = this.f14580k;
        r80 r80Var = r80.f14448e;
        Object obj3 = this.f14582m;
        switch (i) {
            case 0:
                int i2 = this.f14579j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    C0658nc c0658nc = (C0658nc) this.f14581l;
                    float f = z ? 1.0f : 0.0f;
                    this.f14579j = 1;
                    if (C0658nc.m4482c(c0658nc, new Float(f), (gh3) obj3, null, this, 12) == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i2 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                ((ga1) obj2).mo26a();
                return tx3Var;
            default:
                q82 q82Var = (q82) obj3;
                int i3 = this.f14579j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    lo2 lo2Var = (lo2) q82Var.getValue();
                    if (lo2Var == null) {
                        return tx3Var;
                    }
                    t72 t72Var = (t72) obj2;
                    ak1 mo2Var = z ? new mo2(lo2Var) : new ko2(lo2Var);
                    if (t72Var != null) {
                        this.f14581l = q82Var;
                        this.f14579j = 1;
                        if (t72Var.m6265a(mo2Var, this) == r80Var) {
                            return r80Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    q82Var = (q82) this.f14581l;
                    o12.m4704R(obj);
                }
                q82Var.setValue(null);
                return tx3Var;
        }
    }
}
