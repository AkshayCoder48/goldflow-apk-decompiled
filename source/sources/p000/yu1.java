package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yu1 extends u52 implements z63 {

    /* JADX INFO: renamed from: s */
    public ga1 f20458s;

    /* JADX INFO: renamed from: t */
    public tu1 f20459t;

    /* JADX INFO: renamed from: u */
    public pe2 f20460u;

    /* JADX INFO: renamed from: v */
    public boolean f20461v;

    /* JADX INFO: renamed from: w */
    public f43 f20462w;

    /* JADX INFO: renamed from: x */
    public final vu1 f20463x = new vu1(this, 0);

    /* JADX INFO: renamed from: y */
    public vu1 f20464y;

    public yu1(ga1 ga1Var, tu1 tu1Var, pe2 pe2Var, boolean z) {
        this.f20458s = ga1Var;
        this.f20459t = tu1Var;
        this.f20460u = pe2Var;
        this.f20461v = z;
        m8153R0();
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    /* JADX INFO: renamed from: R0 */
    public final void m8153R0() {
        this.f20462w = new f43(new wu1(this, 0), new wu1(this, 1));
        this.f20464y = this.f20461v ? new vu1(this, 1) : null;
    }

    @Override // p000.z63
    /* JADX INFO: renamed from: y */
    public final void mo58y(w63 w63Var) {
        i73.m3029d(w63Var);
        w63Var.m7204j(g73.f5411L, this.f20463x);
        pe2 pe2Var = this.f20460u;
        f43 f43Var = this.f20462w;
        if (pe2Var == pe2.f12818e) {
            if (f43Var == null) {
                al1.m206K("scrollAxisRange");
                throw null;
            }
            j73 j73Var = g73.f5435u;
            en1 en1Var = i73.f7061a[12];
            w63Var.m7204j(j73Var, f43Var);
        } else {
            if (f43Var == null) {
                al1.m206K("scrollAxisRange");
                throw null;
            }
            j73 j73Var2 = g73.f5434t;
            en1 en1Var2 = i73.f7061a[11];
            w63Var.m7204j(j73Var2, f43Var);
        }
        vu1 vu1Var = this.f20464y;
        if (vu1Var != null) {
            w63Var.m7204j(v63.f17648f, new C0352f1(null, vu1Var));
        }
        w63Var.m7204j(v63.f17642B, new C0352f1(null, new C0110c5(21, new wu1(this, 2))));
        C0067az c0067azMo4921e = this.f20459t.mo4921e();
        j73 j73Var3 = g73.f5420f;
        en1 en1Var3 = i73.f7061a[22];
        w63Var.m7204j(j73Var3, c0067azMo4921e);
    }
}
