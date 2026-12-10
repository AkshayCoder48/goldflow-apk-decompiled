package p000;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class va0 {

    /* JADX INFO: renamed from: a */
    public static final HashSet f17727a = new HashSet();

    /* JADX INFO: renamed from: b */
    public static final HashSet f17728b = new HashSet();

    /* JADX INFO: renamed from: c */
    public static final HashSet f17729c = new HashSet();

    /* JADX INFO: renamed from: a */
    public static void m6872a(Exception exc) {
        try {
            StackTraceElement[] stackTrace = exc.getStackTrace();
            stackTrace.getClass();
            String str = null;
            StackTraceElement stackTraceElement = stackTrace.length == 0 ? null : stackTrace[0];
            if (stackTraceElement != null) {
                str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName() + ":" + stackTraceElement.getLineNumber();
            }
            String str2 = exc.getClass().getName() + "@" + str;
            HashSet hashSet = f17727a;
            synchronized (hashSet) {
                try {
                    if (hashSet.size() >= 10 || !hashSet.add(str2)) {
                        return;
                    }
                    j41.m3280a().m3281b(exc);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable unused) {
        }
    }
}
