package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ux0 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f17426f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ by0 f17427g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ fz0 f17428h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ux0(by0 by0Var, fz0 fz0Var, int i) {
        super(1);
        this.f17426f = i;
        this.f17427g = by0Var;
        this.f17428h = fz0Var;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    /* JADX WARN: Code duplicated, block: B:37:0x0077  */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        e41 e41Var;
        e41 e41Var2;
        m33 m33Var;
        int i = this.f17426f;
        sx0 sx0Var = sx0.f15758g;
        sx0 sx0Var2 = sx0.f15757f;
        sx0 sx0Var3 = sx0.f15756e;
        float f = 1.0f;
        by0 by0Var = this.f17427g;
        fz0 fz0Var = this.f17428h;
        switch (i) {
            case 0:
                jv3 jv3Var = (jv3) obj;
                if (jv3Var.m3411a(sx0Var3, sx0Var2)) {
                    u11 u11Var = by0Var.f1937a.f10814a;
                    return (u11Var == null || (e41Var2 = u11Var.f16580a) == null) ? wx0.f18973b : e41Var2;
                }
                if (!jv3Var.m3411a(sx0Var2, sx0Var)) {
                    return wx0.f18973b;
                }
                u11 u11Var2 = fz0Var.f5125a.f10814a;
                return (u11Var2 == null || (e41Var = u11Var2.f16580a) == null) ? wx0.f18973b : e41Var;
            case 1:
                int iOrdinal = ((sx0) obj).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            ez0.m1986k();
                            return null;
                        }
                        if (fz0Var.f5125a.f10814a != null) {
                            f = 0.0f;
                        }
                    }
                } else if (by0Var.f1937a.f10814a != null) {
                    f = 0.0f;
                }
                return Float.valueOf(f);
            case 2:
                jv3 jv3Var2 = (jv3) obj;
                if (jv3Var2.m3411a(sx0Var3, sx0Var2)) {
                    m33 m33Var2 = by0Var.f1937a.f10816c;
                    return m33Var2 != null ? m33Var2.f10213b : wx0.f18973b;
                }
                if (jv3Var2.m3411a(sx0Var2, sx0Var) && (m33Var = fz0Var.f5125a.f10816c) != null) {
                    return m33Var.f10213b;
                }
                return wx0.f18973b;
            default:
                int iOrdinal2 = ((sx0) obj).ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 != 2) {
                            ez0.m1986k();
                            return null;
                        }
                        if (fz0Var.f5125a.f10816c != null) {
                            f = 0.8f;
                        }
                    }
                } else if (by0Var.f1937a.f10816c != null) {
                    f = 0.8f;
                }
                return Float.valueOf(f);
        }
    }
}
