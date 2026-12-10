package p000;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: px */
/* JADX INFO: loaded from: classes.dex */
public final class C0825px implements InterfaceC0494ix {

    /* JADX INFO: renamed from: b */
    public static final Map f13234b;

    /* JADX INFO: renamed from: a */
    public final Class f13235a;

    static {
        List listM1323X = AbstractC0276cz.m1323X(ga1.class, ra1.class, va1.class, wa1.class, xa1.class, ya1.class, za1.class, ab1.class, bb1.class, cb1.class, ha1.class, ia1.class, ja1.class, ka1.class, la1.class, ma1.class, na1.class, oa1.class, pa1.class, qa1.class, sa1.class, ta1.class, ua1.class);
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM1323X, 10));
        int i = 0;
        for (Object obj : listM1323X) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            arrayList.add(new tg2((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        f13234b = o12.m4705S(arrayList);
    }

    public C0825px(Class cls) {
        cls.getClass();
        this.f13235a = cls;
    }

    /* JADX INFO: renamed from: a */
    public final String m5294a() {
        String strM7231O;
        Class cls = this.f13235a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strM7231O2 = w90.m7231O(cls.getName());
                return strM7231O2 == null ? cls.getSimpleName() : strM7231O2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strM7231O = w90.m7231O(componentType.getName())) != null) {
                strConcat = strM7231O.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return hj3.m2787w0(simpleName, enclosingMethod.getName() + '$');
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int iM2776l0 = hj3.m2776l0(simpleName, '$', 0, 6);
            return iM2776l0 == -1 ? simpleName : simpleName.substring(iM2776l0 + 1, simpleName.length());
        }
        return hj3.m2787w0(simpleName, enclosingConstructor.getName() + '$');
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0825px) && y54.m7999x(this).equals(y54.m7999x((C0825px) obj));
    }

    public final int hashCode() {
        return y54.m7999x(this).hashCode();
    }

    public final String toString() {
        return this.f13235a + " (Kotlin reflection is not available)";
    }
}
