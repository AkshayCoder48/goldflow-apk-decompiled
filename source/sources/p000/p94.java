package p000;

import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class p94 extends kr1 {

    /* JADX INFO: renamed from: c */
    public static final Unsafe f12720c;

    /* JADX INFO: renamed from: d */
    public static final long f12721d;

    /* JADX INFO: renamed from: e */
    public static final long f12722e;

    /* JADX INFO: renamed from: f */
    public static final long f12723f;

    /* JADX INFO: renamed from: g */
    public static final long f12724g;

    /* JADX INFO: renamed from: h */
    public static final long f12725h;

    static {
        Unsafe unsafeM5068n0;
        try {
            try {
                unsafeM5068n0 = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    unsafeM5068n0 = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new w94());
                } catch (Exception unused2) {
                    unsafeM5068n0 = m5068n0();
                    Unsafe unsafe = unsafeM5068n0;
                }
            }
            try {
                f12722e = unsafeM5068n0.objectFieldOffset(r94.class.getDeclaredField("g"));
                f12721d = unsafeM5068n0.objectFieldOffset(r94.class.getDeclaredField("f"));
                f12723f = unsafeM5068n0.objectFieldOffset(r94.class.getDeclaredField("e"));
                f12724g = unsafeM5068n0.objectFieldOffset(q94.class.getDeclaredField("a"));
                f12725h = unsafeM5068n0.objectFieldOffset(q94.class.getDeclaredField("b"));
                f12720c = unsafeM5068n0;
            } catch (NoSuchFieldException e) {
                me2.m4247p(e);
            }
        } catch (Exception e2) {
            me2.m4246o("Could not initialize intrinsics", e2);
        }
    }

    /* JADX INFO: renamed from: n0 */
    public static /* synthetic */ Unsafe m5068n0() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: g0 */
    public final m94 mo3820g0(ka4 ka4Var) {
        m94 m94Var;
        m94 m94Var2 = m94.f10374d;
        do {
            m94Var = ka4Var.f14488f;
            if (m94Var2 == m94Var) {
                break;
            }
        } while (!mo3824k0(ka4Var, m94Var, m94Var2));
        return m94Var;
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: h0 */
    public final q94 mo3821h0(ka4 ka4Var) {
        q94 q94Var;
        q94 q94Var2 = q94.f13548c;
        do {
            q94Var = ka4Var.f14489g;
            if (q94Var2 == q94Var) {
                break;
            }
        } while (!mo3826m0(ka4Var, q94Var, q94Var2));
        return q94Var;
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: i0 */
    public final void mo3822i0(q94 q94Var, q94 q94Var2) {
        f12720c.putObject(q94Var, f12725h, q94Var2);
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: j0 */
    public final void mo3823j0(q94 q94Var, Thread thread) {
        f12720c.putObject(q94Var, f12724g, thread);
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo3824k0(ka4 ka4Var, m94 m94Var, m94 m94Var2) {
        return u94.m6623a(f12720c, ka4Var, f12721d, m94Var, m94Var2);
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: l0 */
    public final boolean mo3825l0(r94 r94Var, Object obj, Object obj2) {
        return u94.m6623a(f12720c, r94Var, f12723f, obj, obj2);
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: m0 */
    public final boolean mo3826m0(r94 r94Var, q94 q94Var, q94 q94Var2) {
        return u94.m6623a(f12720c, r94Var, f12722e, q94Var, q94Var2);
    }
}
