package p000;

/* JADX INFO: loaded from: classes.dex */
public final class w71 extends wf0 implements z63, rc1, d40, nb2, dw3 {

    /* JADX INFO: renamed from: A */
    public static final df1 f18428A = new df1(26);

    /* JADX INFO: renamed from: u */
    public t72 f18429u;

    /* JADX INFO: renamed from: v */
    public final ra1 f18430v;

    /* JADX INFO: renamed from: w */
    public d71 f18431w;

    /* JADX INFO: renamed from: x */
    public nu1 f18432x;

    /* JADX INFO: renamed from: y */
    public ma2 f18433y;

    /* JADX INFO: renamed from: z */
    public final t71 f18434z;

    public w71(t72 t72Var, int i, C0425h c0425h) {
        this.f18429u = t72Var;
        this.f18430v = c0425h;
        t71 t71Var = new t71(i, 4, new gn0(2, this, w71.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 0, 1));
        m7291R0(t71Var);
        this.f18434z = t71Var;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: L0 */
    public final void mo3400L0() {
        nu1 nu1Var = this.f18432x;
        if (nu1Var != null) {
            nu1Var.m4588b();
        }
        this.f18432x = null;
    }

    /* JADX INFO: renamed from: U0 */
    public final void m7205U0(t72 t72Var, ak1 ak1Var) {
        if (!this.f16855r) {
            t72Var.m6266b(ak1Var);
            return;
        }
        bm1 bm1Var = (bm1) ((f70) m6601F0()).f4541e.mo36s(zy2.f21544m);
        k74.m3513M(m6601F0(), null, new C0571l(t72Var, ak1Var, bm1Var != null ? bm1Var.mo736n(new C0093bo(t72Var, 20, ak1Var)) : null, null, 10), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [u52] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [u52] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX INFO: renamed from: V0 */
    public final x71 m7206V0() {
        dw3 dw3Var;
        C0409gl c0409gl;
        if (this.f16855r) {
            if (!this.f16842e.f16855r) {
                gi1.m2455b("visitAncestors called on an unattached node");
            }
            u52 u52Var = this.f16842e.f16846i;
            cs1 cs1VarM8049Z = yd0.m8049Z(this);
            loop0: while (true) {
                if (cs1VarM8049Z == null) {
                    dw3Var = null;
                    break;
                }
                if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 262144) != 0) {
                    while (u52Var != null) {
                        if ((u52Var.f16844g & 262144) != 0) {
                            ?? M8024A = u52Var;
                            ?? s82Var = 0;
                            while (M8024A != 0) {
                                if (M8024A instanceof dw3) {
                                    dw3Var = (dw3) M8024A;
                                    if (x71.f19160t == dw3Var.mo702n()) {
                                        break loop0;
                                    }
                                } else if ((M8024A.f16844g & 262144) != 0 && (M8024A instanceof wf0)) {
                                    u52 u52Var2 = ((wf0) M8024A).f18571t;
                                    int i = 0;
                                    M8024A = M8024A;
                                    s82Var = s82Var;
                                    while (u52Var2 != null) {
                                        if ((u52Var2.f16844g & 262144) != 0) {
                                            i++;
                                            s82Var = s82Var;
                                            if (i == 1) {
                                                M8024A = u52Var2;
                                            } else {
                                                if (s82Var == 0) {
                                                    s82Var = new s82(new u52[16]);
                                                }
                                                if (M8024A != 0) {
                                                    s82Var.m5877c(M8024A);
                                                    M8024A = 0;
                                                }
                                                s82Var.m5877c(u52Var2);
                                            }
                                        }
                                        u52Var2 = u52Var2.f16847j;
                                        M8024A = M8024A;
                                        s82Var = s82Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                M8024A = yd0.m8024A(s82Var);
                            }
                        }
                        u52Var = u52Var.f16846i;
                    }
                }
                cs1VarM8049Z = cs1VarM8049Z.m1254v();
                u52Var = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
            }
            if (dw3Var instanceof x71) {
                return (x71) dw3Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: W0 */
    public final void m7207W0(t72 t72Var) {
        d71 d71Var;
        if (al1.m220n(this.f18429u, t72Var)) {
            return;
        }
        t72 t72Var2 = this.f18429u;
        if (t72Var2 != null && (d71Var = this.f18431w) != null) {
            t72Var2.m6266b(new e71(d71Var));
        }
        this.f18431w = null;
        this.f18429u = t72Var;
    }

    @Override // p000.rc1
    /* JADX INFO: renamed from: b0 */
    public final void mo4122b0(ma2 ma2Var) {
        x71 x71VarM7206V0;
        this.f18433y = ma2Var;
        if (this.f18434z.m6262T0().m5868b()) {
            if (!ma2Var.mo4210Z0().f16855r) {
                x71 x71VarM7206V1 = m7206V0();
                if (x71VarM7206V1 != null) {
                    x71VarM7206V1.m7618R0(null);
                    return;
                }
                return;
            }
            ma2 ma2Var2 = this.f18433y;
            if (ma2Var2 == null || !ma2Var2.mo4210Z0().f16855r || (x71VarM7206V0 = m7206V0()) == null) {
                return;
            }
            x71VarM7206V0.m7618R0(this.f18433y);
        }
    }

    @Override // p000.nb2
    /* JADX INFO: renamed from: i0 */
    public final void mo572i0() {
        xu2 xu2Var = new xu2();
        un1.m6693Q(this, new C1173za(xu2Var, 26, this));
        nu1 nu1Var = (nu1) xu2Var.f19650e;
        if (this.f18434z.m6262T0().m5868b()) {
            nu1 nu1Var2 = this.f18432x;
            if (nu1Var2 != null) {
                nu1Var2.m4588b();
            }
            if (nu1Var != null) {
                nu1Var.m4587a();
            } else {
                nu1Var = null;
            }
            this.f18432x = nu1Var;
        }
    }

    @Override // p000.dw3
    /* JADX INFO: renamed from: n */
    public final Object mo702n() {
        return f18428A;
    }

    @Override // p000.z63
    /* JADX INFO: renamed from: y */
    public final void mo58y(w63 w63Var) {
        boolean zM5868b = this.f18434z.m6262T0().m5868b();
        en1[] en1VarArr = i73.f7061a;
        j73 j73Var = g73.f5425k;
        en1 en1Var = i73.f7061a[4];
        w63Var.m7204j(j73Var, Boolean.valueOf(zM5868b));
        w63Var.m7204j(v63.f17664v, new C0352f1(null, new C0432h6(0, this, w71.class, "requestFocus", "requestFocus()Z", 0, 0, 3)));
    }
}
