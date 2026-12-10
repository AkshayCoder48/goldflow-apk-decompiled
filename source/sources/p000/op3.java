package p000;

import androidx.compose.p001ui.input.key.AbstractC0050a;

/* JADX INFO: loaded from: classes.dex */
public final class op3 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ cw1 f12114e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ fq3 f12115f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ mq3 f12116g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ boolean f12117h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ boolean f12118i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ub2 f12119j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ox3 f12120k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ ra1 f12121l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ int f12122m;

    public op3(cw1 cw1Var, fq3 fq3Var, mq3 mq3Var, boolean z, boolean z2, ub2 ub2Var, ox3 ox3Var, ra1 ra1Var, int i) {
        this.f12114e = cw1Var;
        this.f12115f = fq3Var;
        this.f12116g = mq3Var;
        this.f12117h = z;
        this.f12118i = z2;
        this.f12119j = ub2Var;
        this.f12120k = ox3Var;
        this.f12121l = ra1Var;
        this.f12122m = i;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        t30 t30Var = (t30) obj2;
        ((Number) obj3).intValue();
        t30Var.m6201a0(851809892);
        Object objM6189O = t30Var.m6189O();
        df1 df1Var = l30.f9388a;
        if (objM6189O == df1Var) {
            objM6189O = new lr3();
            t30Var.m6221k0(objM6189O);
        }
        lr3 lr3Var = (lr3) objM6189O;
        Object objM6189O2 = t30Var.m6189O();
        if (objM6189O2 == df1Var) {
            objM6189O2 = new wd0();
            t30Var.m6221k0(objM6189O2);
        }
        ra1 ra1Var = this.f12121l;
        int i = this.f12122m;
        np3 np3Var = new np3(this.f12114e, this.f12115f, this.f12116g, this.f12117h, this.f12118i, lr3Var, this.f12119j, this.f12120k, (wd0) objM6189O2, ra1Var, i);
        boolean zM6214h = t30Var.m6214h(np3Var);
        Object objM6189O3 = t30Var.m6189O();
        if (zM6214h || objM6189O3 == df1Var) {
            C0425h c0425h = new C0425h(1, np3Var, np3.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, 0, 13);
            t30Var.m6221k0(c0425h);
            objM6189O3 = c0425h;
        }
        v52 v52VarM363a = AbstractC0050a.m363a(s52.f15138a, (ra1) ((gb1) objM6189O3));
        t30Var.m6229p(false);
        return v52VarM363a;
    }
}
