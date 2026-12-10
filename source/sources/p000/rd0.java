package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rd0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public vu2 f14547i;

    /* JADX INFO: renamed from: j */
    public int f14548j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f14549k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ vu2 f14550l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ sd0 f14551m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f14552n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ boolean f14553o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd0(vu2 vu2Var, sd0 sd0Var, Object obj, boolean z, g70 g70Var) {
        super(2, g70Var);
        this.f14550l = vu2Var;
        this.f14551m = sd0Var;
        this.f14552n = obj;
        this.f14553o = z;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((rd0) mo23o((g70) obj2, (g31) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        rd0 rd0Var = new rd0(this.f14550l, this.f14551m, this.f14552n, this.f14553o, g70Var);
        rd0Var.f14549k = obj;
        return rd0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0054, code lost:
    
        if (r6.m2286b(r2, r8) == r7) goto L16;
     */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) {
        g31 g31Var;
        vu2 vu2Var;
        int i = this.f14548j;
        Object obj2 = this.f14552n;
        sd0 sd0Var = this.f14551m;
        vu2 vu2Var2 = this.f14550l;
        r80 r80Var = r80.f14448e;
        if (i != 0) {
            if (i == 1) {
                vu2Var = this.f14547i;
                g31Var = (g31) this.f14549k;
                o12.m4704R(obj);
            } else {
                if (i != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
            }
            if (this.f14553o) {
                sd0Var.f15273h.m5079A(new qc0(obj2, obj2 != null ? obj2.hashCode() : 0, vu2Var2.f18223e));
            }
            return tx3.f16535a;
        }
        o12.m4704R(obj);
        g31 g31Var2 = (g31) this.f14549k;
        zj1 zj1VarM5915g = sd0Var.m5915g();
        this.f14549k = g31Var2;
        this.f14547i = vu2Var2;
        this.f14548j = 1;
        Object objMo95c = zj1VarM5915g.mo95c(this);
        if (objMo95c != r80Var) {
            g31Var = g31Var2;
            obj = objMo95c;
            vu2Var = vu2Var2;
        }
        return r80Var;
        vu2Var.f18223e = ((Number) obj).intValue();
        this.f14549k = null;
        this.f14547i = null;
        this.f14548j = 2;
    }
}
