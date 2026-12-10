package p000;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: rn */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0889rn implements g70, s80, Serializable {

    /* JADX INFO: renamed from: e */
    public final g70 f14708e;

    public AbstractC0889rn(g70 g70Var) {
        this.f14708e = g70Var;
    }

    @Override // p000.s80
    /* JADX INFO: renamed from: d */
    public s80 mo19d() {
        g70 g70Var = this.f14708e;
        if (g70Var instanceof s80) {
            return (s80) g70Var;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // p000.g70
    /* JADX INFO: renamed from: f */
    public final void mo20f(Object obj) {
        ?? r2 = this;
        while (true) {
            AbstractC0889rn abstractC0889rn = (AbstractC0889rn) r2;
            g70 g70Var = abstractC0889rn.f14708e;
            g70Var.getClass();
            try {
                obj = abstractC0889rn.mo24q(obj);
                if (obj == r80.f14448e) {
                    return;
                }
            } catch (Throwable th) {
                obj = new dx2(th);
            }
            abstractC0889rn.mo3025r();
            if (!(g70Var instanceof AbstractC0889rn)) {
                g70Var.mo20f(obj);
                return;
            }
            r2 = g70Var;
        }
    }

    /* JADX INFO: renamed from: o */
    public g70 mo23o(g70 g70Var, Object obj) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    /* JADX INFO: renamed from: p */
    public StackTraceElement mo5730p() {
        int iIntValue;
        String strM7643c;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        xd0 xd0Var = (xd0) getClass().getAnnotation(xd0.class);
        String str = null;
        if (xd0Var == null) {
            return null;
        }
        int iM7647v = xd0Var.m7647v();
        if (iM7647v > 1) {
            throw new IllegalStateException(("Debug metadata version mismatch. Expected: 1, got " + iM7647v + ". Please update the Kotlin standard library.").toString());
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? xd0Var.m7645l()[iIntValue] : -1;
        c62 c62Var = yd0.f19963f;
        c62 c62Var2 = yd0.f19964g;
        if (c62Var2 == null) {
            try {
                c62 c62Var3 = new c62(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                yd0.f19964g = c62Var3;
                c62Var2 = c62Var3;
            } catch (Exception unused2) {
                yd0.f19964g = c62Var;
                c62Var2 = c62Var;
            }
        }
        if (c62Var2 != c62Var && (method = c62Var2.f2063a) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = c62Var2.f2064b) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = c62Var2.f2065c;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strM7643c = xd0Var.m7643c();
        } else {
            strM7643c = str + '/' + xd0Var.m7643c();
        }
        return new StackTraceElement(strM7643c, xd0Var.m7646m(), xd0Var.m7644f(), i);
    }

    /* JADX INFO: renamed from: q */
    public abstract Object mo24q(Object obj);

    /* JADX INFO: renamed from: r */
    public void mo3025r() {
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object objMo5730p = mo5730p();
        if (objMo5730p == null) {
            objMo5730p = getClass().getName();
        }
        sb.append(objMo5730p);
        return sb.toString();
    }
}
