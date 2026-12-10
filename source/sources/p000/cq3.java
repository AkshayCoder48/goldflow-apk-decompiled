package p000;

/* JADX INFO: loaded from: classes.dex */
public final class cq3 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f2678i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ul2 f2679j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f2680k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ long f2681l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ mr3 f2682m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ fq3 f2683n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ ub2 f2684o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cq3(ul2 ul2Var, String str, long j, mr3 mr3Var, fq3 fq3Var, ub2 ub2Var, g70 g70Var) {
        super(2, g70Var);
        this.f2679j = ul2Var;
        this.f2680k = str;
        this.f2681l = j;
        this.f2682m = mr3Var;
        this.f2683n = fq3Var;
        this.f2684o = ub2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((cq3) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new cq3(this.f2679j, this.f2680k, this.f2681l, this.f2682m, this.f2683n, this.f2684o, g70Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        int i = this.f2678i;
        g70 g70Var = null;
        String str = this.f2680k;
        if (i == 0) {
            o12.m4704R(obj);
            this.f2678i = 1;
            ul2 ul2Var = this.f2679j;
            ul2Var.getClass();
            if (str.length() == 0) {
                obj = null;
            } else {
                long j = this.f2681l;
                if (mr3.m4364c(j)) {
                    obj = null;
                } else {
                    obj = k74.m3525Y(ul2Var.f17134a, new C0360f9(ul2Var, new vr0(j, null, ul2Var, str), g70Var, 8), this);
                }
            }
            r80 r80Var = r80.f14448e;
            if (obj == r80Var) {
                return r80Var;
            }
        } else {
            if (i != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        mr3 mr3Var = (mr3) obj;
        tx3 tx3Var = tx3.f16535a;
        if (mr3Var != null) {
            long j2 = mr3Var.f10700a;
            ub2 ub2Var = this.f2684o;
            long jM3803n = kr1.m3803n(ub2Var.mo1337i((int) (j2 >> 32)), ub2Var.mo1337i((int) (j2 & 4294967295L)));
            if (!mr3.m4362a(jM3803n, this.f2682m)) {
                fq3 fq3Var = this.f2683n;
                if (al1.m220n(fq3Var.m2185m().f10664a.f16092f, str) && ub2Var == fq3Var.f4910b) {
                    fq3Var.f4911c.mo18g(fq3.m2176e(fq3Var.m2185m().f10664a, jM3803n));
                    fq3Var.f4930v = new mr3(jM3803n);
                }
            }
        }
        return tx3Var;
    }
}
