package p000;

/* JADX INFO: loaded from: classes.dex */
public final class s70 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ fq3 f15157e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ cw1 f15158f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f15159g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ra1 f15160h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ mq3 f15161i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ub2 f15162j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ pg0 f15163k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ int f15164l;

    public s70(fq3 fq3Var, cw1 cw1Var, boolean z, ra1 ra1Var, mq3 mq3Var, ub2 ub2Var, pg0 pg0Var, int i) {
        this.f15157e = fq3Var;
        this.f15158f = cw1Var;
        this.f15159g = z;
        this.f15160h = ra1Var;
        this.f15161i = mq3Var;
        this.f15162j = ub2Var;
        this.f15163k = pg0Var;
        this.f15164l = i;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0098  */
    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        boolean z;
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            pg0 pg0Var = this.f15163k;
            int i = this.f15164l;
            cw1 cw1Var = this.f15158f;
            r70 r70Var = new r70(cw1Var, this.f15160h, this.f15161i, this.f15162j, pg0Var, i);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, s52.f15138a);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, r70Var);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            t30Var.m6229p(true);
            ue1 ue1VarM1298a = cw1Var.m1298a();
            ue1 ue1Var = ue1.f16990e;
            boolean z2 = this.f15159g;
            if (ue1VarM1298a != ue1Var && cw1Var.m1300c() != null) {
                lr1 lr1VarM1300c = cw1Var.m1300c();
                lr1VarM1300c.getClass();
                z = lr1VarM1300c.mo1765i() && z2;
            }
            fq3 fq3Var = this.f15157e;
            vi3.m6984z(fq3Var, z, t30Var, 0);
            if (cw1Var.m1298a() == ue1.f16992g && z2) {
                t30Var.m6201a0(-714666198);
                vi3.m6923B(fq3Var, t30Var, 0);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-714589318);
                t30Var.m6229p(false);
            }
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
