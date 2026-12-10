package p000;

/* JADX INFO: loaded from: classes.dex */
public final class we3 {

    /* JADX INFO: renamed from: a */
    public final c92 f18567a = new c92();

    /* JADX INFO: renamed from: b */
    public final kh2 f18568b = sq1.m5997Z(null);

    /* JADX INFO: renamed from: b */
    public static Object m7289b(we3 we3Var, String str, g70 g70Var) {
        we3Var.getClass();
        return we3Var.m7290a(new ue3(str, ne3.f11191e), g70Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006f, code lost:
    
        if (r9 == r6) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v4, types: [c92] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m7290a(ue3 ue3Var, g70 g70Var) {
        ve3 ve3Var;
        c92 c92Var;
        if (g70Var instanceof ve3) {
            ve3Var = (ve3) g70Var;
            int i = ve3Var.f17822l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ve3Var.f17822l = i - Integer.MIN_VALUE;
            } else {
                ve3Var = new ve3(this, g70Var);
            }
        } else {
            ve3Var = new ve3(this, g70Var);
        }
        Object objM1291r = ve3Var.f17820j;
        int i2 = ve3Var.f17822l;
        kh2 kh2Var = this.f18568b;
        r80 r80Var = r80.f14448e;
        try {
            try {
                if (i2 == 0) {
                    o12.m4704R(objM1291r);
                    ve3Var.f17818h = ue3Var;
                    c92 c92Var2 = this.f18567a;
                    ve3Var.f17819i = c92Var2;
                    ve3Var.f17822l = 1;
                    Object objM958e = c92Var2.m958e(ve3Var);
                    c92Var = c92Var2;
                    if (objM958e != r80Var) {
                    }
                    return r80Var;
                }
                if (i2 == 1) {
                    c92 c92Var3 = ve3Var.f17819i;
                    ue3Var = ve3Var.f17818h;
                    o12.m4704R(objM1291r);
                    c92Var = c92Var3;
                } else {
                    if (i2 != 2) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    c92 c92Var4 = ve3Var.f17819i;
                    o12.m4704R(objM1291r);
                    this = c92Var4;
                }
                kh2Var.setValue(null);
                this.m961h(null);
                return objM1291r;
                ve3Var.f17818h = ue3Var;
                ve3Var.f17819i = c92Var;
                ve3Var.f17822l = 2;
                C0272cv c0272cv = new C0272cv(1, zk1.m8413u(ve3Var));
                c0272cv.m1293u();
                kh2Var.setValue(new te3(ue3Var, c0272cv));
                objM1291r = c0272cv.m1291r();
                this = c92Var;
            } catch (Throwable th) {
                kh2Var.setValue(null);
                throw th;
            }
        } catch (Throwable th2) {
            this.m961h(null);
            throw th2;
        }
    }
}
