package p000;

/* JADX INFO: loaded from: classes.dex */
public final class c80 extends wf0 implements z63 {

    /* JADX INFO: renamed from: A */
    public ah1 f2094A;

    /* JADX INFO: renamed from: B */
    public o71 f2095B;

    /* JADX INFO: renamed from: u */
    public ev3 f2096u;

    /* JADX INFO: renamed from: v */
    public mq3 f2097v;

    /* JADX INFO: renamed from: w */
    public cw1 f2098w;

    /* JADX INFO: renamed from: x */
    public boolean f2099x;

    /* JADX INFO: renamed from: y */
    public ub2 f2100y;

    /* JADX INFO: renamed from: z */
    public fq3 f2101z;

    /* JADX INFO: renamed from: U0 */
    public static void m952U0(cw1 cw1Var, String str, boolean z) {
        if (z) {
            wq3 wq3Var = cw1Var.f2844e;
            o70 o70Var = cw1Var.f2861v;
            if (wq3Var == null) {
                int length = str.length();
                o70Var.mo18g(new mq3(4, kr1.m3803n(length, length), str));
            } else {
                mq3 mq3VarM4800g = cw1Var.f2843d.m4800g(AbstractC0276cz.m1323X(new jg0(), new b10(str, 1)));
                wq3Var.m7497a(null, mq3VarM4800g);
                o70Var.mo18g(mq3VarM4800g);
            }
        }
    }

    @Override // p000.z63
    /* JADX INFO: renamed from: y */
    public final void mo58y(w63 w63Var) {
        C0953td c0953td = this.f2097v.f10664a;
        en1[] en1VarArr = i73.f7061a;
        j73 j73Var = g73.f5403D;
        en1[] en1VarArr2 = i73.f7061a;
        en1 en1Var = en1VarArr2[17];
        w63Var.m7204j(j73Var, c0953td);
        C0953td c0953td2 = this.f2096u.f4326a;
        j73 j73Var2 = g73.f5404E;
        en1 en1Var2 = en1VarArr2[18];
        w63Var.m7204j(j73Var2, c0953td2);
        long j = this.f2097v.f10665b;
        j73 j73Var3 = g73.f5405F;
        en1 en1Var3 = en1VarArr2[19];
        w63Var.m7204j(j73Var3, new mr3(j));
        C0910s7 c0910s7 = df1.f3246f;
        j73 j73Var4 = g73.f5432r;
        en1 en1Var4 = en1VarArr2[9];
        w63Var.m7204j(j73Var4, c0910s7);
        w63Var.m7204j(v63.f17649g, new C0352f1(null, new b80(this, 0)));
        if (!this.f2099x) {
            w63Var.m7204j(g73.f5423i, tx3.f16535a);
        }
        boolean z = this.f2099x;
        j73 j73Var5 = g73.f5412M;
        en1 en1Var5 = en1VarArr2[25];
        w63Var.m7204j(j73Var5, Boolean.valueOf(z));
        i73.m3026a(w63Var, new b80(this, 1));
        if (z) {
            w63Var.m7204j(v63.f17652j, new C0352f1(null, new b80(this, 2)));
            w63Var.m7204j(v63.f17656n, new C0352f1(null, new b80(this, w63Var)));
        }
        w63Var.m7204j(v63.f17651i, new C0352f1(null, new C0100bv(1, this)));
        int i = this.f2094A.f289e;
        a80 a80Var = new a80(this, 6);
        w63Var.m7204j(g73.f5406G, new zg1(i));
        w63Var.m7204j(v63.f17657o, new C0352f1(null, a80Var));
        w63Var.m7204j(v63.f17644b, new C0352f1(null, new a80(this, 7)));
        w63Var.m7204j(v63.f17645c, new C0352f1(null, new a80(this, 1)));
        if (!mr3.m4364c(this.f2097v.f10665b)) {
            w63Var.m7204j(v63.f17658p, new C0352f1(null, new a80(this, 2)));
            if (this.f2099x) {
                w63Var.m7204j(v63.f17659q, new C0352f1(null, new a80(this, 3)));
            }
        }
        if (this.f2099x) {
            w63Var.m7204j(v63.f17660r, new C0352f1(null, new a80(this, 5)));
        }
    }

    @Override // p000.z63
    /* JADX INFO: renamed from: y0 */
    public final boolean mo953y0() {
        return true;
    }
}
