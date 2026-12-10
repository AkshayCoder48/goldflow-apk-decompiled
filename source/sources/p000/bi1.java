package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bi1 {

    /* JADX INFO: renamed from: a */
    public final s82 f1570a = new s82(new yh1[16]);

    /* JADX INFO: renamed from: b */
    public final kh2 f1571b = sq1.m5997Z(Boolean.FALSE);

    /* JADX INFO: renamed from: c */
    public long f1572c = Long.MIN_VALUE;

    /* JADX INFO: renamed from: d */
    public final kh2 f1573d = sq1.m5997Z(Boolean.TRUE);

    /* JADX INFO: renamed from: a */
    public final void m693a(int i, t30 t30Var) {
        t30Var.m6205c0(-318043801);
        int i2 = (t30Var.m6214h(this) ? 4 : 2) | i;
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            Object objM6189O = t30Var.m6189O();
            g70 g70Var = null;
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            if (((Boolean) this.f1573d.getValue()).booleanValue() || ((Boolean) this.f1571b.getValue()).booleanValue()) {
                t30Var.m6201a0(-144783432);
                boolean zM6214h = t30Var.m6214h(this);
                Object objM6189O2 = t30Var.m6189O();
                if (zM6214h || objM6189O2 == df1Var) {
                    objM6189O2 = new C0360f9(q82Var, this, g70Var, 6);
                    t30Var.m6221k0(objM6189O2);
                }
                vi3.m6979u(t30Var, (va1) objM6189O2, this);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-143396709);
                t30Var.m6229p(false);
            }
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0801p9(this, i, 12);
        }
    }
}
