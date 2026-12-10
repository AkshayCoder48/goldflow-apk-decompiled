package p000;

/* JADX INFO: loaded from: classes.dex */
public final class x13 extends i70 implements q51 {

    /* JADX INFO: renamed from: h */
    public final q51 f19079h;

    /* JADX INFO: renamed from: i */
    public final h80 f19080i;

    /* JADX INFO: renamed from: j */
    public final int f19081j;

    /* JADX INFO: renamed from: k */
    public h80 f19082k;

    /* JADX INFO: renamed from: l */
    public g70 f19083l;

    public x13(q51 q51Var, h80 h80Var) {
        super(h10.f6140g, yw0.f20553e);
        this.f19079h = q51Var;
        this.f19080i = h80Var;
        this.f19081j = ((Number) h80Var.mo33k(new jf2(9, (byte) 0), 0)).intValue();
    }

    @Override // p000.AbstractC0889rn, p000.s80
    /* JADX INFO: renamed from: d */
    public final s80 mo19d() {
        g70 g70Var = this.f19083l;
        if (g70Var instanceof s80) {
            return (s80) g70Var;
        }
        return null;
    }

    @Override // p000.q51
    /* JADX INFO: renamed from: i */
    public final Object mo933i(Object obj, g70 g70Var) {
        try {
            Object objM7597s = m7597s(g70Var, obj);
            return objM7597s == r80.f14448e ? objM7597s : tx3.f16535a;
        } catch (Throwable th) {
            this.f19082k = new si0(g70Var.mo21t(), th);
            throw th;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: p */
    public final StackTraceElement mo5730p() {
        return null;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        Throwable thM1975a = ex2.m1975a(obj);
        if (thM1975a != null) {
            this.f19082k = new si0(mo21t(), thM1975a);
        }
        g70 g70Var = this.f19083l;
        if (g70Var != null) {
            g70Var.mo20f(obj);
        }
        return r80.f14448e;
    }

    /* JADX INFO: renamed from: s */
    public final Object m7597s(g70 g70Var, Object obj) {
        h80 h80VarMo21t = g70Var.mo21t();
        t22.m6114E(h80VarMo21t);
        h80 h80Var = this.f19082k;
        if (h80Var != h80VarMo21t) {
            if (h80Var instanceof si0) {
                throw new IllegalStateException(ij3.m3093T("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((si0) h80Var).f15370f + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) h80VarMo21t.mo33k(new C0801p9(22, this), 0)).intValue() != this.f19081j) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f19080i + ",\n\t\tbut emission happened in " + h80VarMo21t + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f19082k = h80VarMo21t;
        }
        this.f19083l = g70Var;
        wa1 wa1Var = z13.f20686a;
        q51 q51Var = this.f19079h;
        q51Var.getClass();
        Object objMo4e = wa1Var.mo4e(q51Var, obj, this);
        if (!al1.m220n(objMo4e, r80.f14448e)) {
            this.f19083l = null;
        }
        return objMo4e;
    }

    @Override // p000.i70, p000.g70
    /* JADX INFO: renamed from: t */
    public final h80 mo21t() {
        h80 h80Var = this.f19082k;
        return h80Var == null ? yw0.f20553e : h80Var;
    }
}
