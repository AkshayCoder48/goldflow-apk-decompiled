package p000;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: tt */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0969tt {

    /* JADX INFO: renamed from: a */
    public static final C0661nf f16444a;

    static {
        C0661nf c0661nf = null;
        try {
            Object objInvoke = Class.forName("sun.misc.SharedSecrets").getMethod("getJavaLangAccess", null).invoke(null, null);
            Method method = Class.forName("sun.misc.JavaLangAccess").getMethod("getStackTraceElement", Throwable.class, Integer.TYPE);
            Method method2 = Class.forName("sun.misc.JavaLangAccess").getMethod("getStackTraceDepth", Throwable.class);
            ((Integer) method2.invoke(objInvoke, new Throwable())).getClass();
            c0661nf = new C0661nf(objInvoke, method, method2, 13);
        } catch (ThreadDeath e) {
            throw e;
        } catch (Throwable unused) {
        }
        f16444a = c0661nf;
    }

    /* JADX INFO: renamed from: a */
    public static StackTraceElement m6426a(Class cls, Throwable th, int i) {
        StackTraceElement stackTraceElementM4538y;
        if (i < 0) {
            ez0.m1988m(gn1.m2521o(i, "skip count cannot be negative: "));
            return null;
        }
        C0661nf c0661nf = f16444a;
        StackTraceElement[] stackTrace = c0661nf != null ? null : th.getStackTrace();
        boolean z = false;
        while (true) {
            if (c0661nf != null) {
                try {
                    stackTraceElementM4538y = c0661nf.m4538y(th, i);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                stackTraceElementM4538y = stackTrace[i];
            }
            if (cls.getName().equals(stackTraceElementM4538y.getClassName())) {
                z = true;
            } else if (z) {
                return stackTraceElementM4538y;
            }
            i++;
        }
    }
}
