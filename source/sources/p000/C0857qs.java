package p000;

/* JADX INFO: renamed from: qs */
/* JADX INFO: loaded from: classes.dex */
public final class C0857qs extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f13868i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C0658nc f13869j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ float f13870k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ boolean f13871l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ C0894rs f13872m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ ak1 f13873n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0857qs(C0658nc c0658nc, float f, boolean z, C0894rs c0894rs, ak1 ak1Var, g70 g70Var) {
        super(2, g70Var);
        this.f13869j = c0658nc;
        this.f13870k = f;
        this.f13871l = z;
        this.f13872m = c0894rs;
        this.f13873n = ak1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((C0857qs) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new C0857qs(this.f13869j, this.f13870k, this.f13871l, this.f13872m, this.f13873n, g70Var);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d7 A[RETURN] */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        ak1 d71Var;
        Object objM4484e;
        int i = this.f13868i;
        tx3 tx3Var = tx3.f16535a;
        lw3 lw3Var = null;
        if (i == 0) {
            o12.m4704R(obj);
            C0658nc c0658nc = this.f13869j;
            float f = ((ti0) c0658nc.f11127e.getValue()).f16189e;
            float f2 = this.f13870k;
            if (!ti0.m6365b(f, f2)) {
                boolean z = this.f13871l;
                r80 r80Var = r80.f14448e;
                if (z) {
                    float f3 = ((ti0) c0658nc.f11127e.getValue()).f16189e;
                    if (ti0.m6365b(f3, 0.0f)) {
                        d71Var = new lo2(0L);
                    } else if (ti0.m6365b(f3, this.f13872m.f14846a)) {
                        d71Var = new ag1();
                    } else {
                        d71Var = ti0.m6365b(f3, 0.0f) ? new d71() : null;
                    }
                    this.f13868i = 2;
                    lw3 lw3Var2 = xv0.f19654b;
                    lw3 lw3Var3 = xv0.f19653a;
                    ak1 ak1Var = this.f13873n;
                    if (ak1Var != null) {
                        if ((ak1Var instanceof lo2) || (ak1Var instanceof ak0) || (ak1Var instanceof ag1) || (ak1Var instanceof d71)) {
                            lw3Var = lw3Var3;
                        }
                    } else if (d71Var != null) {
                        if ((d71Var instanceof lo2) || (d71Var instanceof ak0)) {
                            lw3Var = lw3Var2;
                        } else if (d71Var instanceof ag1) {
                            lw3Var = xv0.f19655c;
                        } else if (d71Var instanceof d71) {
                            lw3Var = lw3Var2;
                        }
                    }
                    if (lw3Var == null ? (objM4484e = c0658nc.m4484e(this, new ti0(f2))) != r80Var : (objM4484e = C0658nc.m4482c(c0658nc, new ti0(f2), lw3Var, null, this, 12)) != r80Var) {
                        objM4484e = tx3Var;
                    }
                    if (objM4484e == r80Var) {
                        return r80Var;
                    }
                } else {
                    ti0 ti0Var = new ti0(f2);
                    this.f13868i = 1;
                    if (c0658nc.m4484e(this, ti0Var) == r80Var) {
                        return r80Var;
                    }
                }
            }
        } else {
            if (i != 1 && i != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        return tx3Var;
    }
}
