package p000;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class uw1 {

    /* JADX INFO: renamed from: a */
    public static final HashMap f17423a = new HashMap();

    /* JADX INFO: renamed from: b */
    public static final HashMap f17424b = new HashMap();

    /* JADX INFO: renamed from: a */
    public static void m6748a(Constructor constructor, qw1 qw1Var) {
        try {
            constructor.newInstance(qw1Var).getClass();
            throw new ClassCastException();
        } catch (IllegalAccessException e) {
            throw new RuntimeException(e);
        } catch (InstantiationException e2) {
            throw new RuntimeException(e2);
        } catch (InvocationTargetException e3) {
            throw new RuntimeException(e3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0102  */
    /* JADX WARN: Code duplicated, block: B:70:0x0130  */
    /* JADX INFO: renamed from: b */
    public static int m6749b(Class cls) {
        Constructor<?> declaredConstructor;
        C1088x c1088xM2614K;
        Class cls2;
        HashMap map = f17423a;
        Integer num = (Integer) map.get(cls);
        if (num != null) {
            return num.intValue();
        }
        int i = 1;
        if (cls.getCanonicalName() != null) {
            boolean zBooleanValue = false;
            ArrayList arrayList = null;
            try {
                Package r4 = cls.getPackage();
                String canonicalName = cls.getCanonicalName();
                String name = r4 != null ? r4.getName() : "";
                name.getClass();
                if (name.length() != 0) {
                    canonicalName.getClass();
                    canonicalName = canonicalName.substring(name.length() + 1);
                }
                canonicalName.getClass();
                String strConcat = pj3.m5147d0(canonicalName, ".", "_").concat("_LifecycleAdapter");
                if (name.length() != 0) {
                    strConcat = name + '.' + strConcat;
                }
                declaredConstructor = Class.forName(strConcat).getDeclaredConstructor(cls);
                if (!declaredConstructor.isAccessible()) {
                    declaredConstructor.setAccessible(true);
                }
            } catch (ClassNotFoundException unused) {
                declaredConstructor = null;
            } catch (NoSuchMethodException e) {
                me2.m4247p(e);
                return 0;
            }
            HashMap map2 = f17424b;
            if (declaredConstructor != null) {
                map2.put(cls, gz1.m2615L(declaredConstructor));
            } else {
                C0936sx c0936sx = C0936sx.f15753c;
                HashMap map3 = c0936sx.f15755b;
                Boolean bool = (Boolean) map3.get(cls);
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    try {
                        Method[] declaredMethods = cls.getDeclaredMethods();
                        int length = declaredMethods.length;
                        int i2 = 0;
                        while (true) {
                            if (i2 >= length) {
                                map3.put(cls, Boolean.FALSE);
                                break;
                            }
                            if (((oc2) declaredMethods[i2].getAnnotation(oc2.class)) != null) {
                                c0936sx.m6086a(cls, declaredMethods);
                                zBooleanValue = true;
                                break;
                            }
                            i2++;
                        }
                    } catch (NoClassDefFoundError e2) {
                        throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e2);
                    }
                }
                if (!zBooleanValue) {
                    Class superclass = cls.getSuperclass();
                    if (superclass == null || !qw1.class.isAssignableFrom(superclass)) {
                        c1088xM2614K = gz1.m2614K(cls.getInterfaces());
                        while (c1088xM2614K.hasNext()) {
                            cls2 = (Class) c1088xM2614K.next();
                            if (cls2 == null && qw1.class.isAssignableFrom(cls2)) {
                                cls2.getClass();
                                if (m6749b(cls2) != 1) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    Object obj = map2.get(cls2);
                                    obj.getClass();
                                    arrayList.addAll((Collection) obj);
                                }
                            }
                        }
                        if (arrayList != null) {
                            map2.put(cls, arrayList);
                        }
                    } else {
                        superclass.getClass();
                        if (m6749b(superclass) != 1) {
                            Object obj2 = map2.get(superclass);
                            obj2.getClass();
                            arrayList = new ArrayList((Collection) obj2);
                            c1088xM2614K = gz1.m2614K(cls.getInterfaces());
                            while (c1088xM2614K.hasNext()) {
                                cls2 = (Class) c1088xM2614K.next();
                                if (cls2 == null) {
                                }
                            }
                            if (arrayList != null) {
                                map2.put(cls, arrayList);
                            }
                        }
                    }
                }
            }
            i = 2;
        }
        map.put(cls, Integer.valueOf(i));
        return i;
    }
}
