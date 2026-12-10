package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class yj0 extends wf0 implements vm2 {

    /* JADX INFO: renamed from: A */
    public boolean f20101A;

    /* JADX INFO: renamed from: B */
    public long f20102B = 0;

    /* JADX INFO: renamed from: C */
    public bl3 f20103C;

    /* JADX INFO: renamed from: u */
    public pe2 f20104u;

    /* JADX INFO: renamed from: v */
    public ra1 f20105v;

    /* JADX INFO: renamed from: w */
    public boolean f20106w;

    /* JADX INFO: renamed from: x */
    public t72 f20107x;

    /* JADX INFO: renamed from: y */
    public C0379fs f20108y;

    /* JADX INFO: renamed from: z */
    public ak0 f20109z;

    public yj0(ra1 ra1Var, boolean z, t72 t72Var, pe2 pe2Var) {
        this.f20104u = pe2Var;
        this.f20105v = ra1Var;
        this.f20106w = z;
        this.f20107x = t72Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: U0 */
    public static final Object m8095U0(yj0 yj0Var, i70 i70Var) throws Throwable {
        uj0 uj0Var;
        if (i70Var instanceof uj0) {
            uj0Var = (uj0) i70Var;
            int i = uj0Var.f17109j;
            if ((i & Integer.MIN_VALUE) != 0) {
                uj0Var.f17109j = i - Integer.MIN_VALUE;
            } else {
                uj0Var = new uj0(yj0Var, i70Var);
            }
        } else {
            uj0Var = new uj0(yj0Var, i70Var);
        }
        Object obj = uj0Var.f17107h;
        int i2 = uj0Var.f17109j;
        if (i2 == 0) {
            o12.m4704R(obj);
            ak0 ak0Var = yj0Var.f20109z;
            if (ak0Var != null) {
                t72 t72Var = yj0Var.f20107x;
                if (t72Var != null) {
                    zj0 zj0Var = new zj0(ak0Var);
                    uj0Var.f17109j = 1;
                    Object objM6265a = t72Var.m6265a(zj0Var, uj0Var);
                    r80 r80Var = r80.f14448e;
                    if (objM6265a == r80Var) {
                        return r80Var;
                    }
                }
            }
            yj0Var.mo2163a1(0L);
            return tx3.f16535a;
        }
        if (i2 != 1) {
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        o12.m4704R(obj);
        yj0Var.f20109z = null;
        yj0Var.mo2163a1(0L);
        return tx3.f16535a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: V0 */
    public static final Object m8096V0(yj0 yj0Var, ej0 ej0Var, i70 i70Var) {
        vj0 vj0Var;
        t72 t72Var;
        ak0 ak0Var;
        ej0 ej0Var2;
        ak0 ak0Var2;
        if (i70Var instanceof vj0) {
            vj0Var = (vj0) i70Var;
            int i = vj0Var.f17943l;
            if ((i & Integer.MIN_VALUE) != 0) {
                vj0Var.f17943l = i - Integer.MIN_VALUE;
            } else {
                vj0Var = new vj0(yj0Var, i70Var);
            }
        } else {
            vj0Var = new vj0(yj0Var, i70Var);
        }
        Object obj = vj0Var.f17941j;
        int i2 = vj0Var.f17943l;
        r80 r80Var = r80.f14448e;
        if (i2 == 0) {
            o12.m4704R(obj);
            ak0 ak0Var3 = yj0Var.f20109z;
            if (ak0Var3 != null && (t72Var = yj0Var.f20107x) != null) {
                zj0 zj0Var = new zj0(ak0Var3);
                vj0Var.f17939h = ej0Var;
                vj0Var.f17943l = 1;
                if (t72Var.m6265a(zj0Var, vj0Var) != r80Var) {
                }
                return r80Var;
            }
            yj0Var.f20109z = ak0Var;
            yj0Var.mo2162Z0(ej0Var.f4021a);
            return tx3.f16535a;
        }
        if (i2 == 1) {
            ej0Var = vj0Var.f17939h;
            o12.m4704R(obj);
        } else {
            if (i2 != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ak0Var2 = vj0Var.f17940i;
            ej0Var2 = vj0Var.f17939h;
            o12.m4704R(obj);
        }
        ak0Var = ak0Var2;
        ej0Var = ej0Var2;
        yj0Var.f20109z = ak0Var;
        yj0Var.mo2162Z0(ej0Var.f4021a);
        return tx3.f16535a;
        ak0Var = new ak0();
        t72 t72Var2 = yj0Var.f20107x;
        if (t72Var2 != null) {
            vj0Var.f17939h = ej0Var;
            vj0Var.f17940i = ak0Var;
            vj0Var.f17943l = 2;
            if (t72Var2.m6265a(ak0Var, vj0Var) != r80Var) {
                ej0Var2 = ej0Var;
                ak0Var2 = ak0Var;
                ak0Var = ak0Var2;
                ej0Var = ej0Var2;
            }
            return r80Var;
        }
        yj0Var.f20109z = ak0Var;
        yj0Var.mo2162Z0(ej0Var.f4021a);
        return tx3.f16535a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: W0 */
    public static final Object m8097W0(yj0 yj0Var, fj0 fj0Var, i70 i70Var) throws Throwable {
        wj0 wj0Var;
        if (i70Var instanceof wj0) {
            wj0Var = (wj0) i70Var;
            int i = wj0Var.f18626k;
            if ((i & Integer.MIN_VALUE) != 0) {
                wj0Var.f18626k = i - Integer.MIN_VALUE;
            } else {
                wj0Var = new wj0(yj0Var, i70Var);
            }
        } else {
            wj0Var = new wj0(yj0Var, i70Var);
        }
        Object obj = wj0Var.f18624i;
        int i2 = wj0Var.f18626k;
        if (i2 == 0) {
            o12.m4704R(obj);
            ak0 ak0Var = yj0Var.f20109z;
            if (ak0Var != null) {
                t72 t72Var = yj0Var.f20107x;
                if (t72Var != null) {
                    bk0 bk0Var = new bk0(ak0Var);
                    wj0Var.f18623h = fj0Var;
                    wj0Var.f18626k = 1;
                    Object objM6265a = t72Var.m6265a(bk0Var, wj0Var);
                    r80 r80Var = r80.f14448e;
                    if (objM6265a == r80Var) {
                        return r80Var;
                    }
                }
            }
            yj0Var.mo2163a1(fj0Var.f4781a);
            return tx3.f16535a;
        }
        if (i2 != 1) {
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        fj0Var = wj0Var.f18623h;
        o12.m4704R(obj);
        yj0Var.f20109z = null;
        yj0Var.mo2163a1(fj0Var.f4781a);
        return tx3.f16535a;
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: F */
    public final void mo725F() {
        bl3 bl3Var = this.f20103C;
        if (bl3Var != null) {
            bl3Var.mo725F();
        }
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        this.f20101A = false;
        m8098X0();
        this.f20102B = 0L;
    }

    /* JADX INFO: renamed from: X0 */
    public final void m8098X0() {
        ak0 ak0Var = this.f20109z;
        if (ak0Var != null) {
            t72 t72Var = this.f20107x;
            if (t72Var != null) {
                t72Var.m6266b(new zj0(ak0Var));
            }
            this.f20109z = null;
        }
    }

    /* JADX INFO: renamed from: Y0 */
    public abstract Object mo2161Y0(xj0 xj0Var, xj0 xj0Var2);

    /* JADX INFO: renamed from: Z0 */
    public abstract void mo2162Z0(long j);

    /* JADX INFO: renamed from: a1 */
    public abstract void mo2163a1(long j);

    /* JADX INFO: renamed from: b1 */
    public abstract boolean mo2164b1();

    /* JADX INFO: renamed from: c1 */
    public final void m8099c1(ra1 ra1Var, boolean z, t72 t72Var, pe2 pe2Var, boolean z2) {
        bl3 bl3Var;
        this.f20105v = ra1Var;
        boolean z3 = true;
        if (this.f20106w != z) {
            this.f20106w = z;
            if (!z) {
                m8098X0();
                bl3 bl3Var2 = this.f20103C;
                if (bl3Var2 != null) {
                    m7292S0(bl3Var2);
                }
                this.f20103C = null;
            }
            z2 = true;
        }
        if (!al1.m220n(this.f20107x, t72Var)) {
            m8098X0();
            this.f20107x = t72Var;
        }
        if (this.f20104u != pe2Var) {
            this.f20104u = pe2Var;
        } else {
            z3 = z2;
        }
        if (!z3 || (bl3Var = this.f20103C) == null) {
            return;
        }
        bl3Var.m728T0();
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: w */
    public void mo731w(mm2 mm2Var, nm2 nm2Var, long j) {
        if (this.f20106w && this.f20103C == null) {
            C0617m8 c0617m8 = new C0617m8(3, this);
            mm2 mm2Var2 = xk3.f19371a;
            bl3 bl3Var = new bl3(null, null, null, c0617m8);
            m7291R0(bl3Var);
            this.f20103C = bl3Var;
        }
        bl3 bl3Var2 = this.f20103C;
        if (bl3Var2 != null) {
            bl3Var2.mo731w(mm2Var, nm2Var, j);
        }
    }
}
