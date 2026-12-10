package p000;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class f11 {

    /* JADX INFO: renamed from: b */
    public static volatile f11 f4418b;

    /* JADX INFO: renamed from: c */
    public static final f11 f4419c = new f11();

    /* JADX INFO: renamed from: a */
    public final Map f4420a = Collections.EMPTY_MAP;

    /* JADX INFO: renamed from: c */
    public static f11 m2007c() {
        f11 f11Var;
        f11 f11Var2 = f4418b;
        if (f11Var2 != null) {
            return f11Var2;
        }
        synchronized (f11.class) {
            try {
                f11Var = f4418b;
                if (f11Var == null) {
                    Class cls = c11.f1975a;
                    f11 f11Var3 = null;
                    if (cls != null) {
                        try {
                            f11Var3 = (f11) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    f11Var = f11Var3 != null ? f11Var3 : f4419c;
                    f4418b = f11Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f11Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m2008a(rb1 rb1Var) {
        this.f4420a.put(new e11(rb1Var.f14519d.f13574f, rb1Var.f14516a), rb1Var);
    }

    /* JADX INFO: renamed from: b */
    public final rb1 m2009b(int i, j42 j42Var) {
        return (rb1) this.f4420a.get(new e11(i, j42Var));
    }
}
