package p000;

import android.graphics.Typeface;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class tw3 extends sw3 {
    @Override // p000.sw3
    /* JADX INFO: renamed from: i0 */
    public final Typeface mo6080i0(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.f15746c, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.f15752i.invoke(null, objNewInstance, "sans-serif", -1, -1);
        } catch (IllegalAccessException | InvocationTargetException e) {
            me2.m4247p(e);
            return null;
        }
    }

    @Override // p000.sw3
    /* JADX INFO: renamed from: m0 */
    public final Method mo6082m0(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, String.class, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
