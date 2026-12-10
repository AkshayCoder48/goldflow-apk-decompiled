package p000;

/* JADX INFO: loaded from: classes.dex */
public final class d93 {

    /* JADX INFO: renamed from: a */
    public final q93 f3115a;

    /* JADX INFO: renamed from: b */
    public final q93 f3116b;

    public d93(q93 q93Var, q93 q93Var2) {
        q93Var.getClass();
        q93Var2.getClass();
        this.f3115a = q93Var;
        this.f3116b = q93Var2;
    }

    /* JADX INFO: renamed from: a */
    public final double m1461a() {
        Double dMo2982d = this.f3115a.mo2982d();
        if (dMo2982d != null) {
            double dDoubleValue = dMo2982d.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 1.0d) {
                return dDoubleValue;
            }
        }
        Double dMo2982d2 = this.f3116b.mo2982d();
        if (dMo2982d2 != null) {
            double dDoubleValue2 = dMo2982d2.doubleValue();
            if (0.0d <= dDoubleValue2 && dDoubleValue2 <= 1.0d) {
                return dDoubleValue2;
            }
        }
        return 1.0d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r5.f3116b.mo2980b(r0) == r4) goto L21;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m1462b(i70 i70Var) {
        c93 c93Var;
        if (i70Var instanceof c93) {
            c93Var = (c93) i70Var;
            int i = c93Var.f2117j;
            if ((i & Integer.MIN_VALUE) != 0) {
                c93Var.f2117j = i - Integer.MIN_VALUE;
            } else {
                c93Var = new c93(this, i70Var);
            }
        } else {
            c93Var = new c93(this, i70Var);
        }
        Object obj = c93Var.f2115h;
        int i2 = c93Var.f2117j;
        r80 r80Var = r80.f14448e;
        if (i2 == 0) {
            o12.m4704R(obj);
            c93Var.f2117j = 1;
            if (this.f3115a.mo2980b(c93Var) != r80Var) {
            }
            return r80Var;
        }
        if (i2 == 1) {
            o12.m4704R(obj);
        } else {
            if (i2 != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        return tx3.f16535a;
        c93Var.f2117j = 2;
    }
}
