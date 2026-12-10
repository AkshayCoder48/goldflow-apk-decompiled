package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bd2 {

    /* JADX INFO: renamed from: a */
    public final q43 f1451a;

    /* JADX INFO: renamed from: b */
    public final kh2 f1452b;

    public bd2(q43 q43Var, boolean z) {
        q43Var.getClass();
        this.f1451a = q43Var;
        this.f1452b = sq1.m5997Z(z ? yh3.f20081g : yh3.f20079e);
    }

    /* JADX INFO: renamed from: a */
    public final yh3 m645a() {
        return (yh3) this.f1452b.getValue();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m646b() {
        return m645a() == yh3.f20081g || m645a() == yh3.f20082h;
    }

    /* JADX INFO: renamed from: c */
    public final void m647c() {
        if (m645a() == yh3.f20079e) {
            m649e(yh3.f20080f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0063, code lost:
    
        if (p000.w90.m7258s(280, r0) == r8) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0077, code lost:
    
        if (p000.zc2.m8285e(r2, true, r0) == r8) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009b, code lost:
    
        if (p000.zc2.m8285e(r2, false, r0) == r8) goto L38;
     */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m648d(ru0 ru0Var, i70 i70Var) {
        ad2 ad2Var;
        if (i70Var instanceof ad2) {
            ad2Var = (ad2) i70Var;
            int i = ad2Var.f209k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ad2Var.f209k = i - Integer.MIN_VALUE;
            } else {
                ad2Var = new ad2(this, i70Var);
            }
        } else {
            ad2Var = new ad2(this, i70Var);
        }
        Object obj = ad2Var.f207i;
        int i2 = ad2Var.f209k;
        q43 q43Var = this.f1451a;
        g70 g70Var = null;
        r80 r80Var = r80.f14448e;
        if (i2 == 0) {
            o12.m4704R(obj);
            int iOrdinal = m645a().ordinal();
            if (iOrdinal == 1) {
                C0387g c0387g = new C0387g(this, g70Var, 27);
                ad2Var.f206h = null;
                ad2Var.f209k = 1;
                if (w90.m7256q(c0387g, ad2Var) != r80Var) {
                    ad2Var.f206h = null;
                    ad2Var.f209k = 2;
                }
            } else if (iOrdinal == 3) {
                ad2Var.f206h = null;
                ad2Var.f209k = 3;
            } else if (iOrdinal == 4) {
                ad2Var.f206h = ru0Var;
                ad2Var.f209k = 4;
            }
            return r80Var;
        }
        if (i2 == 1) {
            o12.m4704R(obj);
            ad2Var.f206h = null;
            ad2Var.f209k = 2;
        } else if (i2 == 2) {
            o12.m4704R(obj);
        } else if (i2 == 3) {
            o12.m4704R(obj);
            m649e(yh3.f20083i);
        } else {
            if (i2 != 4) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ru0Var = ad2Var.f206h;
            o12.m4704R(obj);
            m649e(yh3.f20079e);
            ru0Var.mo26a();
        }
        m649e(yh3.f20081g);
        return tx3.f16535a;
    }

    /* JADX INFO: renamed from: e */
    public final void m649e(yh3 yh3Var) {
        this.f1452b.setValue(yh3Var);
    }
}
