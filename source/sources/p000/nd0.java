package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nd0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f11152i;

    /* JADX INFO: renamed from: j */
    public int f11153j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ boolean f11154k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ sd0 f11155l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ int f11156m;

    /* JADX INFO: renamed from: n */
    public Object f11157n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nd0(sd0 sd0Var, int i, g70 g70Var, int i2) {
        super(2, g70Var);
        this.f11152i = i2;
        this.f11155l = sd0Var;
        this.f11156m = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f11152i;
        tx3 tx3Var = tx3.f16535a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((nd0) mo23o(g70Var, bool)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f11152i;
        int i2 = this.f11156m;
        sd0 sd0Var = this.f11155l;
        switch (i) {
            case 0:
                nd0 nd0Var = new nd0(sd0Var, i2, g70Var, 0);
                nd0Var.f11154k = ((Boolean) obj).booleanValue();
                return nd0Var;
            default:
                nd0 nd0Var2 = new nd0(sd0Var, i2, g70Var, 1);
                nd0Var2.f11154k = ((Boolean) obj).booleanValue();
                return nd0Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    /* JADX WARN: Code duplicated, block: B:23:0x005d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        Throwable th;
        hi3 au2Var;
        boolean z;
        boolean z2;
        Object obj2;
        int iHashCode;
        int i = this.f11152i;
        int iIntValue = this.f11156m;
        r80 r80Var = r80.f14448e;
        sd0 sd0Var = this.f11155l;
        switch (i) {
            case 0:
                boolean z3 = this.f11153j;
                try {
                    if (z3 == 0) {
                        o12.m4704R(obj);
                        boolean z4 = this.f11154k;
                        this.f11154k = z4;
                        this.f11153j = 1;
                        obj = sd0.m5914f(sd0Var, z4, this);
                        z3 = z4;
                        if (obj == r80Var) {
                            return r80Var;
                        }
                    } else {
                        if (z3 != 1) {
                            if (z3 != 2) {
                                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            boolean z5 = this.f11154k;
                            th = (Throwable) this.f11157n;
                            o12.m4704R(obj);
                            z3 = z5;
                            iIntValue = ((Number) obj).intValue();
                            th = th;
                            au2Var = new au2(th, iIntValue);
                            z = z3;
                            return new tg2(au2Var, Boolean.valueOf(z));
                        }
                        boolean z6 = this.f11154k;
                        o12.m4704R(obj);
                        z3 = z6;
                    }
                    au2Var = (hi3) obj;
                    z = z3;
                    break;
                } catch (Throwable th2) {
                    th = th2;
                    if (z3 != 0) {
                        zj1 zj1VarM5915g = sd0Var.m5915g();
                        this.f11157n = th;
                        this.f11154k = z3;
                        this.f11153j = 2;
                        Object objMo94b = zj1VarM5915g.mo94b(this);
                        if (objMo94b != r80Var) {
                            obj = objMo94b;
                            th = th;
                            z3 = z3;
                        }
                        return r80Var;
                    }
                }
                return new tg2(au2Var, Boolean.valueOf(z));
            default:
                int i2 = this.f11153j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    z2 = this.f11154k;
                    this.f11154k = z2;
                    this.f11153j = 1;
                    obj = sd0Var.m5917i(this);
                    if (obj != r80Var) {
                    }
                    return r80Var;
                }
                if (i2 == 1) {
                    z2 = this.f11154k;
                    o12.m4704R(obj);
                } else {
                    if (i2 != 2) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = this.f11157n;
                    o12.m4704R(obj);
                }
                iIntValue = ((Number) obj).intValue();
                obj = obj2;
                if (obj != null) {
                    iHashCode = obj.hashCode();
                } else {
                    iHashCode = 0;
                }
                return new qc0(obj, iHashCode, iIntValue);
                if (z2) {
                    zj1 zj1VarM5915g2 = sd0Var.m5915g();
                    this.f11157n = obj;
                    this.f11153j = 2;
                    Object objMo94b2 = zj1VarM5915g2.mo94b(this);
                    if (objMo94b2 != r80Var) {
                        Object obj3 = obj;
                        obj = objMo94b2;
                        obj2 = obj3;
                        iIntValue = ((Number) obj).intValue();
                        obj = obj2;
                    }
                    return r80Var;
                }
                if (obj != null) {
                    iHashCode = obj.hashCode();
                } else {
                    iHashCode = 0;
                }
                return new qc0(obj, iHashCode, iIntValue);
        }
    }
}
