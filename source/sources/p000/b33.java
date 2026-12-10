package p000;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class b33 {

    /* JADX INFO: renamed from: a */
    public static final List f1224a = AbstractC0276cz.m1323X(Application.class, s23.class);

    /* JADX INFO: renamed from: b */
    public static final List f1225b = gz1.m2615L(s23.class);

    /* JADX INFO: renamed from: a */
    public static final Constructor m557a(Class cls, List list) {
        list.getClass();
        C1088x c1088xM2614K = gz1.m2614K(cls.getConstructors());
        while (c1088xM2614K.hasNext()) {
            Constructor constructor = (Constructor) c1088xM2614K.next();
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            parameterTypes.getClass();
            List listM4262I0 = AbstractC0625mg.m4262I0(parameterTypes);
            if (list.equals(listM4262I0)) {
                return constructor;
            }
            if (list.size() == listM4262I0.size() && listM4262I0.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final r24 m558b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (r24) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            me2.m4245n("Failed to access ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e2);
        } catch (InvocationTargetException e3) {
            me2.m4246o("An exception happened in constructor of " + cls, e3.getCause());
            return null;
        }
    }
}
