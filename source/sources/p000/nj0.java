package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nj0 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f11274g = 1;

    /* JADX INFO: renamed from: h */
    public int f11275h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f11276i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ra1 f11277j;

    /* JADX INFO: renamed from: k */
    public Object f11278k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f11279l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ db1 f11280m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f11281n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nj0(q80 q80Var, wa1 wa1Var, ra1 ra1Var, jo2 jo2Var, g70 g70Var) {
        super(2, g70Var);
        this.f11279l = q80Var;
        this.f11280m = wa1Var;
        this.f11277j = ra1Var;
        this.f11281n = jo2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nj0(ra1 ra1Var, va1 va1Var, C0318e4 c0318e4, C0318e4 c0318e5, g70 g70Var) {
        super(2, g70Var);
        this.f11277j = ra1Var;
        this.f11279l = va1Var;
        this.f11280m = c0318e4;
        this.f11281n = c0318e5;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f11274g;
        tx3 tx3Var = tx3.f16535a;
        al3 al3Var = (al3) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((nj0) mo23o(g70Var, al3Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f11274g;
        Object obj2 = this.f11281n;
        db1 db1Var = this.f11280m;
        Object obj3 = this.f11279l;
        switch (i) {
            case 0:
                nj0 nj0Var = new nj0(this.f11277j, (va1) obj3, (C0318e4) db1Var, (C0318e4) obj2, g70Var);
                nj0Var.f11276i = obj;
                return nj0Var;
            default:
                nj0 nj0Var2 = new nj0((q80) obj3, (wa1) db1Var, this.f11277j, (jo2) obj2, g70Var);
                nj0Var2.f11276i = obj;
                return nj0Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0125  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0090, code lost:
    
        if (r1 == r9) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x014a, code lost:
    
        if (r0 == r9) goto L46;
     */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) {
        al3 al3Var;
        Object objM8420b;
        Object objM5440b;
        al3 al3Var2;
        uu2 uu2Var;
        sm2 sm2Var;
        Object objM5448j;
        al3 al3Var3;
        bm1 bm1VarM3513M;
        Object objM8420b2;
        g70 g70Var;
        Object objM8426h;
        int i = this.f11274g;
        tx3 tx3Var = tx3.f16535a;
        ra1 ra1Var = this.f11277j;
        r80 r80Var = r80.f14448e;
        Object obj2 = this.f11279l;
        int i2 = 1;
        int i3 = 2;
        switch (i) {
            case 0:
                va1 va1Var = (va1) obj2;
                int i4 = this.f11275h;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    al3Var = (al3) this.f11276i;
                    this.f11276i = al3Var;
                    this.f11275h = 1;
                    objM8420b = zl3.m8420b(al3Var, (2 & 1) != 0, nm2.f11321f, this);
                    if (objM8420b != r80Var) {
                    }
                    return r80Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        uu2Var = (uu2) this.f11278k;
                        al3 al3Var4 = (al3) this.f11276i;
                        o12.m4704R(obj);
                        al3Var2 = al3Var4;
                        objM5440b = obj;
                        sm2Var = (sm2) objM5440b;
                        if (sm2Var != null) {
                            return tx3Var;
                        }
                        ra1Var.mo18g(new rb2(sm2Var.f15434c));
                        va1Var.mo3k(sm2Var, new Float(uu2Var.f17406e));
                        long j = sm2Var.f15432a;
                        C0896ru c0896ru = new C0896ru(i3, va1Var);
                        this.f11276i = null;
                        this.f11278k = null;
                        this.f11275h = 3;
                        objM5448j = qj0.m5448j(al3Var2, j, c0896ru, this);
                    } else {
                        if (i4 != 3) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        o12.m4704R(obj);
                        objM5448j = obj;
                    }
                    break;
                } else {
                    al3Var = (al3) this.f11276i;
                    o12.m4704R(obj);
                    objM8420b = obj;
                }
                if (((Boolean) objM5448j).booleanValue()) {
                    float f = qj0.f13707a;
                    return tx3Var;
                }
                float f2 = qj0.f13707a;
                return tx3Var;
                sm2 sm2Var2 = (sm2) objM8420b;
                uu2 uu2Var2 = new uu2();
                long j2 = sm2Var2.f15432a;
                int i5 = sm2Var2.f15440i;
                C0801p9 c0801p9 = new C0801p9(4, uu2Var2);
                this.f11276i = al3Var;
                this.f11278k = uu2Var2;
                this.f11275h = 2;
                objM5440b = qj0.m5440b(al3Var, j2, i5, c0801p9, this);
                if (objM5440b != r80Var) {
                    al3Var2 = al3Var;
                    uu2Var = uu2Var2;
                    sm2Var = (sm2) objM5440b;
                    if (sm2Var != null) {
                        return tx3Var;
                    }
                    ra1Var.mo18g(new rb2(sm2Var.f15434c));
                    va1Var.mo3k(sm2Var, new Float(uu2Var.f17406e));
                    long j3 = sm2Var.f15432a;
                    C0896ru c0896ru2 = new C0896ru(i3, va1Var);
                    this.f11276i = null;
                    this.f11278k = null;
                    this.f11275h = 3;
                    objM5448j = qj0.m5448j(al3Var2, j3, c0896ru2, this);
                    break;
                }
                return r80Var;
            default:
                q80 q80Var = (q80) obj2;
                jo2 jo2Var = (jo2) this.f11281n;
                int i6 = this.f11275h;
                int i7 = 0;
                g70 g70Var2 = null;
                if (i6 == 0) {
                    o12.m4704R(obj);
                    al3Var3 = (al3) this.f11276i;
                    ck0 ck0Var = zl3.f21151a;
                    bm1VarM3513M = k74.m3513M(q80Var, null, new vl3(jo2Var, g70Var2, i7), 1);
                    this.f11276i = al3Var3;
                    this.f11278k = bm1VarM3513M;
                    this.f11275h = 1;
                    objM8420b2 = zl3.m8420b(al3Var3, (2 & 1) != 0, nm2.f11321f, this);
                    if (objM8420b2 != r80Var) {
                    }
                    return r80Var;
                }
                if (i6 == 1) {
                    bm1VarM3513M = (ci3) this.f11278k;
                    al3Var3 = (al3) this.f11276i;
                    o12.m4704R(obj);
                    objM8420b2 = obj;
                } else {
                    if (i6 != 2) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bm1VarM3513M = (bm1) this.f11276i;
                    o12.m4704R(obj);
                    objM8426h = obj;
                    g70Var = null;
                }
                sm2 sm2Var3 = (sm2) objM8426h;
                if (sm2Var3 == null) {
                    zl3.m8424f(q80Var, bm1VarM3513M, new ul3(jo2Var, g70Var, i7));
                    return tx3Var;
                }
                sm2Var3.m5967a();
                zl3.m8424f(q80Var, bm1VarM3513M, new ul3(jo2Var, g70Var, i2));
                ra1Var.mo18g(new rb2(sm2Var3.f15434c));
                return tx3Var;
                sm2 sm2Var4 = (sm2) objM8420b2;
                sm2Var4.m5967a();
                wa1 wa1Var = (wa1) this.f11280m;
                if (wa1Var != zl3.f21151a) {
                    g70Var = null;
                    zl3.m8424f(q80Var, bm1VarM3513M, new tl3(wa1Var, jo2Var, sm2Var4, g70Var2, 0));
                } else {
                    g70Var = null;
                }
                this.f11276i = bm1VarM3513M;
                this.f11278k = g70Var;
                this.f11275h = 2;
                objM8426h = zl3.m8426h(al3Var3, nm2.f11321f, this);
                break;
        }
    }
}
