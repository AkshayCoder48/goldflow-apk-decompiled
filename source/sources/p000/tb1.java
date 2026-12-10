package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class tb1 extends AbstractC0535k0 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, tb1> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected vx3 unknownFields;

    public tb1() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = vx3.f18256f;
    }

    /* JADX INFO: renamed from: d */
    public static tb1 m6322d(Class cls) {
        tb1 tb1Var = defaultInstanceMap.get(cls);
        if (tb1Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                tb1Var = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (tb1Var != null) {
            return tb1Var;
        }
        tb1 tb1Var2 = (tb1) ((tb1) oy3.m5006d(cls)).mo427c(6);
        if (tb1Var2 != null) {
            defaultInstanceMap.put(cls, tb1Var2);
            return tb1Var2;
        }
        C0393g5.m2299i();
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static Object m6323e(Method method, tb1 tb1Var, Object... objArr) {
        try {
            return method.invoke(tb1Var, objArr);
        } catch (IllegalAccessException e) {
            me2.m4246o("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            me2.m4246o("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m6324f(tb1 tb1Var, boolean z) {
        byte bByteValue = ((Byte) tb1Var.mo427c(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        ps2 ps2Var = ps2.f13126c;
        ps2Var.getClass();
        boolean zMo4164c = ps2Var.m5244a(tb1Var.getClass()).mo4164c(tb1Var);
        if (z) {
            tb1Var.mo427c(2);
        }
        return zMo4164c;
    }

    /* JADX INFO: renamed from: j */
    public static void m6325j(Class cls, tb1 tb1Var) {
        tb1Var.m6327h();
        defaultInstanceMap.put(cls, tb1Var);
    }

    @Override // p000.AbstractC0535k0
    /* JADX INFO: renamed from: a */
    public final int mo3435a(z33 z33Var) {
        int iMo4170i;
        int iMo4170i2;
        if (m6326g()) {
            if (z33Var == null) {
                ps2 ps2Var = ps2.f13126c;
                ps2Var.getClass();
                iMo4170i2 = ps2Var.m5244a(getClass()).mo4170i(this);
            } else {
                iMo4170i2 = z33Var.mo4170i(this);
            }
            if (iMo4170i2 >= 0) {
                return iMo4170i2;
            }
            C0393g5.m2298g(gn1.m2521o(iMo4170i2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (z33Var == null) {
            ps2 ps2Var2 = ps2.f13126c;
            ps2Var2.getClass();
            iMo4170i = ps2Var2.m5244a(getClass()).mo4170i(this);
        } else {
            iMo4170i = z33Var.mo4170i(this);
        }
        m6329k(iMo4170i);
        return iMo4170i;
    }

    @Override // p000.AbstractC0535k0
    /* JADX INFO: renamed from: b */
    public final void mo3436b(C1160yy c1160yy) {
        ps2 ps2Var = ps2.f13126c;
        ps2Var.getClass();
        z33 z33VarM5244a = ps2Var.m5244a(getClass());
        pc1 pc1Var = c1160yy.f20575a;
        if (pc1Var == null) {
            pc1Var = new pc1(c1160yy);
        }
        z33VarM5244a.mo4167f(this, pc1Var);
    }

    /* JADX INFO: renamed from: c */
    public abstract Object mo427c(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        ps2 ps2Var = ps2.f13126c;
        ps2Var.getClass();
        return ps2Var.m5244a(getClass()).mo4168g(this, (tb1) obj);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m6326g() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m6327h() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (m6326g()) {
            ps2 ps2Var = ps2.f13126c;
            ps2Var.getClass();
            return ps2Var.m5244a(getClass()).mo4169h(this);
        }
        if (this.memoizedHashCode == 0) {
            ps2 ps2Var2 = ps2.f13126c;
            ps2Var2.getClass();
            this.memoizedHashCode = ps2Var2.m5244a(getClass()).mo4169h(this);
        }
        return this.memoizedHashCode;
    }

    /* JADX INFO: renamed from: i */
    public final tb1 m6328i() {
        return (tb1) mo427c(4);
    }

    /* JADX INFO: renamed from: k */
    public final void m6329k(int i) {
        if (i < 0) {
            C0393g5.m2298g(gn1.m2521o(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
        }
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = l42.f9419a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        l42.m3887c(this, sb, 0);
        return sb.toString();
    }
}
