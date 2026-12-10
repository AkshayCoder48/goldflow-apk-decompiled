package p000;

import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class vn2 extends tb1 {
    private static final vn2 DEFAULT_INSTANCE;
    private static volatile th2 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private g12 preferences_ = g12.f5183f;

    static {
        vn2 vn2Var = new vn2();
        DEFAULT_INSTANCE = vn2Var;
        tb1.m6325j(vn2.class, vn2Var);
    }

    /* JADX INFO: renamed from: l */
    public static g12 m7051l(vn2 vn2Var) {
        g12 g12Var = vn2Var.preferences_;
        if (!g12Var.f5184e) {
            vn2Var.preferences_ = g12Var.m2284b();
        }
        return vn2Var.preferences_;
    }

    /* JADX INFO: renamed from: n */
    public static tn2 m7052n() {
        return (tn2) ((nb1) DEFAULT_INSTANCE.mo427c(5));
    }

    /* JADX INFO: renamed from: o */
    public static vn2 m7053o(FileInputStream fileInputStream) {
        vn2 vn2Var = DEFAULT_INSTANCE;
        C0863qy c0863qy = new C0863qy(fileInputStream);
        g11 g11VarM2282a = g11.m2282a();
        tb1 tb1VarM6328i = vn2Var.m6328i();
        try {
            ps2 ps2Var = ps2.f13126c;
            ps2Var.getClass();
            z33 z33VarM5244a = ps2Var.m5244a(tb1VarM6328i.getClass());
            C1012uy c1012uy = (C1012uy) c0863qy.f16537f;
            if (c1012uy == null) {
                c1012uy = new C1012uy(c0863qy);
            }
            z33VarM5244a.mo4166e(tb1VarM6328i, c1012uy, g11VarM2282a);
            z33VarM5244a.mo4163b(tb1VarM6328i);
            if (tb1.m6324f(tb1VarM6328i, true)) {
                return (vn2) tb1VarM6328i;
            }
            throw new kl1(new rx3().getMessage());
        } catch (kl1 e) {
            if (e.f8951e) {
                throw new kl1(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof kl1) {
                throw ((kl1) e2.getCause());
            }
            throw new kl1(e2.getMessage(), e2);
        } catch (rx3 e3) {
            throw new kl1(e3.getMessage());
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof kl1) {
                throw ((kl1) e4.getCause());
            }
            throw e4;
        }
    }

    @Override // p000.tb1
    /* JADX INFO: renamed from: c */
    public final Object mo427c(int i) {
        th2 pb1Var;
        switch (zn2.m8428A(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new zt2(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", un2.f17181a});
            case 3:
                return new vn2();
            case 4:
                return new tn2(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                th2 th2Var = PARSER;
                if (th2Var != null) {
                    return th2Var;
                }
                synchronized (vn2.class) {
                    try {
                        pb1Var = PARSER;
                        if (pb1Var == null) {
                            pb1Var = new pb1();
                            PARSER = pb1Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return pb1Var;
            default:
                C0393g5.m2295b();
                return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public final Map m7054m() {
        return Collections.unmodifiableMap(this.preferences_);
    }
}
