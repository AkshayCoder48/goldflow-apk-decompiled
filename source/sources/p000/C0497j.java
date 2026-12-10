package p000;

/* JADX INFO: renamed from: j */
/* JADX INFO: loaded from: classes.dex */
public final class C0497j extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public boolean f7729i;

    /* JADX INFO: renamed from: j */
    public int f7730j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f7731k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ jo2 f7732l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ long f7733m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ t72 f7734n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ AbstractC0682o f7735o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0497j(jo2 jo2Var, long j, t72 t72Var, AbstractC0682o abstractC0682o, g70 g70Var) {
        super(2, g70Var);
        this.f7732l = jo2Var;
        this.f7733m = j;
        this.f7734n = t72Var;
        this.f7735o = abstractC0682o;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((C0497j) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        C0497j c0497j = new C0497j(this.f7732l, this.f7733m, this.f7734n, this.f7735o, g70Var);
        c0497j.f7731k = obj;
        return c0497j;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0089  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a0  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a9, code lost:
    
        if (r14.m6265a(r1, r17) == r9) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c6, code lost:
    
        if (r14.m6265a(r2, r17) == r9) goto L40;
     */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) {
        r80 r80Var;
        bm1 bm1VarM3513M;
        Object objM3383d;
        boolean z;
        lo2 lo2Var;
        mo2 mo2Var;
        mo2 mo2Var2;
        int i = this.f7730j;
        AbstractC0682o abstractC0682o = this.f7735o;
        t72 t72Var = this.f7734n;
        r80 r80Var2 = r80.f14448e;
        if (i == 0) {
            o12.m4704R(obj);
            r80Var = r80Var2;
            bm1VarM3513M = k74.m3513M((q80) this.f7731k, null, new C0462i(abstractC0682o, this.f7733m, this.f7734n, null, 0), 3);
            this.f7731k = bm1VarM3513M;
            this.f7730j = 1;
            objM3383d = this.f7732l.m3383d(this);
            if (objM3383d != r80Var) {
            }
            return r80Var;
        }
        if (i == 1) {
            bm1VarM3513M = (bm1) this.f7731k;
            o12.m4704R(obj);
            r80Var = r80Var2;
            objM3383d = obj;
        } else if (i == 2) {
            z = this.f7729i;
            o12.m4704R(obj);
            r80Var = r80Var2;
            if (z) {
                lo2Var = new lo2(this.f7733m);
                mo2Var = new mo2(lo2Var);
                this.f7731k = mo2Var;
                this.f7730j = 3;
                if (t72Var.m6265a(lo2Var, this) != r80Var) {
                    mo2Var2 = mo2Var;
                    this.f7731k = null;
                    this.f7730j = 4;
                }
                return r80Var;
            }
        } else if (i == 3) {
            mo2Var2 = (mo2) this.f7731k;
            o12.m4704R(obj);
            r80Var = r80Var2;
            this.f7731k = null;
            this.f7730j = 4;
        } else {
            if (i != 4 && i != 5) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        abstractC0682o.f11592F = null;
        return tx3.f16535a;
        boolean zBooleanValue = ((Boolean) objM3383d).booleanValue();
        if (!bm1VarM3513M.mo733b()) {
            lo2 lo2Var2 = abstractC0682o.f11592F;
            if (lo2Var2 != null) {
                ak1 mo2Var3 = zBooleanValue ? new mo2(lo2Var2) : new ko2(lo2Var2);
                this.f7731k = null;
                this.f7730j = 5;
            }
            abstractC0682o.f11592F = null;
            return tx3.f16535a;
        }
        this.f7731k = null;
        this.f7729i = zBooleanValue;
        this.f7730j = 2;
        if (t22.m6167u(bm1VarM3513M, this) != r80Var) {
            z = zBooleanValue;
            if (z) {
                lo2Var = new lo2(this.f7733m);
                mo2Var = new mo2(lo2Var);
                this.f7731k = mo2Var;
                this.f7730j = 3;
                if (t72Var.m6265a(lo2Var, this) != r80Var) {
                    mo2Var2 = mo2Var;
                    this.f7731k = null;
                    this.f7730j = 4;
                }
            }
            abstractC0682o.f11592F = null;
            return tx3.f16535a;
        }
        return r80Var;
    }
}
