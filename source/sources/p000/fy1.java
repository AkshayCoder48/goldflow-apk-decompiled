package p000;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class fy1 {

    /* JADX INFO: renamed from: a */
    public static final us2 f5121a;

    static {
        Object dx2Var;
        try {
            ClassLoader classLoader = rw1.class.getClassLoader();
            classLoader.getClass();
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalLifecycleOwner", null);
            Annotation[] annotations = method.getAnnotations();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof us2) {
                        dx2Var = (us2) objInvoke;
                        break;
                    }
                } else if (!(annotations[i] instanceof ug0)) {
                    i++;
                }
                dx2Var = null;
                break;
            }
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        us2 wi3Var = (us2) (dx2Var instanceof dx2 ? null : dx2Var);
        if (wi3Var == null) {
            wi3Var = new wi3(new cj1(22));
        }
        f5121a = wi3Var;
    }
}
