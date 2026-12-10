package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fg1 extends u52 implements vm2 {

    /* JADX INFO: renamed from: s */
    public t72 f4740s;

    /* JADX INFO: renamed from: t */
    public ag1 f4741t;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: R0 */
    public static final Object m2143R0(fg1 fg1Var, i70 i70Var) throws Throwable {
        cg1 cg1Var;
        ag1 ag1Var;
        if (i70Var instanceof cg1) {
            cg1Var = (cg1) i70Var;
            int i = cg1Var.f2234k;
            if ((i & Integer.MIN_VALUE) != 0) {
                cg1Var.f2234k = i - Integer.MIN_VALUE;
            } else {
                cg1Var = new cg1(fg1Var, i70Var);
            }
        } else {
            cg1Var = new cg1(fg1Var, i70Var);
        }
        Object obj = cg1Var.f2232i;
        int i2 = cg1Var.f2234k;
        if (i2 == 0) {
            o12.m4704R(obj);
            if (fg1Var.f4741t == null) {
                ag1 ag1Var2 = new ag1();
                t72 t72Var = fg1Var.f4740s;
                cg1Var.f2231h = ag1Var2;
                cg1Var.f2234k = 1;
                Object objM6265a = t72Var.m6265a(ag1Var2, cg1Var);
                r80 r80Var = r80.f14448e;
                if (objM6265a == r80Var) {
                    return r80Var;
                }
                ag1Var = ag1Var2;
            }
            return tx3.f16535a;
        }
        if (i2 != 1) {
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ag1Var = cg1Var.f2231h;
        o12.m4704R(obj);
        fg1Var.f4741t = ag1Var;
        return tx3.f16535a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: S0 */
    public static final Object m2144S0(fg1 fg1Var, i70 i70Var) throws Throwable {
        dg1 dg1Var;
        if (i70Var instanceof dg1) {
            dg1Var = (dg1) i70Var;
            int i = dg1Var.f3271j;
            if ((i & Integer.MIN_VALUE) != 0) {
                dg1Var.f3271j = i - Integer.MIN_VALUE;
            } else {
                dg1Var = new dg1(fg1Var, i70Var);
            }
        } else {
            dg1Var = new dg1(fg1Var, i70Var);
        }
        Object obj = dg1Var.f3269h;
        int i2 = dg1Var.f3271j;
        if (i2 == 0) {
            o12.m4704R(obj);
            ag1 ag1Var = fg1Var.f4741t;
            if (ag1Var != null) {
                bg1 bg1Var = new bg1(ag1Var);
                t72 t72Var = fg1Var.f4740s;
                dg1Var.f3271j = 1;
                Object objM6265a = t72Var.m6265a(bg1Var, dg1Var);
                r80 r80Var = r80.f14448e;
                if (objM6265a == r80Var) {
                    return r80Var;
                }
            }
            return tx3.f16535a;
        }
        if (i2 != 1) {
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        o12.m4704R(obj);
        fg1Var.f4741t = null;
        return tx3.f16535a;
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: F */
    public final void mo725F() {
        m2145T0();
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        m2145T0();
    }

    /* JADX INFO: renamed from: T0 */
    public final void m2145T0() {
        ag1 ag1Var = this.f4741t;
        if (ag1Var != null) {
            this.f4740s.m6266b(new bg1(ag1Var));
            this.f4741t = null;
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: w */
    public final void mo731w(mm2 mm2Var, nm2 nm2Var, long j) {
        if (nm2Var == nm2.f11321f) {
            int i = mm2Var.f10604e;
            g70 g70Var = null;
            if (i == 4) {
                k74.m3513M(m6601F0(), null, new eg1(this, g70Var, 0), 3);
            } else if (i == 5) {
                k74.m3513M(m6601F0(), null, new eg1(this, g70Var, 1), 3);
            }
        }
    }
}
