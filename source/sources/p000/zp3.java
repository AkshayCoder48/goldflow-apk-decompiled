package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zp3 implements do3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ fq3 f21259a;

    public zp3(fq3 fq3Var) {
        this.f21259a = fq3Var;
    }

    @Override // p000.do3
    /* JADX INFO: renamed from: a */
    public final void mo760a(long j) {
        dr3 dr3VarM1301d;
        fq3 fq3Var = this.f21259a;
        long jM5621a = r63.m5621a(fq3Var.m2183k(true));
        cw1 cw1Var = fq3Var.f4912d;
        if (cw1Var == null || (dr3VarM1301d = cw1Var.m1301d()) == null) {
            return;
        }
        long jM1693e = dr3VarM1301d.m1693e(jM5621a);
        fq3Var.f4922n = jM1693e;
        fq3Var.f4926r.setValue(new rb2(jM1693e));
        fq3Var.f4924p = 0L;
        fq3Var.f4925q.setValue(se1.f15303e);
        fq3Var.m2191s(false);
    }

    @Override // p000.do3
    /* JADX INFO: renamed from: b */
    public final void mo761b() {
        fq3 fq3Var = this.f21259a;
        fq3Var.f4925q.setValue(null);
        fq3Var.f4926r.setValue(null);
    }

    @Override // p000.do3
    /* JADX INFO: renamed from: c */
    public final void mo762c() {
        fq3 fq3Var = this.f21259a;
        fq3Var.f4925q.setValue(null);
        fq3Var.f4926r.setValue(null);
    }

    @Override // p000.do3
    /* JADX INFO: renamed from: d */
    public final void mo763d() {
    }

    @Override // p000.do3
    /* JADX INFO: renamed from: e */
    public final void mo764e(long j) {
        dr3 dr3VarM1301d;
        af1 af1Var;
        fq3 fq3Var = this.f21259a;
        fq3Var.f4924p = rb2.m5658g(fq3Var.f4924p, j);
        cw1 cw1Var = fq3Var.f4912d;
        if (cw1Var == null || (dr3VarM1301d = cw1Var.m1301d()) == null) {
            return;
        }
        fq3Var.f4926r.setValue(new rb2(rb2.m5658g(fq3Var.f4922n, fq3Var.f4924p)));
        ub2 ub2Var = fq3Var.f4910b;
        rb2 rb2VarM2181i = fq3Var.m2181i();
        rb2VarM2181i.getClass();
        int iMo1337i = ub2Var.mo1337i(dr3VarM1301d.m1690b(rb2VarM2181i.f14520a, true));
        long jM3803n = kr1.m3803n(iMo1337i, iMo1337i);
        if (mr3.m4363b(jM3803n, fq3Var.m2185m().f10665b)) {
            return;
        }
        cw1 cw1Var2 = fq3Var.f4912d;
        if ((cw1Var2 == null || ((Boolean) cw1Var2.f2856q.getValue()).booleanValue()) && (af1Var = fq3Var.f4918j) != null) {
            af1Var.mo180a(9);
        }
        fq3Var.f4911c.mo18g(fq3.m2176e(fq3Var.m2185m().f10664a, jM3803n));
        fq3Var.f4930v = new mr3(jM3803n);
    }

    @Override // p000.do3
    public final void onCancel() {
    }
}
