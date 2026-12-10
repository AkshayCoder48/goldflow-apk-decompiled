package p000;

import androidx.compose.foundation.layout.AbstractC0034a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zl0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f21128e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f21129f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ hx0 f21130g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ga1 f21131h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ boolean f21132i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ga1 f21133j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f21134k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ ga1 f21135l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ q82 f21136m;

    public /* synthetic */ zl0(boolean z, hx0 hx0Var, ga1 ga1Var, boolean z2, ga1 ga1Var2, boolean z3, ga1 ga1Var3, q82 q82Var, int i) {
        this.f21128e = i;
        this.f21129f = z;
        this.f21130g = hx0Var;
        this.f21131h = ga1Var;
        this.f21132i = z2;
        this.f21133j = ga1Var2;
        this.f21134k = z3;
        this.f21135l = ga1Var3;
        this.f21136m = q82Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f21128e;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    sk3.m5951a(null, hm0.f6509c, vg2.f17869f, 0L, 3.0f, null, zk1.m8416x(-589058044, new zl0(this.f21129f, this.f21130g, this.f21131h, this.f21132i, this.f21133j, this.f21134k, this.f21135l, this.f21136m, 1), t30Var), t30Var, 12779952, 89);
                }
                break;
            default:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    v52 v52VarM313r = AbstractC0034a.m313r(AbstractC0034a.m310o(s52.f15138a, 0.0f, 4.0f, 1));
                    s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
                    int iHashCode = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l = t30Var2.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM313r);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, h30.f6175f, s00VarM5312a);
                    ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc = h30.f6176g;
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                    }
                    ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                    boolean z = this.f21129f;
                    hx0 hx0Var = this.f21130g;
                    q82 q82Var = this.f21136m;
                    df1 df1Var = l30.f9388a;
                    if (z) {
                        t30Var2.m6201a0(1377018287);
                        hx0Var.getClass();
                        ga1 ga1Var = this.f21131h;
                        boolean zM6210f = t30Var2.m6210f(ga1Var);
                        Object objM6189O = t30Var2.m6189O();
                        if (zM6210f || objM6189O == df1Var) {
                            objM6189O = new fm0(ga1Var, q82Var, 0);
                            t30Var2.m6221k0(objM6189O);
                        }
                        hm0.m2799d("Apply to all segments", 0L, false, (ga1) objM6189O, t30Var2, 0, 6);
                    } else {
                        t30Var2.m6201a0(1353116884);
                    }
                    t30Var2.m6229p(false);
                    boolean z2 = this.f21132i;
                    hx0Var.getClass();
                    String str = z2 ? "Unpin" : "Pin to top";
                    ga1 ga1Var2 = this.f21133j;
                    boolean zM6210f2 = t30Var2.m6210f(ga1Var2);
                    Object objM6189O2 = t30Var2.m6189O();
                    if (zM6210f2 || objM6189O2 == df1Var) {
                        objM6189O2 = new fm0(ga1Var2, q82Var, 1);
                        t30Var2.m6221k0(objM6189O2);
                    }
                    hm0.m2799d(str, 0L, false, (ga1) objM6189O2, t30Var2, 0, 6);
                    boolean z3 = this.f21134k;
                    hx0Var.getClass();
                    String str2 = z3 ? "Delete preset" : "Built-in preset";
                    long j = vg2.f17881r;
                    ga1 ga1Var3 = this.f21135l;
                    boolean zM6210f3 = t30Var2.m6210f(ga1Var3);
                    Object objM6189O3 = t30Var2.m6189O();
                    if (zM6210f3 || objM6189O3 == df1Var) {
                        objM6189O3 = new fm0(ga1Var3, q82Var, 2);
                        t30Var2.m6221k0(objM6189O3);
                    }
                    hm0.m2799d(str2, j, z3, (ga1) objM6189O3, t30Var2, 48, 0);
                    t30Var2.m6229p(true);
                }
                break;
        }
        return tx3Var;
    }
}
