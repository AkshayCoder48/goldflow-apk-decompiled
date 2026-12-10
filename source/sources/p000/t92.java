package p000;

/* JADX INFO: loaded from: classes.dex */
public final class t92 extends u52 implements dw3, n92 {

    /* JADX INFO: renamed from: s */
    public n92 f16021s;

    /* JADX INFO: renamed from: t */
    public q92 f16022t;

    /* JADX INFO: renamed from: u */
    public t92 f16023u;

    /* JADX INFO: renamed from: v */
    public final String f16024v = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";

    public t92(n92 n92Var, q92 q92Var) {
        this.f16021s = n92Var;
        this.f16022t = q92Var;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        q92 q92Var = this.f16022t;
        q92Var.f13544a = this;
        q92Var.f13545b = null;
        this.f16023u = null;
        q92Var.f13546c = new C0011aa(11, this);
        q92Var.f13547d = m6601F0();
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        xu2 xu2Var = new xu2();
        po1.m5194R(this, new C0504j6(2, xu2Var));
        t92 t92Var = (t92) ((dw3) xu2Var.f19650e);
        this.f16023u = t92Var;
        q92 q92Var = this.f16022t;
        q92Var.f13545b = t92Var;
        if (q92Var.f13544a == this) {
            q92Var.f13544a = null;
        }
    }

    /* JADX INFO: renamed from: R0 */
    public final q80 m6285R0() {
        t92 t92Var = this.f16855r ? (t92) po1.m5224t(this) : null;
        q80 q80VarM6285R0 = t92Var != null ? t92Var.m6285R0() : null;
        if (q80VarM6285R0 != null && w90.m7220D(q80VarM6285R0)) {
            return q80VarM6285R0;
        }
        q80 q80Var = this.f16022t.f13547d;
        if (q80Var != null) {
            return q80Var;
        }
        C0393g5.m2298g("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    @Override // p000.n92
    /* JADX INFO: renamed from: U */
    public final long mo4464U(long j, int i) {
        boolean z = this.f16855r;
        t92 t92Var = null;
        if (z && z) {
            t92Var = (t92) po1.m5224t(this);
        }
        long jMo4464U = t92Var != null ? t92Var.mo4464U(j, i) : 0L;
        return rb2.m5658g(jMo4464U, this.f16021s.mo4464U(rb2.m5657f(j, jMo4464U), i));
    }

    @Override // p000.dw3
    /* JADX INFO: renamed from: n */
    public final Object mo702n() {
        return this.f16024v;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0055, code lost:
    
        if (r9 == r5) goto L28;
     */
    @Override // p000.n92
    /* JADX INFO: renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo4465o0(long j, g70 g70Var) {
        s92 s92Var;
        long j2;
        long j3;
        if (g70Var instanceof s92) {
            s92Var = (s92) g70Var;
            int i = s92Var.f15201k;
            if ((i & Integer.MIN_VALUE) != 0) {
                s92Var.f15201k = i - Integer.MIN_VALUE;
            } else {
                s92Var = new s92(this, (i70) g70Var);
            }
        } else {
            s92Var = new s92(this, (i70) g70Var);
        }
        Object objMo4465o0 = s92Var.f15199i;
        int i2 = s92Var.f15201k;
        t92 t92Var = null;
        r80 r80Var = r80.f14448e;
        if (i2 != 0) {
            if (i2 == 1) {
                j = s92Var.f15198h;
                o12.m4704R(objMo4465o0);
            } else {
                if (i2 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j3 = s92Var.f15198h;
                o12.m4704R(objMo4465o0);
            }
            return new v04(v04.m6837e(j3, ((v04) objMo4465o0).f17506a));
        }
        o12.m4704R(objMo4465o0);
        boolean z = this.f16855r;
        if (z && z) {
            t92Var = (t92) po1.m5224t(this);
        }
        if (t92Var != null) {
            s92Var.f15198h = j;
            s92Var.f15201k = 1;
            objMo4465o0 = t92Var.mo4465o0(j, s92Var);
        } else {
            j2 = 0;
            n92 n92Var = this.f16021s;
            long jM6836d = v04.m6836d(j, j2);
            s92Var.f15198h = j2;
            s92Var.f15201k = 2;
            objMo4465o0 = n92Var.mo4465o0(jM6836d, s92Var);
            if (objMo4465o0 != r80Var) {
                j3 = j2;
                return new v04(v04.m6837e(j3, ((v04) objMo4465o0).f17506a));
            }
        }
        return r80Var;
        j2 = ((v04) objMo4465o0).f17506a;
        n92 n92Var2 = this.f16021s;
        long jM6836d2 = v04.m6836d(j, j2);
        s92Var.f15198h = j2;
        s92Var.f15201k = 2;
        objMo4465o0 = n92Var2.mo4465o0(jM6836d2, s92Var);
        if (objMo4465o0 != r80Var) {
            j3 = j2;
            return new v04(v04.m6837e(j3, ((v04) objMo4465o0).f17506a));
        }
        return r80Var;
    }

    @Override // p000.n92
    /* JADX INFO: renamed from: t0 */
    public final long mo4133t0(long j, long j2, int i) {
        long jMo4133t0 = this.f16021s.mo4133t0(j, j2, i);
        boolean z = this.f16855r;
        t92 t92Var = null;
        if (z && z) {
            t92Var = (t92) po1.m5224t(this);
        }
        t92 t92Var2 = t92Var;
        return rb2.m5658g(jMo4133t0, t92Var2 != null ? t92Var2.mo4133t0(rb2.m5658g(j, jMo4133t0), rb2.m5657f(j2, jMo4133t0), i) : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // p000.n92
    /* JADX INFO: renamed from: z */
    public final Object mo4134z(long j, long j2, g70 g70Var) {
        r92 r92Var;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        if (g70Var instanceof r92) {
            r92Var = (r92) g70Var;
            int i = r92Var.f14473l;
            if ((i & Integer.MIN_VALUE) != 0) {
                r92Var.f14473l = i - Integer.MIN_VALUE;
            } else {
                r92Var = new r92(this, (i70) g70Var);
            }
        } else {
            r92Var = new r92(this, (i70) g70Var);
        }
        r92 r92Var2 = r92Var;
        Object objMo4134z = r92Var2.f14471j;
        int i2 = r92Var2.f14473l;
        t92 t92Var = null;
        r80 r80Var = r80.f14448e;
        if (i2 == 0) {
            o12.m4704R(objMo4134z);
            n92 n92Var = this.f16021s;
            r92Var2.f14469h = j;
            r92Var2.f14470i = j2;
            r92Var2.f14473l = 1;
            objMo4134z = n92Var.mo4134z(j, j2, r92Var2);
            if (objMo4134z != r80Var) {
                j3 = j;
                j4 = j2;
            }
            return r80Var;
        }
        if (i2 == 1) {
            j4 = r92Var2.f14470i;
            j3 = r92Var2.f14469h;
            o12.m4704R(objMo4134z);
        } else {
            if (i2 != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j7 = r92Var2.f14469h;
            o12.m4704R(objMo4134z);
        }
        j6 = ((v04) objMo4134z).f17506a;
        j5 = j7;
        return new v04(v04.m6837e(j5, j6));
        j5 = ((v04) objMo4134z).f17506a;
        boolean z = this.f16855r;
        if (!z) {
            t92Var = this.f16023u;
        } else if (z && z) {
            t92Var = (t92) po1.m5224t(this);
        }
        if (t92Var != null) {
            long jM6837e = v04.m6837e(j3, j5);
            long jM6836d = v04.m6836d(j4, j5);
            r92Var2.f14469h = j5;
            r92Var2.f14473l = 2;
            objMo4134z = t92Var.mo4134z(jM6837e, jM6836d, r92Var2);
            if (objMo4134z != r80Var) {
                j7 = j5;
                j6 = ((v04) objMo4134z).f17506a;
                j5 = j7;
            }
            return r80Var;
        }
        j6 = 0;
        return new v04(v04.m6837e(j5, j6));
    }
}
