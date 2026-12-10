package p000;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public abstract class fl2 {

    /* JADX INFO: renamed from: a */
    public static final xe0 f4825a;

    static {
        xe0 xe0Var;
        try {
            xe0Var = (xe0) xe0.class.getDeclaredConstructor(null).newInstance(null);
        } catch (IllegalAccessException | InstantiationException | NoClassDefFoundError | NoSuchMethodException | InvocationTargetException unused) {
            xe0Var = null;
        }
        if (xe0Var == null) {
            StringBuilder sb = new StringBuilder();
            String str = xe0.f19264e[0];
            try {
                xe0Var = (xe0) Class.forName(str).getConstructor(null).newInstance(null);
            } catch (Throwable th) {
                th = th;
                if (th instanceof InvocationTargetException) {
                    th = th.getCause();
                }
                sb.append('\n');
                sb.append(str);
                sb.append(": ");
                sb.append(th);
                throw new IllegalStateException(sb.insert(0, "No logging platforms found:").toString());
            }
        }
        f4825a = xe0Var;
    }
}
