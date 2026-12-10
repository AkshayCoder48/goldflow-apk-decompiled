package p000;

/* JADX INFO: loaded from: classes.dex */
public final class al3 implements pg0, g70 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ bl3 f373e;

    /* JADX INFO: renamed from: f */
    public final C0272cv f374f;

    /* JADX INFO: renamed from: g */
    public C0272cv f375g;

    /* JADX INFO: renamed from: h */
    public nm2 f376h = nm2.f11321f;

    /* JADX INFO: renamed from: i */
    public final yw0 f377i = yw0.f20553e;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ bl3 f378j;

    public al3(bl3 bl3Var, C0272cv c0272cv) {
        this.f378j = bl3Var;
        this.f373e = bl3Var;
        this.f374f = c0272cv;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: K */
    public final long mo235K(float f) {
        return this.f373e.mo235K(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: N */
    public final float mo236N(int i) {
        return this.f373e.mo236N(i);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: Q */
    public final float mo237Q(float f) {
        return f / this.f373e.mo240b();
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return this.f373e.mo238V();
    }

    /* JADX INFO: renamed from: a */
    public final Object m239a(nm2 nm2Var, g70 g70Var) {
        C0272cv c0272cv = new C0272cv(1, zk1.m8413u(g70Var));
        c0272cv.m1293u();
        this.f376h = nm2Var;
        this.f375g = c0272cv;
        return c0272cv.m1291r();
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return this.f373e.mo240b();
    }

    /* JADX INFO: renamed from: c */
    public final long m241c() {
        bl3 bl3Var = this.f378j;
        long jMo249s0 = bl3Var.mo249s0(yd0.m8049Z(bl3Var).f2728D.mo3881d());
        long j = bl3Var.f1648C;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jMo249s0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jMo249s0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    /* JADX INFO: renamed from: d */
    public final l24 m242d() {
        return yd0.m8049Z(this.f378j).f2728D;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: e0 */
    public final float mo243e0(float f) {
        return this.f373e.mo240b() * f;
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: f */
    public final void mo20f(Object obj) {
        bl3 bl3Var = this.f378j;
        synchronized (bl3Var.f1656z) {
            bl3Var.f1655y.m5885l(this);
        }
        this.f374f.mo20f(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: i */
    public final Object m244i(long j, va1 va1Var, i70 i70Var) throws Throwable {
        yk3 yk3Var;
        Throwable th;
        ci3 ci3Var;
        C0272cv c0272cv;
        if (i70Var instanceof yk3) {
            yk3Var = (yk3) i70Var;
            int i = yk3Var.f20138k;
            if ((i & Integer.MIN_VALUE) != 0) {
                yk3Var.f20138k = i - Integer.MIN_VALUE;
            } else {
                yk3Var = new yk3(this, i70Var);
            }
        } else {
            yk3Var = new yk3(this, i70Var);
        }
        Object objMo3k = yk3Var.f20136i;
        int i2 = yk3Var.f20138k;
        if (i2 != 0) {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ci3Var = yk3Var.f20135h;
            try {
                o12.m4704R(objMo3k);
                ci3Var.mo732a(C1156yu.f20452f);
                return objMo3k;
            } catch (Throwable th2) {
                th = th2;
                ci3Var.mo732a(C1156yu.f20452f);
                throw th;
            }
        }
        o12.m4704R(objMo3k);
        if (j <= 0 && (c0272cv = this.f375g) != null) {
            c0272cv.mo20f(new dx2(new om2(j)));
        }
        ci3 ci3VarM3513M = k74.m3513M(this.f378j.m6601F0(), null, new C0081bc(j, this, null), 3);
        try {
            yk3Var.f20135h = ci3VarM3513M;
            yk3Var.f20138k = 1;
            objMo3k = va1Var.mo3k(this, yk3Var);
            Object obj = r80.f14448e;
            if (objMo3k == obj) {
                return obj;
            }
            ci3Var = ci3VarM3513M;
            ci3Var.mo732a(C1156yu.f20452f);
            return objMo3k;
        } catch (Throwable th3) {
            th = th3;
            ci3Var = ci3VarM3513M;
            ci3Var.mo732a(C1156yu.f20452f);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: k */
    public final Object m245k(long j, va1 va1Var, AbstractC0889rn abstractC0889rn) throws Throwable {
        zk3 zk3Var;
        if (abstractC0889rn instanceof zk3) {
            zk3Var = (zk3) abstractC0889rn;
            int i = zk3Var.f21122j;
            if ((i & Integer.MIN_VALUE) != 0) {
                zk3Var.f21122j = i - Integer.MIN_VALUE;
            } else {
                zk3Var = new zk3(this, abstractC0889rn);
            }
        } else {
            zk3Var = new zk3(this, abstractC0889rn);
        }
        Object obj = zk3Var.f21120h;
        int i2 = zk3Var.f21122j;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    o12.m4704R(obj);
                    return obj;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
            zk3Var.f21122j = 1;
            Object objM244i = m244i(j, va1Var, zk3Var);
            Object obj2 = r80.f14448e;
            return objM244i == obj2 ? obj2 : objM244i;
        } catch (om2 unused) {
            return null;
        }
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: l0 */
    public final int mo246l0(float f) {
        return this.f373e.mo246l0(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: q */
    public final long mo247q(float f) {
        return this.f373e.mo247q(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: r */
    public final long mo248r(long j) {
        return this.f373e.mo248r(j);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: s0 */
    public final long mo249s0(long j) {
        return this.f373e.mo249s0(j);
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: t */
    public final h80 mo21t() {
        return this.f377i;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: v0 */
    public final float mo250v0(long j) {
        return this.f373e.mo250v0(j);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: x */
    public final float mo251x(long j) {
        return this.f373e.mo251x(j);
    }
}
