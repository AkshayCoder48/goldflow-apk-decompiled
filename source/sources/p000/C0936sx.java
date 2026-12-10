package p000;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: sx */
/* JADX INFO: loaded from: classes.dex */
public final class C0936sx {

    /* JADX INFO: renamed from: c */
    public static final C0936sx f15753c = new C0936sx();

    /* JADX INFO: renamed from: a */
    public final HashMap f15754a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f15755b = new HashMap();

    /* JADX INFO: renamed from: b */
    public static void m6085b(HashMap map, C0899rx c0899rx, lw1 lw1Var, Class cls) {
        lw1 lw1Var2 = (lw1) map.get(c0899rx);
        if (lw1Var2 == null || lw1Var == lw1Var2) {
            if (lw1Var2 == null) {
                map.put(c0899rx, lw1Var);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + c0899rx.f14962b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + lw1Var2 + ", new value " + lw1Var);
    }

    /* JADX INFO: renamed from: a */
    public final C0862qx m6086a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.f15754a;
        if (superclass != null) {
            C0862qx c0862qxM6086a = (C0862qx) map2.get(superclass);
            if (c0862qxM6086a == null) {
                c0862qxM6086a = m6086a(superclass, null);
            }
            map.putAll(c0862qxM6086a.f14104b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            C0862qx c0862qxM6086a2 = (C0862qx) map2.get(cls2);
            if (c0862qxM6086a2 == null) {
                c0862qxM6086a2 = m6086a(cls2, null);
            }
            for (Map.Entry entry : c0862qxM6086a2.f14104b.entrySet()) {
                m6085b(map, (C0899rx) entry.getKey(), (lw1) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            oc2 oc2Var = (oc2) method.getAnnotation(oc2.class);
            if (oc2Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!rw1.class.isAssignableFrom(parameterTypes[0])) {
                        ez0.m1988m("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                lw1 lw1VarValue = oc2Var.value();
                if (parameterTypes.length > 1) {
                    if (!lw1.class.isAssignableFrom(parameterTypes[1])) {
                        ez0.m1988m("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (lw1VarValue != lw1.ON_ANY) {
                        ez0.m1988m("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    ez0.m1988m("cannot have more than 2 params");
                    return null;
                }
                m6085b(map, new C0899rx(i, method), lw1VarValue, cls);
                z = true;
            }
        }
        C0862qx c0862qx = new C0862qx(map);
        map2.put(cls, c0862qx);
        this.f15755b.put(cls, Boolean.valueOf(z));
        return c0862qx;
    }
}
