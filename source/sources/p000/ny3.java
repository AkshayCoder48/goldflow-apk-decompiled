package p000;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class ny3 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f11554a;

    /* JADX INFO: renamed from: b */
    public static final Class f11555b;

    /* JADX INFO: renamed from: c */
    public static final ly3 f11556c;

    /* JADX INFO: renamed from: d */
    public static final boolean f11557d;

    /* JADX INFO: renamed from: e */
    public static final boolean f11558e;

    /* JADX INFO: renamed from: f */
    public static final long f11559f;

    /* JADX INFO: renamed from: g */
    public static final long f11560g;

    /* JADX INFO: renamed from: h */
    public static final boolean f11561h;

    static {
        Unsafe unsafeM4658j = m4658j();
        f11554a = unsafeM4658j;
        f11555b = AbstractC0614m5.f10252a;
        boolean zM4654f = m4654f(Long.TYPE);
        boolean zM4654f2 = m4654f(Integer.TYPE);
        char c = 1;
        int i = 0;
        ly3 jy3Var = null;
        if (unsafeM4658j != null) {
            if (!AbstractC0614m5.m4186a()) {
                jy3Var = new jy3(unsafeM4658j);
            } else if (zM4654f) {
                jy3Var = new hy3(unsafeM4658j, c == true ? 1 : 0);
            } else if (zM4654f2) {
                jy3Var = new hy3(unsafeM4658j, i);
            }
        }
        f11556c = jy3Var;
        f11557d = jy3Var == null ? false : jy3Var.mo2993u();
        f11558e = jy3Var == null ? false : jy3Var.mo3420t();
        f11559f = m4651c(byte[].class);
        m4651c(boolean[].class);
        m4652d(boolean[].class);
        m4651c(int[].class);
        m4652d(int[].class);
        m4651c(long[].class);
        m4652d(long[].class);
        m4651c(float[].class);
        m4652d(float[].class);
        m4651c(double[].class);
        m4652d(double[].class);
        m4651c(Object[].class);
        m4652d(Object[].class);
        Field fieldM4653e = m4653e();
        f11560g = (fieldM4653e == null || jy3Var == null) ? -1L : jy3Var.m4105l(fieldM4653e);
        f11561h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static void m4649a(Throwable th) {
        Logger.getLogger(ny3.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    /* JADX INFO: renamed from: b */
    public static Object m4650b(Class cls) {
        try {
            return f11554a.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m4651c(Class cls) {
        if (f11558e) {
            return f11556c.m4100a(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public static void m4652d(Class cls) {
        if (f11558e) {
            f11556c.m4101b(cls);
        }
    }

    /* JADX INFO: renamed from: e */
    public static Field m4653e() {
        Field declaredField;
        Field declaredField2;
        if (AbstractC0614m5.m4186a()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m4654f(Class cls) {
        if (!AbstractC0614m5.m4186a()) {
            return false;
        }
        try {
            Class cls2 = f11555b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: g */
    public static byte m4655g(long j, byte[] bArr) {
        return f11556c.mo2986f(f11559f + j, bArr);
    }

    /* JADX INFO: renamed from: h */
    public static byte m4656h(long j, Object obj) {
        return (byte) ((f11556c.m4102i((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & 255);
    }

    /* JADX INFO: renamed from: i */
    public static byte m4657i(long j, Object obj) {
        return (byte) ((f11556c.m4102i((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & 255);
    }

    /* JADX INFO: renamed from: j */
    public static Unsafe m4658j() {
        try {
            return (Unsafe) AccessController.doPrivileged(new fy3());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m4659k(byte[] bArr, long j, byte b) {
        f11556c.mo2990n(bArr, f11559f + j, b);
    }

    /* JADX INFO: renamed from: l */
    public static void m4660l(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int iM4102i = f11556c.m4102i(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m4662n(j2, obj, ((255 & b) << i) | (iM4102i & (~(255 << i))));
    }

    /* JADX INFO: renamed from: m */
    public static void m4661m(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m4662n(j2, obj, ((255 & b) << i) | (f11556c.m4102i(j2, obj) & (~(255 << i))));
    }

    /* JADX INFO: renamed from: n */
    public static void m4662n(long j, Object obj, int i) {
        f11556c.m4106q(j, obj, i);
    }

    /* JADX INFO: renamed from: o */
    public static void m4663o(long j, long j2, Object obj) {
        f11556c.m4107r(j, j2, obj);
    }

    /* JADX INFO: renamed from: p */
    public static void m4664p(long j, Object obj, Object obj2) {
        f11556c.m4108s(j, obj, obj2);
    }
}
