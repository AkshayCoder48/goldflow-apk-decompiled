package p000;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g11 {

    /* JADX INFO: renamed from: a */
    public static volatile g11 f5181a;

    /* JADX INFO: renamed from: b */
    public static final g11 f5182b;

    static {
        g11 g11Var = new g11();
        Map map = Collections.EMPTY_MAP;
        f5182b = g11Var;
    }

    /* JADX INFO: renamed from: a */
    public static g11 m2282a() {
        g11 g11Var;
        ps2 ps2Var = ps2.f13126c;
        g11 g11Var2 = f5181a;
        if (g11Var2 != null) {
            return g11Var2;
        }
        synchronized (g11.class) {
            try {
                g11Var = f5181a;
                if (g11Var == null) {
                    Class cls = d11.f3023a;
                    g11 g11Var3 = null;
                    if (cls != null) {
                        try {
                            g11Var3 = (g11) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    g11Var = g11Var3 != null ? g11Var3 : f5182b;
                    f5181a = g11Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return g11Var;
    }
}
