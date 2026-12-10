package p000;

/* JADX INFO: loaded from: classes.dex */
public final class jo2 implements pg0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ pg0 f8187e;

    /* JADX INFO: renamed from: f */
    public boolean f8188f;

    /* JADX INFO: renamed from: g */
    public boolean f8189g;

    /* JADX INFO: renamed from: h */
    public final c92 f8190h = new c92();

    public jo2(pg0 pg0Var) {
        this.f8187e = pg0Var;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: K */
    public final long mo235K(float f) {
        return this.f8187e.mo235K(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: N */
    public final float mo236N(int i) {
        return this.f8187e.mo236N(i);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: Q */
    public final float mo237Q(float f) {
        return this.f8187e.mo237Q(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return this.f8187e.mo238V();
    }

    /* JADX INFO: renamed from: a */
    public final void m3381a() {
        this.f8188f = true;
        c92 c92Var = this.f8190h;
        if (c92Var.m957d()) {
            c92Var.m961h(null);
        }
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return this.f8187e.mo240b();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public final Object m3382c(i70 i70Var) {
        ho2 ho2Var;
        if (i70Var instanceof ho2) {
            ho2Var = (ho2) i70Var;
            int i = ho2Var.f6585j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ho2Var.f6585j = i - Integer.MIN_VALUE;
            } else {
                ho2Var = new ho2(this, i70Var);
            }
        } else {
            ho2Var = new ho2(this, i70Var);
        }
        Object obj = ho2Var.f6583h;
        int i2 = ho2Var.f6585j;
        if (i2 == 0) {
            o12.m4704R(obj);
            ho2Var.f6585j = 1;
            Object objM958e = this.f8190h.m958e(ho2Var);
            r80 r80Var = r80.f14448e;
            if (objM958e == r80Var) {
                return r80Var;
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        this.f8188f = false;
        this.f8189g = false;
        return tx3.f16535a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public final Object m3383d(i70 i70Var) {
        io2 io2Var;
        if (i70Var instanceof io2) {
            io2Var = (io2) i70Var;
            int i = io2Var.f7461j;
            if ((i & Integer.MIN_VALUE) != 0) {
                io2Var.f7461j = i - Integer.MIN_VALUE;
            } else {
                io2Var = new io2(this, i70Var);
            }
        } else {
            io2Var = new io2(this, i70Var);
        }
        Object obj = io2Var.f7459h;
        int i2 = io2Var.f7461j;
        c92 c92Var = this.f8190h;
        if (i2 == 0) {
            o12.m4704R(obj);
            if (!this.f8188f && !this.f8189g) {
                io2Var.f7461j = 1;
                Object objM958e = c92Var.m958e(io2Var);
                r80 r80Var = r80.f14448e;
                if (objM958e == r80Var) {
                    return r80Var;
                }
            }
            return Boolean.valueOf(this.f8188f);
        }
        if (i2 != 1) {
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        o12.m4704R(obj);
        c92Var.m961h(null);
        return Boolean.valueOf(this.f8188f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: e0 */
    public final float mo243e0(float f) {
        return this.f8187e.mo243e0(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: l0 */
    public final int mo246l0(float f) {
        return this.f8187e.mo246l0(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: q */
    public final long mo247q(float f) {
        return this.f8187e.mo247q(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: r */
    public final long mo248r(long j) {
        return this.f8187e.mo248r(j);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: s0 */
    public final long mo249s0(long j) {
        return this.f8187e.mo249s0(j);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: v0 */
    public final float mo250v0(long j) {
        return this.f8187e.mo250v0(j);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: x */
    public final float mo251x(long j) {
        return this.f8187e.mo251x(j);
    }
}
