package p000;

import androidx.compose.foundation.gestures.AbstractC0033a;

/* JADX INFO: loaded from: classes.dex */
public final class rd3 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14562e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f14563f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ t72 f14564g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f14565h;

    public rd3(t72 t72Var, fd3 fd3Var, boolean z) {
        this.f14564g = t72Var;
        this.f14565h = fd3Var;
        this.f14563f = z;
    }

    public rd3(wp3 wp3Var, boolean z, t72 t72Var) {
        this.f14565h = wp3Var;
        this.f14563f = z;
        this.f14564g = t72Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f14562e;
        Object obj4 = this.f14565h;
        switch (i) {
            case 0:
                ((Number) obj3).intValue();
                ld3.f9584a.m3944a(this.f14564g, null, (fd3) obj4, this.f14563f, 0L, (t30) obj2, 196608);
                return tx3.f16535a;
            default:
                t30 t30Var = (t30) obj2;
                ((Number) obj3).intValue();
                wp3 wp3Var = (wp3) obj4;
                kh2 kh2Var = wp3Var.f18830f;
                t30Var.m6201a0(805428266);
                boolean z = ((pe2) kh2Var.getValue()) == pe2.f12818e || !(t30Var.m6218j(h40.f6220n) == nr1.f11432f);
                boolean zM6210f = t30Var.m6210f(wp3Var);
                Object objM6189O = t30Var.m6189O();
                df1 df1Var = l30.f9388a;
                if (zM6210f || objM6189O == df1Var) {
                    objM6189O = new qn3(3, wp3Var);
                    t30Var.m6221k0(objM6189O);
                }
                a53 a53VarM7706C = xn1.m7706C((ra1) objM6189O, t30Var);
                boolean zM6210f2 = t30Var.m6210f(a53VarM7706C) | t30Var.m6210f(wp3Var);
                Object objM6189O2 = t30Var.m6189O();
                if (zM6210f2 || objM6189O2 == df1Var) {
                    objM6189O2 = new up3(a53VarM7706C, wp3Var);
                    t30Var.m6221k0(objM6189O2);
                }
                v52 v52VarM295b = AbstractC0033a.m295b((up3) objM6189O2, (pe2) kh2Var.getValue(), this.f14563f && wp3Var.f18826b.m2451g() != 0.0f, z, this.f14564g, 16);
                t30Var.m6229p(false);
                return v52VarM295b;
        }
    }
}
